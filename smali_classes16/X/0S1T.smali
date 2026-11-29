.class public final LX/0S1T;
.super LX/01Ay;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/0yAl;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/0yAl;)V
    .locals 0

    iput-object p2, p0, LX/0S1T;->A01:LX/0yAl;

    iput-object p1, p0, LX/0S1T;->A00:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0S1T;->A01:LX/0yAl;

    iget-object v2, v0, LX/0yAl;->A01:LX/0Rze;

    iget-object v1, v2, LX/0Rze;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Rze;->A03:LX/0obl;

    iget-object v1, v0, LX/0obl;->A02:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v1, p0, LX/0S1T;->A00:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
