.class public abstract Lcom/facebook/fbreact/specs/NativeJSCHeapCaptureSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "JSCHeapCapture"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract captureComplete(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method
