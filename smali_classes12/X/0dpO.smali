.class public final LX/0dpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A03:LX/0CK4;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0CK4;)V
    .locals 0

    iput-object p1, p0, LX/0dpO;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0dpO;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p2, p0, LX/0dpO;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0dpO;->A03:LX/0CK4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dpO;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0dpO;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0dpO;->A03:LX/0CK4;

    iget-object v0, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Z

    sget-object v2, LX/0LX0;->A03:LX/0LX0;

    invoke-virtual {v1}, LX/0CK4;->A00()LX/0DSu;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3a(LX/0LX0;LX/0DSu;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
