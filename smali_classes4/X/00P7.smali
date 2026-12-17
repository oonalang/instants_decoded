.class public final LX/00P7;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/04b1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/00P7;->A00:LX/04b1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04b1;->A00:LX/00x1;

    iget-object v0, v2, LX/00x1;->A02:LX/07pu;

    const/4 v1, 0x0

    check-cast v0, LX/06lU;

    iget-object v0, v0, LX/06lU;->A04:LX/0qge;

    invoke-interface {v0, v1, v1}, LX/0qfz;->F0e(FF)V

    iput-boolean v3, v2, LX/00x1;->A03:Z

    :cond_0
    return-void
.end method
