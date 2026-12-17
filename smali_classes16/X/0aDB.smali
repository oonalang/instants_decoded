.class public final LX/0aDB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04tE;


# virtual methods
.method public final A00(LX/0bIK;LX/0J5s;LX/0J5v;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)Z
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v7, p2, LX/04yQ;->A01:LX/06cn;

    const v4, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0awW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02138

    const-string v0, "insertionType is null"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    return v5

    :cond_2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_6

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    :goto_0
    iget-object v9, p0, LX/0aDB;->A00:LX/04tE;

    const v1, -0x14a81651

    invoke-interface {v7, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v5

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0bi4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x65b481a1

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/04tE;->A02:LX/06ep;

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2fe

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, p7

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v9, LX/04tE;->A04:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "contextual_ads_category"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v7}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const-string v0, "invalidation_reason"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget v0, v5, LX/0YC6;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "multi_ads_type_number"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_feed_timeline"

    invoke-virtual {v3, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, p1, LX/0bIK;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "insertion_mechanism"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x64e5701a

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v3, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    return v6

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    move/from16 v1, p8

    move/from16 v0, p9

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    if-eqz p3, :cond_8

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x31465575

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x1708125e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x5ce880ca

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x40960be2

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x3c835a71

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x6b553268

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const v2, 0x2e482604

    invoke-interface {v1, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02120

    const-string v0, "non gap zero gap rules"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v1, 0x0

    if-nez p3, :cond_9

    const/4 v1, 0x1

    :cond_9
    const-string v0, "clientGapRulesNull"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_a
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
