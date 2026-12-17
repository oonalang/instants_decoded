.class public final LX/0X1K;
.super LX/0nKO;
.source ""


# instance fields
.field public A00:LX/0pnd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0prM;

.field public A03:LX/0poM;

.field public A04:LX/0kvA;

.field public A05:LX/0mLE;

.field public A06:LX/0XF0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0Q6U;LX/0X1K;)Z
    .locals 1

    iget-boolean v0, p1, LX/0X1K;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0X1K;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object p0, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {v0}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A04(LX/0poF;Ljava/lang/Integer;IIII)LX/0j4l;
    .locals 5

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q6U;

    iget-object v4, v3, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0X1K;->A03:LX/0poM;

    invoke-interface {v0, v3}, LX/0poM;->Dt9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0X1K;->A00:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, LX/0aQ4;->A0A()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0j4l;

    invoke-direct {v4, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v0

    :goto_0
    iput v0, v4, LX/0j4l;->A04:I

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, v4, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nKO;->A01:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v3

    iget v2, v4, LX/0j4l;->A04:I

    iget-object v0, v4, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Insert fail"

    invoke-virtual {v3, v1, v2, v0}, LX/04jQ;->A03(Ljava/util/List;ILjava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-super/range {p0 .. p6}, LX/0nKO;->A04(LX/0poF;Ljava/lang/Integer;IIII)LX/0j4l;

    move-result-object v4

    iget-boolean v0, p0, LX/0X1K;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Q6U;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0poF;->Cvr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0j4l;->A0L:Ljava/lang/Integer;

    const-string/jumbo v0, "retry_delayed_hp2_delivery"

    iput-object v0, v4, LX/0j4l;->A0R:Ljava/lang/String;

    return-object v4
.end method

.method public final A0B(LX/0X1A;I)Z
    .locals 2

    const/4 v1, 0x0

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_isHPEnforcementFailure"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0X1A;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0aQ4;->A0A()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, LX/0nKO;->A0B(LX/0X1A;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final A0C(LX/0X1A;III)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/0X1A;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0X1K;->A00:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0R12;->A02:LX/0Xwa;

    :goto_0
    sget-object v0, LX/0Xwa;->A04:LX/0Xwa;

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/0nKO;->A0C(LX/0X1A;III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, LX/0nKO;->A0C(LX/0X1A;III)Z

    move-result v2

    return v2
.end method

.method public final ERK(I)V
    .locals 2

    iget-boolean v0, p0, LX/0X1K;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0X1K;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0X1K;->A0J:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0X1K;->A04:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-boolean v0, v0, LX/0Q6U;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X1K;->A0J:Z

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, LX/0nKO;->ERK(I)V

    return-void
.end method
