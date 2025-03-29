#### [FancadeLoaderLib](index.md 'index')
### [FancadeLoaderLib](FancadeLoaderLib.md 'FancadeLoaderLib').[BlockData](BlockData.md 'FancadeLoaderLib.BlockData')

## BlockData.Trim(bool) Method

Trims the size to the smallest size possible.

```csharp
public void Trim(bool resize=true);
```
#### Parameters

<a name='FancadeLoaderLib.BlockData.Trim(bool).resize'></a>

`resize` [System.Boolean](https://docs.microsoft.com/en-us/dotnet/api/System.Boolean 'System.Boolean')

If [true](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), the underlying array should will be resized;  
if [false](https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool 'https://docs.microsoft.com/en-us/dotnet/csharp/language-reference/builtin-types/bool'), only [Size](BlockData.Size.md 'FancadeLoaderLib.BlockData.Size') will get changed.