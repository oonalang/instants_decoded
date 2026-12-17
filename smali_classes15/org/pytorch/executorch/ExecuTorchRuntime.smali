.class public final Lorg/pytorch/executorch/ExecuTorchRuntime;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0dHz;

.field public static final sInstance:Lorg/pytorch/executorch/ExecuTorchRuntime;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dHz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/pytorch/executorch/ExecuTorchRuntime;->Companion:LX/0dHz;

    invoke-static {}, LX/0jnQ;->A00()V

    const-string v0, "executorch"

    invoke-static {v0}, LX/0jnQ;->loadLibrary(Ljava/lang/String;)Z

    new-instance v0, Lorg/pytorch/executorch/ExecuTorchRuntime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/pytorch/executorch/ExecuTorchRuntime;->sInstance:Lorg/pytorch/executorch/ExecuTorchRuntime;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native getRegisteredBackends()[Ljava/lang/String;
.end method

.method public static final native getRegisteredOps()[Ljava/lang/String;
.end method
