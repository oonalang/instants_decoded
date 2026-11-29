.class public final LX/0978;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0978;->$t:I

    iput-object p1, p0, LX/0978;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p2

    iget v0, p0, LX/0978;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6a;

    invoke-static {v0, v1}, LX/0M6a;->A00(LX/0M6a;F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v13

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAu;

    iget-object v0, v3, LX/0TAu;->A05:LX/0682;

    iget-object v0, v0, LX/0682;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v9, v0, LX/0269;->A03:LX/0GCt;

    iget-object v8, v3, LX/0TAu;->A05:LX/0682;

    iget-object v0, v8, LX/0682;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0682;->A0i()V

    :cond_1
    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0682;->A0F:LX/07ya;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0682;->A0L:Z

    iget-object v5, v8, LX/0682;->A0G:LX/07ya;

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0269;

    iget-object v0, v11, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v4

    iget v12, v9, LX/0GCt;->A00:I

    invoke-virtual {v4, v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6, v2}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06(ILjava/util/List;)V

    :cond_3
    const/16 v0, 0xfbf

    invoke-static {v11, v7, v4, v7, v0}, LX/0269;->A03(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;I)LX/0269;

    move-result-object v0

    invoke-interface {v5, v10, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0682;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v4, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    const/4 v0, 0x4

    if-ne v6, v0, :cond_7

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v4

    const/16 v0, 0x200

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v5, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v4

    invoke-static {v3}, LX/0TAu;->A06(LX/0TAu;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v4, v1}, LX/0TAu;->A04(LX/0TAu;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v4

    const/16 v0, 0x1ff

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v4

    const/16 v0, 0x1fe

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v4

    const/16 v0, 0x1fd

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v2, v3, LX/0TAu;->A07:LX/0TJk;

    invoke-static {v3, v1}, LX/0TAu;->A02(LX/0TAu;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CRY;

    invoke-direct {v0, v1, v4}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0TJk;->A09(LX/0CRY;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAU;

    invoke-virtual {v0, v2, v1}, LX/0IAU;->A08(FF)V

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wH;

    invoke-static {v0}, LX/05wH;->A00(LX/05wH;)LX/04fJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/04fJ;->A01:LX/04hS;

    invoke-static {v0, p1}, LX/04fJ;->A00(LX/04fJ;Ljava/lang/String;)LX/05pG;

    move-result-object v8

    int-to-long v2, v1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v6, LX/0pFj;

    invoke-direct {v6}, LX/0pFj;-><init>()V

    const-string v1, "pos"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/05pG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "idx"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    invoke-static {v8}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/04hS;->A02:LX/03uM;

    :cond_a
    invoke-static {v0, v9}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6, v8}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    invoke-static {v7}, LX/03gI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A22(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "tile_index"

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05wH;

    iget-object v0, v1, LX/05wH;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWB;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05wH;->A00(LX/05wH;)LX/04fJ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/03jR;->A00(LX/0SWB;)LX/02uU;

    move-result-object v5

    iget-object v2, v3, LX/04fJ;->A03:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, p1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/04fJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/04fJ;->A01:LX/04hS;

    invoke-static {v3, p1}, LX/04fJ;->A00(LX/04fJ;Ljava/lang/String;)LX/05pG;

    move-result-object v3

    int-to-long v0, v6

    new-instance v2, LX/05pH;

    invoke-direct {v2, v3, v5, v0, v1}, LX/05pH;-><init>(LX/05pG;LX/02uU;J)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1, v0}, LX/04hS;->A04(LX/02kY;LX/04hS;LX/05pH;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/04hS;

    check-cast v5, LX/05pE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    sget-object v7, LX/0009;->A07:Ljava/lang/Integer;

    new-instance v6, LX/0pFj;

    invoke-direct {v6}, LX/0pFj;-><init>()V

    iget-object v0, v5, LX/05pE;->A00:LX/05pI;

    iget-object v0, v0, LX/05pI;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v5, LX/05pE;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "mediaId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v5, LX/05pE;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "index"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    invoke-static {v5}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p1, LX/04hS;->A02:LX/03uM;

    :cond_e
    invoke-static {v0, p1}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6, v5}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    invoke-static {v7}, LX/03gH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A22(Ljava/lang/String;)V

    sget-object v1, LX/0S06;->A04:LX/0S06;

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/04hS;

    check-cast v5, LX/05pE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    sget-object v7, LX/0009;->A08:Ljava/lang/Integer;

    new-instance v6, LX/0pFj;

    invoke-direct {v6}, LX/0pFj;-><init>()V

    iget-object v0, v5, LX/05pE;->A00:LX/05pI;

    iget-object v0, v0, LX/05pI;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "plId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v5, LX/05pE;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "mediaId"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v5, LX/05pE;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "index"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    invoke-static {v5}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p1, LX/04hS;->A02:LX/03uM;

    :cond_12
    invoke-static {v0, p1}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6, v5}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    invoke-static {v7}, LX/03gH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A22(Ljava/lang/String;)V

    sget-object v1, LX/0S06;->A02:LX/0S06;

    :goto_3
    const-string v0, "cta_lifecycle_event"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v4, :cond_13

    const-string v0, "cta_dwell_ms"

    :goto_4
    invoke-virtual {v6, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    invoke-virtual {v6}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0336;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0DK5;

    array-length v3, v4

    const/4 v2, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    :goto_5
    if-ge v2, v3, :cond_1a

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, LX/0336;->A01(LX/0D4O;)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_14

    cmpl-float v0, v1, v5

    if-lez v0, :cond_14

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    move v5, v1

    goto :goto_6

    :pswitch_7
    check-cast p1, LX/0336;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0DK5;

    array-length v3, v4

    const/4 v2, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    :goto_7
    if-ge v2, v3, :cond_1a

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, LX/0336;->A01(LX/0D4O;)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_15

    cmpl-float v0, v1, v5

    if-lez v0, :cond_16

    :cond_15
    move v5, v1

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :pswitch_8
    check-cast p1, LX/0336;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0DK1;

    array-length v3, v4

    const/4 v2, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    :goto_8
    if-ge v2, v3, :cond_1a

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, LX/0336;->A01(LX/0D4O;)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    cmpl-float v0, v1, v5

    if-lez v0, :cond_17

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_17
    move v5, v1

    goto :goto_9

    :pswitch_9
    check-cast p1, LX/0336;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, p0, LX/0978;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0DK1;

    array-length v3, v4

    const/4 v2, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    :goto_a
    if-ge v2, v3, :cond_1a

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, LX/0336;->A01(LX/0D4O;)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_18

    cmpl-float v0, v1, v5

    if-lez v0, :cond_19

    :cond_18
    move v5, v1

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1a
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1b

    move v5, v6

    :cond_1b
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
