.class public final LX/00PQ;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/04b3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/00PQ;->A00:LX/04b3;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/04b3;->A00:LX/00x0;

    iget-object v2, v3, LX/00x0;->A00:LX/03vY;

    const/4 v1, 0x0

    iget-object v0, v2, LX/03vY;->A03:LX/0qge;

    invoke-interface {v0, v1, v1}, LX/0qfz;->F0e(FF)V

    iget-object v0, v2, LX/03vY;->A01:LX/00v5;

    instance-of v0, v0, LX/0L8p;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03vY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AL;->A00()V

    :cond_0
    iput-boolean v4, v3, LX/00x0;->A03:Z

    :cond_1
    return-void
.end method
