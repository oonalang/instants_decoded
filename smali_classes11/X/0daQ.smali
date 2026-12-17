.class public final LX/0daQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TiJ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0TiJ;Z)V
    .locals 0

    iput-object p1, p0, LX/0daQ;->A00:LX/0TiJ;

    iput-boolean p2, p0, LX/0daQ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0daQ;->A00:LX/0TiJ;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0TiJ;->A14:Ljava/lang/Runnable;

    iget-boolean v0, v4, LX/0TiJ;->A1U:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean v0, p0, LX/0daQ;->A01:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Xbn;->A0Q(LX/0Xbn;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-wide/16 v2, 0x2ee

    new-instance v1, LX/0daQ;

    invoke-direct {v1, v4, v0}, LX/0daQ;-><init>(LX/0TiJ;Z)V

    iput-object v1, v4, LX/0TiJ;->A14:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0TiJ;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {v4}, LX/0TiJ;->A0D(LX/0TiJ;)V

    :cond_3
    return-void
.end method
