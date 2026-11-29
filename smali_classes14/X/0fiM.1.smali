.class public final LX/0fiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A03:LX/0DRc;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0DRc;)V
    .locals 0

    iput-object p1, p0, LX/0fiM;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0fiM;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p2, p0, LX/0fiM;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0fiM;->A03:LX/0DRc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fiM;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0fiM;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0fiM;->A03:LX/0DRc;

    iget-object v0, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:Z

    sget-object v2, LX/0R9s;->A03:LX/0R9s;

    invoke-virtual {v1}, LX/0DRc;->A00()LX/0F8O;

    move-result-object v1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3P(LX/0R9s;LX/0F8O;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
