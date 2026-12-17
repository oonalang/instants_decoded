.class public final LX/0Fhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0IjG;

.field public final synthetic A03:LX/0ROe;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0IjG;LX/0ROe;IZ)V
    .locals 0

    iput-object p3, p0, LX/0Fhn;->A03:LX/0ROe;

    iput p4, p0, LX/0Fhn;->A00:I

    iput-object p1, p0, LX/0Fhn;->A01:Landroid/view/View;

    iput-boolean p5, p0, LX/0Fhn;->A04:Z

    iput-object p2, p0, LX/0Fhn;->A02:LX/0IjG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Fhn;->A03:LX/0ROe;

    iget-object v1, v0, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget v1, p0, LX/0Fhn;->A00:I

    new-instance v0, LX/06Yq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/06Yq;->A00:I

    new-instance v3, LX/0jDz;

    invoke-direct {v3, v2, v0}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    iget-object v0, p0, LX/0Fhn;->A01:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v3, LX/0jDz;->A06:LX/07Sl;

    sget-object v0, LX/0ibI;->A08:LX/0ibI;

    invoke-virtual {v3, v0}, LX/0jDz;->A04(LX/0ibI;)V

    iput-boolean v4, v3, LX/0jDz;->A0B:Z

    iget-boolean v2, p0, LX/0Fhn;->A04:Z

    iget-object v1, p0, LX/0Fhn;->A02:LX/0IjG;

    new-instance v0, LX/06Yb;

    invoke-direct {v0, v1, v2}, LX/06Yb;-><init>(LX/0IjG;Z)V

    invoke-static {v3, v0}, LX/0119;->A1G(LX/0jDz;LX/0pmW;)V

    :cond_0
    return-void
.end method
