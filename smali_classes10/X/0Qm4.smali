.class public final LX/0Qm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0M1i;

.field public final synthetic A04:LX/0BHt;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0M1i;LX/0BHt;)V
    .locals 0

    iput-object p3, p0, LX/0Qm4;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Qm4;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0Qm4;->A03:LX/0M1i;

    iput-object p5, p0, LX/0Qm4;->A04:LX/0BHt;

    iput-object p1, p0, LX/0Qm4;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Qm4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Qm4;->A01:Landroidx/fragment/app/Fragment;

    move-object v4, v5

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b191e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Qm4;->A03:LX/0M1i;

    invoke-virtual {v0}, LX/0M1i;->A00()V

    iget-object v2, p0, LX/0Qm4;->A04:LX/0BHt;

    iget-object v1, p0, LX/0Qm4;->A00:Landroid/view/View;

    new-instance v0, LX/0QgF;

    invoke-direct {v0, v1, v2}, LX/0QgF;-><init>(Landroid/view/View;LX/0BHt;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v1, p0, LX/0Qm4;->A04:LX/0BHt;

    new-instance v0, LX/0QYx;

    invoke-direct {v0, v1}, LX/0QYx;-><init>(LX/0BHt;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v1, LX/0jbi;

    invoke-direct {v1, v0, v4, v6, v5}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "DirectThreadLauncher_TwoPaneContainerMissing"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Qm4;->A03:LX/0M1i;

    invoke-virtual {v0}, LX/0M1i;->A00()V

    goto :goto_1

    :cond_2
    move-object v5, v1

    const v0, 0x7f0b191e

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_0
.end method
