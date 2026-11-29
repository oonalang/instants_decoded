.class public final LX/0Qm8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0FGA;

.field public final synthetic A03:LX/0N1m;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FGA;LX/0N1m;IZ)V
    .locals 0

    iput-object p3, p0, LX/0Qm8;->A03:LX/0N1m;

    iput p4, p0, LX/0Qm8;->A00:I

    iput-object p1, p0, LX/0Qm8;->A01:Landroid/view/View;

    iput-boolean p5, p0, LX/0Qm8;->A04:Z

    iput-object p2, p0, LX/0Qm8;->A02:LX/0FGA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Qm8;->A03:LX/0N1m;

    iget-object v1, v0, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget v1, p0, LX/0Qm8;->A00:I

    new-instance v0, LX/0Ex5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Ex5;->A00:I

    new-instance v3, LX/0lgK;

    invoke-direct {v3, v2, v0}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    iget-object v0, p0, LX/0Qm8;->A01:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v0, v3, LX/0lgK;->A06:LX/0ZWn;

    sget-object v0, LX/0kvN;->A08:LX/0kvN;

    invoke-virtual {v3, v0}, LX/0lgK;->A04(LX/0kvN;)V

    iput-boolean v4, v3, LX/0lgK;->A0B:Z

    iget-boolean v2, p0, LX/0Qm8;->A04:Z

    iget-object v1, p0, LX/0Qm8;->A02:LX/0FGA;

    new-instance v0, LX/0EvW;

    invoke-direct {v0, v1, v2}, LX/0EvW;-><init>(LX/0FGA;Z)V

    iput-object v0, v3, LX/0lgK;->A05:LX/12cz;

    invoke-static {v3}, LX/00S1;->A1L(LX/0lgK;)V

    :cond_0
    return-void
.end method
