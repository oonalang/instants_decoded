.class public Lorg/pytorch/executorch/ExecutorchRuntimeException;
.super Ljava/lang/RuntimeException;
.source ""


# static fields
.field public static final Companion:LX/0LVm;


# instance fields
.field public final errorCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LVm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/pytorch/executorch/ExecutorchRuntimeException;->Companion:LX/0LVm;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    sget-object v0, LX/0KhH;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown error code 0x"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "No details provided"

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[ExecuTorch Error 0x"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lorg/pytorch/executorch/ExecutorchRuntimeException;->errorCode:I

    return-void
.end method

.method public static final makeExecutorchException(ILjava/lang/String;)Ljava/lang/RuntimeException;
    .locals 1

    sget-object v0, Lorg/pytorch/executorch/ExecutorchRuntimeException;->Companion:LX/0LVm;

    invoke-virtual {v0, p0, p1}, LX/0LVm;->makeExecutorchException(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    return-object v0
.end method
