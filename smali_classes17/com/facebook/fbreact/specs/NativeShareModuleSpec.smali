.class public abstract Lcom/facebook/fbreact/specs/NativeShareModuleSpec;
.super LX/0YMe;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "ShareModule"


# direct methods
.method public constructor <init>(LX/0YMW;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract share(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;LX/0yno;)V
.end method
