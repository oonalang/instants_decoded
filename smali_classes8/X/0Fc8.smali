.class public final LX/0Fc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic A00:LX/0BLZ;

.field public final synthetic A01:LX/0FJm;

.field public final synthetic A02:LX/17zb;


# direct methods
.method public constructor <init>(LX/0BLZ;LX/0FJm;LX/17zb;)V
    .locals 0

    iput-object p2, p0, LX/0Fc8;->A01:LX/0FJm;

    iput-object p1, p0, LX/0Fc8;->A00:LX/0BLZ;

    iput-object p3, p0, LX/0Fc8;->A02:LX/17zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, LX/0Fc8;->A00:LX/0BLZ;

    invoke-static {v0}, LX/0FJm;->A03(LX/0BLZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fc8;->A02:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
