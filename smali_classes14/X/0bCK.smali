.class public final LX/0bCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aHU;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 11

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    iget-object v10, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, p1, LX/0ZFo;->A07:Ljava/lang/String;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v3, :cond_3

    if-eqz v10, :cond_3

    const v8, 0x180e1

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0bCK;->A00:Lcom/instagram/common/session/UserSession;

    const v1, -0x8e3ff95

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5b5d76d8

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x633fb29

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0896;->A0i(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const v0, -0x64c6ab28

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0bCK;->A02:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v7, p0, LX/0bCK;->A01:LX/0aHU;

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Csu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YHJ;->A01(Ljava/lang/String;)J

    move-result-wide v0

    int-to-long v5, v5

    iget-object v9, v3, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MhF;

    invoke-static {v2}, LX/0UqQ;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0G19;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v7, LX/0aHU;->A02:LX/06et;

    const-string v2, "icebreaker_impression"

    invoke-static {v8, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v2, v10, v0, v1}, LX/0898;->A0T(LX/01A4;Ljava/lang/String;J)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0aHU;->A03:Ljava/lang/String;

    invoke-static {}, LX/0YZO;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "icebreaker_message_key"

    invoke-static {v2, v7, v0, v4, v3}, LX/0aHU;->A08(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
