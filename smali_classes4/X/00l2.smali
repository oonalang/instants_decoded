.class public final LX/00l2;
.super LX/00he;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00l2;Ljava/util/List;)LX/0Ful;
    .locals 8

    iget-boolean v7, p1, LX/00l2;->A00:Z

    const/4 v6, 0x0

    const v0, 0x38092

    invoke-static {p0, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v1

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x20810fef00015a77L    # 4.072192129255621E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    if-eqz v7, :cond_3

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "user_id"

    invoke-virtual {v4, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v2, "ig_media_product_types"

    invoke-virtual {v4, v2, p2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object p0, LX/07ao;->A00:LX/07ao;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGContentSchedulingNativeScheduledCountQuery"

    const-string v4, "xig_fetch_user"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2, v1}, LX/00l2;->A01(LX/06eA;LX/0Ylh;)LX/05np;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v1, LX/0064;

    invoke-direct {v1, v2, v0}, LX/0064;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0065;

    invoke-direct {v1, v2, v0}, LX/0065;-><init>(ILX/07nn;)V

    :goto_0
    const/4 v0, 0x6

    new-instance v2, LX/0ejO;

    invoke-direct {v2, v0, v3, v1}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Ful;

    invoke-direct {v0, v2, v1}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    const-string v2, "ig_media_product_types"

    invoke-virtual {v4, v2, p2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object p0, LX/07an;->A00:LX/07an;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "ContentSchedulingScheduledCountQuery"

    const-string v4, "xfb_scheduled_content_num"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2, v1}, LX/00l2;->A01(LX/06eA;LX/0Ylh;)LX/05np;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v1, LX/0064;

    invoke-direct {v1, v2, v0}, LX/0064;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0065;

    invoke-direct {v1, v2, v0}, LX/0065;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "user_id"

    invoke-virtual {v4, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const-string v2, "ig_media_product_types"

    invoke-virtual {v4, v2, p2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object p0, LX/07ao;->A00:LX/07ao;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGContentSchedulingNativeScheduledCountQuery"

    const-string v4, "xig_fetch_user"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2, v1}, LX/00l2;->A01(LX/06eA;LX/0Ylh;)LX/05np;

    move-result-object v3

    const/16 v2, 0x30

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v0}, LX/06zf;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/0065;

    invoke-direct {v1, v2, v0}, LX/0065;-><init>(ILX/07nn;)V

    goto/16 :goto_0

    :cond_5
    if-eqz p2, :cond_6

    const-string v2, "ig_media_product_types"

    invoke-virtual {v4, v2, p2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object p0, LX/07fx;->A00:LX/07fx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "ContentSchedulingCountQuery"

    const-string v4, "xfb_scheduled_content_num"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2, v1}, LX/00l2;->A01(LX/06eA;LX/0Ylh;)LX/05np;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v0}, LX/06zf;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0065;

    invoke-direct {v1, v2, v0}, LX/0065;-><init>(ILX/07nn;)V

    goto/16 :goto_0
.end method

.method public static A01(LX/06eA;LX/0Ylh;)LX/05np;
    .locals 1

    iget-object v0, p1, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v0

    return-object v0
.end method
