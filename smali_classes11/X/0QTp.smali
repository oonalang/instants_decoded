.class public final LX/0QTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic A00:LX/0KQr;

.field public final synthetic A01:LX/0QHH;

.field public final synthetic A02:LX/0gtn;


# direct methods
.method public constructor <init>(LX/0KQr;LX/0QHH;LX/0gtn;)V
    .locals 0

    iput-object p2, p0, LX/0QTp;->A01:LX/0QHH;

    iput-object p1, p0, LX/0QTp;->A00:LX/0KQr;

    iput-object p3, p0, LX/0QTp;->A02:LX/0gtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, LX/0QTp;->A00:LX/0KQr;

    invoke-static {v0}, LX/0QHH;->A03(LX/0KQr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QTp;->A02:LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
