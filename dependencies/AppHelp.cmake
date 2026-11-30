## description: Library for offline, context-sensitive in-app help for Qt applications (Markdown help pages, help viewer, F1 and hover "?" markers)

function(dep LIBRARY_MACRO_NAME SHARED_LIB STATIC_LIB STATIC_PROFILE_LIB INCLUDE_PATHS)
    # Define the git repository and tag to download from
    set(LIB_NAME AppHelp)
    set(LIB_MACRO_NAME APP_HELP_LIBRARY_AVAILABLE)
    set(GIT_REPO https://github.com/KROIA/AppHelp.git)
    set(GIT_TAG main)
	set(NO_EXAMPLES True)
	set(NO_UNITTESTS True)
	set(ADDITIONAL_INCLUDE_PATHS )

	downloadStandardLibrary()
endfunction()

dep(DEPENDENCY_NAME_MACRO
    DEPENDENCIES_FOR_SHARED_LIB
    DEPENDENCIES_FOR_STATIC_LIB
    DEPENDENCIES_FOR_STATIC_PROFILE_LIB
    DEPENDENCIES_INCLUDE_PATHS)
