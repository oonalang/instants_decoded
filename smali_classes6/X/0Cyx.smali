.class public final LX/0Cyx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miC;


# instance fields
.field public final synthetic A00:LX/09rP;


# direct methods
.method public constructor <init>(LX/09rP;)V
    .locals 0

    iput-object p1, p0, LX/0Cyx;->A00:LX/09rP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXE(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    iget-object v5, p0, LX/0Cyx;->A00:LX/09rP;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/09rP;->A0G:Z

    sget-object v3, LX/07q4;->A06:LX/07q4;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v1, v5, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rV;->A0j:LX/07rV;

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A03(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, v5, LX/09rP;->A0E:LX/14dz;

    invoke-static {v0}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v3, "ig_story_composer"

    :goto_0
    sget-object v0, LX/07rV;->A0j:LX/07rV;

    invoke-static {p1, v0}, LX/0AKT;->A00(LX/07rU;LX/07rV;)LX/06ie;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "UPSELL_ACCEPT"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0AGX;->A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_1

    invoke-static {p2, v5, v1}, LX/09rP;->A00(Lcom/instagram/model/reels/ReelItem;LX/09rP;Z)V

    :cond_1
    iget-object v0, v5, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_2
    const-string v3, "ig_self_story"

    goto :goto_0
.end method

.method public final EiC(LX/07rU;)V
    .locals 5

    iget-object v4, p0, LX/0Cyx;->A00:LX/09rP;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/09rP;->A0G:Z

    sget-object v3, LX/07q4;->A04:LX/07q4;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v1, v4, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rV;->A0j:LX/07rV;

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A03(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, v4, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final FOV(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    iget-object v5, p0, LX/0Cyx;->A00:LX/09rP;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/09rP;->A0G:Z

    sget-object v3, LX/07q4;->A02:LX/07q4;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v1, v5, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rV;->A0j:LX/07rV;

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A03(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, v5, v4}, LX/09rP;->A00(Lcom/instagram/model/reels/ReelItem;LX/09rP;Z)V

    :cond_1
    iget-object v0, v5, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final FR7()V
    .locals 0

    return-void
.end method

.method public final FRE()V
    .locals 0

    return-void
.end method
