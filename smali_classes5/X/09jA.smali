.class public final LX/09jA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p2, p0, LX/09jA;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/09jA;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dfr(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "ig_direct_gallery_link_account"

    :cond_0
    iget-object v1, p0, LX/09jA;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    new-instance v2, LX/0aeo;

    invoke-direct {v2, v0, v1, p3}, LX/0aeo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v3}, LX/07zf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    iget-object v0, p0, LX/09jA;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, p3, v2}, LX/07vf;->A01(Landroid/app/Activity;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04UF;->A03(Ljava/lang/String;)V

    return-void
.end method
