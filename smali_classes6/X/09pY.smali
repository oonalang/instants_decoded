.class public final LX/09pY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DxQ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DxQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09pY;->A00:LX/0DxQ;

    iput-object p2, p0, LX/09pY;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 8

    iget-object v7, p0, LX/09pY;->A00:LX/0DxQ;

    invoke-static {v7}, LX/0DxQ;->A02(LX/0DxQ;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x5c

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, p0, p1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0q(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/07rU;->A0o:LX/07rU;

    iput-object v0, v7, LX/0DxQ;->A03:LX/07rU;

    iget-object v2, v7, LX/0DxQ;->A0K:LX/0GjO;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0, p1, v1}, LX/0AGX;->A03(ZZ)V

    iget-object v0, v2, LX/0GjO;->A1c:LX/09rC;

    invoke-virtual {v0}, LX/09rC;->A01()V

    iget-object v0, p0, LX/09pY;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0DxQ;->A0C(Ljava/lang/String;)V

    iget-object v6, v7, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/07rU;->A0l:LX/07rU;

    sget-object v4, LX/0NFQ;->A06:LX/0NFQ;

    new-instance v2, LX/01XQ;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v3, LX/07rV;->A0J:LX/07rV;

    const-string v1, "bottomsheet_dual_destpicker_stories"

    const-string v0, "control_variant"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0114;->A1C(LX/01AD;Z)V

    invoke-static {v4, v5, v2, v6}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/07q4;->A02:LX/07q4;

    sget-object v1, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v0, v7, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v2, v3, v0}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A03(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
