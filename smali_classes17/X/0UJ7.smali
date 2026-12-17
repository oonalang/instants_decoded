.class public final LX/0UJ7;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerProgressCallback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0ej7;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0ej7;)V
    .locals 0

    iput-object p1, p0, LX/0UJ7;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0UJ7;->A01:LX/0ej7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 3

    iget-object v2, p0, LX/0UJ7;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0UJ7;->A01:LX/0ej7;

    new-instance v0, LX/0qVl;

    invoke-direct {v0, v1}, LX/0qVl;-><init>(LX/0ej7;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
