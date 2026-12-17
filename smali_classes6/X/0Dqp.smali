.class public final LX/0Dqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Dqp;->$t:I

    iput-object p1, p0, LX/0Dqp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX6()V
    .locals 1

    iget v0, p0, LX/0Dqp;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Izp;

    invoke-interface {v0}, LX/0Izp;->EX6()V

    :cond_0
    return-void
.end method

.method public final synthetic EX7()V
    .locals 1

    iget v0, p0, LX/0Dqp;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Dqp;->EX6()V

    :cond_0
    return-void
.end method

.method public final EX9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0Dqp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iget-object v4, p0, LX/0Dqp;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v4, LX/06NL;

    const/4 v3, 0x1

    iput-boolean v0, v4, LX/06NL;->A0J:Z

    invoke-static {v4, v0}, LX/06NL;->A07(LX/06NL;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/06NL;->A0J:Z

    sget-object v1, LX/0NFQ;->A03:LX/0NFQ;

    sget-object v0, LX/07rU;->A07:LX/07rU;

    const/4 v2, 0x0

    invoke-static {v1, v0, v4, v2, v3}, LX/06NL;->A02(LX/0NFQ;LX/07rU;LX/06NL;Ljava/lang/String;Z)V

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v1, v4, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AKY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v1

    const-string v0, "advanced_setting_relink"

    invoke-virtual {v1, v2, v0}, LX/0BbA;->A06(LX/0Ito;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/0Dvp;

    iget-object v3, v4, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0AMZ;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v3, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v2

    check-cast v0, LX/04ko;

    iget-object v0, v0, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v0, "PREFERENCE_CREATOR_REELS_BPL_AUTO_XPOSTING_LAST_CHANGED_MS"

    :goto_0
    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0z:LX/06QH;

    iget-object v0, v0, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0l()V

    return-void

    :cond_2
    const-string v0, "PREFERENCE_AUTO_CROSS_POST_TO_FACEBOOK_REELS_LAST_CHANGED_MS"

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Izp;

    invoke-interface {v0, p2}, LX/0Izp;->EX8(Ljava/lang/String;)V

    return-void
.end method
