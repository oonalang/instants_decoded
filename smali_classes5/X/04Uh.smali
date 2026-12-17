.class public final LX/04Uh;
.super LX/09sq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# direct methods
.method public static final A00(LX/07q4;LX/04Uh;)V
    .locals 6

    iget-object v5, p1, LX/04Uh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07rU;->A02:LX/07rU;

    sget-object v3, LX/07rV;->A0f:LX/07rV;

    new-instance v2, LX/01Ye;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "impression_count"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p0, v3, v2, v5}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final getUpsellContent()LX/0BAL;
    .locals 2

    iget-object v0, p0, LX/04Uh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Hd;->A00(Ljava/lang/String;)LX/0BAL;

    move-result-object v0

    return-object v0
.end method

.method public final showUpsell(LX/0Azv;Landroid/app/Activity;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04Uh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06Vm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03Sn;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v5, LX/09sm;

    invoke-direct {v5, v0, p2, p0, v6}, LX/09sm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "upsell_impressions"

    iget-object v3, p0, LX/04Uh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05Mm;->A0A:LX/05Mm;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v0, p0}, LX/04Uh;->A00(LX/07q4;LX/04Uh;)V

    invoke-virtual {v6, p2, v1, v5}, LX/03Sn;->A3U(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Azv;)V

    return-void
.end method
