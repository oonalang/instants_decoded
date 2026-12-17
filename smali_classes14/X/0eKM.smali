.class public final LX/0eKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Q4x;


# direct methods
.method public constructor <init>(LX/0Q4x;)V
    .locals 0

    iput-object p1, p0, LX/0eKM;->A00:LX/0Q4x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0eKM;->A00:LX/0Q4x;

    iget-object v6, v5, LX/0Q4x;->A03:LX/0pip;

    invoke-interface {v6}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mhL;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/0Q4x;->A04:Z

    if-nez v0, :cond_0

    const-wide/16 v3, 0x4e20

    invoke-interface {v1}, LX/0mhL;->DR2()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0Q4x;->A01:LX/0mEl;

    invoke-interface {v0}, LX/0mEl;->FQn()V

    :cond_0
    iget-object v5, v5, LX/0Q4x;->A00:Landroid/os/Handler;

    invoke-interface {v6}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mhL;->DR2()J

    move-result-wide v3

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x2710

    :goto_0
    invoke-virtual {v5, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-wide/16 v0, 0x3e8

    goto :goto_0
.end method
