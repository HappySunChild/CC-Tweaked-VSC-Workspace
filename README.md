# CC:Tweaked VSC Workspace
 A [LuaCATS](https://luals.github.io/wiki/annotations/) typed workspace for [`CC:Tweaked`](https://github.com/cc-tweaked/CC-Tweaked), as well as some integrations for [`Advanced Peripherals`](https://github.com/IntelligenceModding/AdvancedPeripherals), [`Create`](https://github.com/Creators-of-Create/Create), [`Tom's Peripherals`](https://github.com/tom5454/Toms-Peripherals), and [`Plethora`](https://github.com/SquidDev-CC/plethora).

## How To Install & Use
Firstly, you will need the [lua-language-server VSC extension by sumneko](https://marketplace.visualstudio.com/items?itemName=sumneko.lua) to actually use this workspace.
![vscodeExtension](images/extension.png)

Now you need to download the workspace onto your system so you can actually use it. You can do this a variety of ways, but the simplest way to do it would be by cloning this repository with a command similar to such: `git clone https://github.com/HappySunChild/CC-Tweaked-VSCode-Workspace.git`.

Once you've downloaded the workspace you will need to go into the extension's settings and add the path of the workspace into  the `Lua.workspace.library` setting.

![extensionSettings](images/settings.png)

> [!TIP]
> It is also recommended that you disable the built-in `io` and `os` globals that come with the extension (`Lua.runtime.builtin`), as `CC:Tweaked` has its own implementations of these libraries that slightly differ from the ones provided by the extension.
![disableSettings](images/builtin.png)

> [!TIP]
> It is also recommended that you change the Lua runtime version setting (`Lua.runtime.version`) to match whatever version of Lua your version of CC:Tweaked is using.
> 
> Here are some helpful links for determining what version you should use:
> - [Incompatibilities between versions](https://tweaked.cc/reference/breaking_changes.html)
> - [Lua 5.2/5.3 features in CC: Tweaked](https://tweaked.cc/reference/feature_compat.html)
