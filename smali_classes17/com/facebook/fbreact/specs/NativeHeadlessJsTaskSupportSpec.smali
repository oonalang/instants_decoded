.class public abstract Lcom/facebook/fbreact/specs/NativeHeadlessJsTaskSupportSpec;
.super LX/0YMe;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "HeadlessJsTaskSupport"


# direct methods
.method public constructor <init>(LX/0YMW;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/BaseJavaModule;-><init>(LX/0YMW;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HeadlessJsTaskSupport"

    return-object v0
.end method

.method public abstract notifyTaskFinished(D)V
.end method

.method public abstract notifyTaskRetry(DLX/0yno;)V
.end method
