########### AGGREGATED COMPONENTS AND DEPENDENCIES FOR THE MULTI CONFIG #####################
#############################################################################################

set(loggerlib_COMPONENT_NAMES "")
if(DEFINED loggerlib_FIND_DEPENDENCY_NAMES)
  list(APPEND loggerlib_FIND_DEPENDENCY_NAMES )
  list(REMOVE_DUPLICATES loggerlib_FIND_DEPENDENCY_NAMES)
else()
  set(loggerlib_FIND_DEPENDENCY_NAMES )
endif()

########### VARIABLES #######################################################################
#############################################################################################
set(loggerlib_PACKAGE_FOLDER_RELEASE "/home/ilg/.conan2/p/b/logge621e30d61566e/p")
set(loggerlib_BUILD_MODULES_PATHS_RELEASE )


set(loggerlib_INCLUDE_DIRS_RELEASE "${loggerlib_PACKAGE_FOLDER_RELEASE}/include")
set(loggerlib_RES_DIRS_RELEASE )
set(loggerlib_DEFINITIONS_RELEASE )
set(loggerlib_SHARED_LINK_FLAGS_RELEASE )
set(loggerlib_EXE_LINK_FLAGS_RELEASE )
set(loggerlib_OBJECTS_RELEASE )
set(loggerlib_COMPILE_DEFINITIONS_RELEASE )
set(loggerlib_COMPILE_OPTIONS_C_RELEASE )
set(loggerlib_COMPILE_OPTIONS_CXX_RELEASE )
set(loggerlib_LIB_DIRS_RELEASE "${loggerlib_PACKAGE_FOLDER_RELEASE}/lib")
set(loggerlib_BIN_DIRS_RELEASE )
set(loggerlib_LIBRARY_TYPE_RELEASE STATIC)
set(loggerlib_IS_HOST_WINDOWS_RELEASE 0)
set(loggerlib_LIBS_RELEASE loggerlib)
set(loggerlib_SYSTEM_LIBS_RELEASE )
set(loggerlib_FRAMEWORK_DIRS_RELEASE )
set(loggerlib_FRAMEWORKS_RELEASE )
set(loggerlib_BUILD_DIRS_RELEASE )
set(loggerlib_NO_SONAME_MODE_RELEASE FALSE)


# COMPOUND VARIABLES
set(loggerlib_COMPILE_OPTIONS_RELEASE
    "$<$<COMPILE_LANGUAGE:CXX>:${loggerlib_COMPILE_OPTIONS_CXX_RELEASE}>"
    "$<$<COMPILE_LANGUAGE:C>:${loggerlib_COMPILE_OPTIONS_C_RELEASE}>")
set(loggerlib_LINKER_FLAGS_RELEASE
    "$<$<STREQUAL:$<TARGET_PROPERTY:TYPE>,SHARED_LIBRARY>:${loggerlib_SHARED_LINK_FLAGS_RELEASE}>"
    "$<$<STREQUAL:$<TARGET_PROPERTY:TYPE>,MODULE_LIBRARY>:${loggerlib_SHARED_LINK_FLAGS_RELEASE}>"
    "$<$<STREQUAL:$<TARGET_PROPERTY:TYPE>,EXECUTABLE>:${loggerlib_EXE_LINK_FLAGS_RELEASE}>")


set(loggerlib_COMPONENTS_RELEASE )