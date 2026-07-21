# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule mlir_aie_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("mlir_aie")
JLLWrappers.@generate_main_file("mlir_aie", Base.UUID("2db12af9-d9f4-5b21-b666-63f8a71d6323"))
end  # module mlir_aie_jll
