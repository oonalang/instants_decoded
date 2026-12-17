.class public abstract Lcom/facebook/fbreact/specs/NativeFrameRateLoggerSpec;
.super LX/0YMe;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "FrameRateLogger"


# direct methods
.method public constructor <init>(LX/0YMW;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract beginScroll()V
.end method

.method public abstract endScroll()V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract setContext(Ljava/lang/String;)V
.end method

.method public abstract setGlobalOptions(Lcom/facebook/react/bridge/ReadableMap;)V
.end method
