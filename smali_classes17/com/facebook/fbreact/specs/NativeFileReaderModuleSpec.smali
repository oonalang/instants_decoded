.class public abstract Lcom/facebook/fbreact/specs/NativeFileReaderModuleSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "FileReaderModule"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract readAsDataURL(Lcom/facebook/react/bridge/ReadableMap;LX/0xh0;)V
.end method

.method public abstract readAsText(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;LX/0xh0;)V
.end method
