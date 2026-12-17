.class public final LX/0Uj5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0XFJ;

.field public final synthetic A03:LX/0mvi;

.field public final synthetic A04:LX/0dCJ;

.field public final synthetic A05:LX/0UPk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0XFJ;LX/0mvi;LX/0dCJ;LX/0UPk;)V
    .locals 0

    iput-object p6, p0, LX/0Uj5;->A05:LX/0UPk;

    iput-object p5, p0, LX/0Uj5;->A04:LX/0dCJ;

    iput-object p1, p0, LX/0Uj5;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0Uj5;->A02:LX/0XFJ;

    iput-object p4, p0, LX/0Uj5;->A03:LX/0mvi;

    iput-object p2, p0, LX/0Uj5;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Uj5;->A04:LX/0dCJ;

    invoke-static {v3}, LX/0dCJ;->A04(LX/0dCJ;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Uj5;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0Uj5;->A05:LX/0UPk;

    new-instance v0, LX/0eDl;

    invoke-direct {v0, v1}, LX/0eDl;-><init>(LX/0UPk;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, LX/0Uj5;->A02:LX/0XFJ;

    iget-object v1, p0, LX/0Uj5;->A03:LX/0mvi;

    iget-object v0, p0, LX/0Uj5;->A00:Landroid/os/Handler;

    invoke-static {v0, v2, v1, v3}, LX/0dCJ;->A0D(Landroid/os/Handler;LX/0XFJ;LX/0mvi;LX/0dCJ;)V

    return-void
.end method
