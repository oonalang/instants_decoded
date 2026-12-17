.class public final LX/04w4;
.super LX/0nSe;
.source ""


# instance fields
.field public final synthetic A00:LX/08nj;


# direct methods
.method public constructor <init>(LX/08nj;)V
    .locals 0

    iput-object p1, p0, LX/04w4;->A00:LX/08nj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A13()V
    .locals 2

    iget-object v1, p0, LX/04w4;->A00:LX/08nj;

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    iput-object v0, v1, LX/08nj;->A03:LX/0poJ;

    iget-object v0, v1, LX/08nj;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08nj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08nj;->A0C:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/08nj;->A03:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_1
    iget-object v0, v1, LX/08nj;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final A14()V
    .locals 3

    iget-object v2, p0, LX/04w4;->A00:LX/08nj;

    invoke-static {v2}, LX/08nj;->A04(LX/08nj;)V

    invoke-static {v2}, LX/08nj;->A00(LX/08nj;)V

    iget-object v0, v2, LX/08nj;->A03:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/08nj;->A03:LX/0poJ;

    iget-object v0, v2, LX/08nj;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/08nj;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, v2, LX/08nj;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    :cond_2
    iput-object v1, v2, LX/08nj;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v1, v2, LX/08nj;->A01:Landroid/view/ViewStub;

    iput-object v1, v2, LX/08nj;->A00:Landroid/view/View;

    iput-object v1, v2, LX/08nj;->A09:LX/02Un;

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/04w4;->A00:LX/08nj;

    invoke-static {v0}, LX/08nj;->A00(LX/08nj;)V

    invoke-static {v0}, LX/08nj;->A04(LX/08nj;)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04w4;->A00:LX/08nj;

    iget-object v1, v2, LX/08nj;->A0C:Ljava/lang/String;

    const-string v0, "direct_search_origin_viewer_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/08nj;->A0A:LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "direct_search_origin_viewer_owner"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04w4;->A00:LX/08nj;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "direct_search_origin_viewer_owner"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/08nj;->A0A:LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iBy;->A00:Ljava/lang/String;

    const-string v0, "direct_search_thread_match_process"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0iBy;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "direct_search_origin_viewer_session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/08nj;->A0C:Ljava/lang/String;

    :cond_0
    const v0, 0x7f0b0df2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    move-object v3, v1

    :cond_1
    iput-object v3, v2, LX/08nj;->A01:Landroid/view/ViewStub;

    invoke-static {v2}, LX/08nj;->A03(LX/08nj;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/04w4;->A00:LX/08nj;

    invoke-static {v0}, LX/08nj;->A02(LX/08nj;)V

    return-void
.end method
