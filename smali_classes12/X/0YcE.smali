.class public final LX/0YcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YcE;->$t:I

    iput-object p3, p0, LX/0YcE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YcE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0YcE;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0YcE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OZn;

    iget-object v5, v6, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iget-object v2, p0, LX/0YcE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GeO;

    iget-object v1, v2, LX/0GeO;->A00:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/0TPM;

    invoke-direct {v3, v0, v5}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, LX/0GeO;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0TPM;->A0t:Ljava/lang/String;

    iput-object v1, v3, LX/0TPM;->A1Z:Ljava/lang/String;

    iget-object v1, v6, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130bbe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A10:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TPM;->A27:Z

    sget-object v0, LX/0Ymh;->A07:LX/0Ymh;

    iput-object v0, v3, LX/0TPM;->A08:LX/0Ymh;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0280;->A0V()LX/0RBl;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v2}, LX/0RBl;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_0
    invoke-virtual {v3}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0YcE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQJ;

    iget-object v3, v0, LX/0RQJ;->A00:LX/0mnZ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0YcE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TG3;

    sget-object v1, LX/0MGR;->A05:LX/0MGR;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0YcE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeN;

    move-result-object v3

    iget-object v2, p0, LX/0YcE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RgH;

    const/4 v1, 0x0

    new-instance v0, LX/0TvO;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0TvO;-><init>(LX/0RgH;ZZZ)V

    invoke-virtual {v3, v0}, LX/0UeN;->A00(LX/0TvO;)V

    return-void

    :cond_4
    const-string v0, "android_purge_26_q2_SpotifyAudioBrowserLinkingUtil_onButtonClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0YcE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TML;

    invoke-direct {v0, v2}, LX/0TML;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0YcE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x0

    const-string/jumbo v3, "instagram_recommendations"

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0TML;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0YcE;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0YcE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQJ;

    iget-object v1, v0, LX/0RQJ;->A00:LX/0mnZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG3;

    invoke-interface {v1, v0}, LX/0mnZ;->FEL(LX/0mCA;)V

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 2

    iget v1, p0, LX/0YcE;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YcE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQJ;

    iget-object v1, v0, LX/0RQJ;->A00:LX/0mnZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YcE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG3;

    invoke-interface {v1, v0}, LX/0mnZ;->FEM(LX/0mCA;)V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
