.class public final LX/0rzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0mNK;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mNK;)V
    .locals 0

    iput-object p2, p0, LX/0rzj;->A01:LX/0mNK;

    iput-object p1, p0, LX/0rzj;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0rzj;->A01:LX/0mNK;

    iget-object v0, v7, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0rzj;->A00:Landroid/view/View;

    iget-object v0, v7, LX/0mNK;->A0G:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0mNK;->A08(LX/0mNK;)V

    invoke-static {v7}, LX/0mNK;->A01(LX/0mNK;)J

    move-result-wide v2

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-wide/16 v2, 0x7530

    :cond_0
    new-instance v1, LX/0rz0;

    invoke-direct {v1, v6, v7}, LX/0rz0;-><init>(Landroid/view/View;LX/0mNK;)V

    iput-object v1, v7, LX/0mNK;->A0G:Ljava/lang/Runnable;

    iget-object v0, v7, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
