.class public final LX/0kun;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kun;->$t:I

    iput-object p1, p0, LX/0kun;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    iget v2, v4, LX/0kun;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_27

    const/4 v0, 0x3

    if-eq v2, v0, :cond_22

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    check-cast v1, LX/0G0C;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v15, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kun;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XQ1;

    const v0, 0x2e1a2905

    invoke-static {v3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    iget-object v0, v2, LX/0XQ1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01tQ;

    iget-object v7, v2, LX/0XQ1;->A03:LX/0nek;

    iget-object v2, v2, LX/0XQ1;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4755aa08

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-virtual {v1}, LX/0G0C;->A04()LX/0R2Y;

    move-result-object v1

    invoke-static {v7, v2, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v6, LX/0a4x;->A1w:LX/0a4x;

    const/16 v0, 0x5b

    :goto_0
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x163

    invoke-static {v4, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v8, v3, v5, v0, v1}, LX/04hR;->A09(LX/00FL;LX/01tQ;IJ)V

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "media_author_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v3}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-static {v4}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    const-string/jumbo v1, "snippets_sticker"

    const-string v0, "link_format"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0a4t;->A0f:LX/0a4t;

    invoke-static {v0, v8}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const-string v0, "link_type"

    invoke-virtual {v8, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    :goto_3
    invoke-virtual {v8, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_0
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v6, LX/0a4x;->A1v:LX/0a4x;

    const/16 v0, 0x5a

    goto :goto_0

    :cond_4
    sget-object v6, LX/0a4x;->A1u:LX/0a4x;

    const/16 v0, 0x59

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/0IDH;

    invoke-static {v15, v3}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v4, LX/0kun;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDc;

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v3, LX/0IDH;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0IDH;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0IDH;->A02:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0IDH;->A03:Ljava/lang/Double;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0IDH;->A04:Ljava/lang/Double;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0IDH;->A01:Ljava/lang/Double;

    move-object/from16 v23, v0

    const/4 v5, 0x0

    iget-object v0, v3, LX/0IDH;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0IDH;->A08:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0IDH;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v11, v3, LX/0IDH;->A07:Ljava/lang/Double;

    iget-object v10, v3, LX/0IDH;->A06:Ljava/lang/Double;

    iget-object v9, v3, LX/0IDH;->A05:Ljava/lang/Double;

    iget-boolean v1, v3, LX/0IDH;->A0M:Z

    iget-object v12, v3, LX/0IDH;->A09:Ljava/lang/Long;

    iget-boolean v0, v3, LX/0IDH;->A0L:Z

    iget-object v4, v3, LX/0IDH;->A00:LX/0Rwz;

    sget-object v6, LX/0S8J;->A0F:LX/0S8J;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v13, ""

    iget-object v8, v2, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v2, LX/0aDc;->A02:J

    move-wide/from16 v18, v0

    iget-object v0, v2, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v15, v2, LX/0aDc;->A07:LX/0Rof;

    iget-object v1, v2, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v13

    :cond_6
    invoke-virtual {v15}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v2

    invoke-static {v14, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v15

    const-string v8, "instagram_shop_similar_product_picker_item_tap"

    invoke-static {v15, v8}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v15

    const/16 v8, 0x3b6

    invoke-static {v15, v8}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v8, v14, v15, v0}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "rap_session_id"

    invoke-static {v8, v0, v1, v13}, LX/0879;->A17(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_position"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, v28

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "timestamp_sec"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v11, v10, v9}, LX/0896;->A11(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v0, "is_preprocessed"

    invoke-virtual {v8, v0, v7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_default"

    invoke-virtual {v8, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "num_detected_objects"

    move-object/from16 v0, v17

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "bounding_box_id"

    move-object/from16 v0, v27

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v8, v3, v2, v1, v0}, LX/0898;->A0X(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v0, "retrieval_score"

    invoke-virtual {v8, v0, v5}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v8, v2, v1, v0}, LX/0896;->A12(LX/01A7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0881;->A0v(LX/01A1;LX/01A7;)V

    const-string v0, "latency_ms"

    invoke-virtual {v8, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "serp_origination"

    goto/16 :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_6

    :cond_8
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/0IDH;

    invoke-static {v15, v3}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v4, LX/0kun;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDc;

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v3, LX/0IDH;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0IDH;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0IDH;->A02:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0IDH;->A03:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0IDH;->A04:Ljava/lang/Double;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0IDH;->A01:Ljava/lang/Double;

    move-object/from16 v24, v0

    const/4 v6, 0x0

    iget-object v0, v3, LX/0IDH;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0IDH;->A08:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0IDH;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0IDH;->A07:Ljava/lang/Double;

    move-object/from16 v20, v0

    iget-object v11, v3, LX/0IDH;->A06:Ljava/lang/Double;

    iget-object v10, v3, LX/0IDH;->A05:Ljava/lang/Double;

    iget-boolean v1, v3, LX/0IDH;->A0M:Z

    iget-object v12, v3, LX/0IDH;->A09:Ljava/lang/Long;

    iget-boolean v0, v3, LX/0IDH;->A0L:Z

    iget-object v5, v3, LX/0IDH;->A00:LX/0Rwz;

    sget-object v4, LX/0S8J;->A0F:LX/0S8J;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v13, ""

    iget-object v8, v2, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v2, LX/0aDc;->A02:J

    move-wide/from16 v18, v0

    iget-object v0, v2, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v15, v2, LX/0aDc;->A07:LX/0Rof;

    iget-object v1, v2, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v13

    :cond_9
    iget-object v7, v2, LX/0aDc;->A09:Ljava/lang/String;

    invoke-virtual {v15}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v2

    invoke-static {v14, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v15

    const-string v8, "instagram_shop_similar_product_picker_item_impression"

    invoke-static {v15, v8}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v15

    const/16 v8, 0x3b5

    invoke-static {v15, v8}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v8, v14, v15, v0}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "rap_session_id"

    invoke-static {v8, v0, v1, v13}, LX/0879;->A17(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_position"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, v29

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "timestamp_sec"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v20

    invoke-static {v8, v0, v11, v10}, LX/0896;->A11(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v0, "is_preprocessed"

    invoke-virtual {v8, v0, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_default"

    invoke-virtual {v8, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "num_detected_objects"

    move-object/from16 v0, v17

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "bounding_box_id"

    move-object/from16 v0, v28

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v27

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v8, v3, v2, v1, v0}, LX/0898;->A0X(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v0, "retrieval_score"

    invoke-virtual {v8, v0, v6}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v8, v2, v1, v0}, LX/0896;->A12(LX/01A7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0881;->A0v(LX/01A1;LX/01A7;)V

    const-string v0, "latency_ms"

    invoke-virtual {v8, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "serp_origination"

    invoke-virtual {v8, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "product_eligibility"

    goto/16 :goto_9

    :cond_a
    move-object v1, v6

    goto :goto_7

    :cond_b
    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    check-cast v3, Landroid/content/res/Resources;

    invoke-static {v1, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, LX/0kun;->A00:Ljava/lang/Object;

    check-cast v0, LX/02BN;

    iget-object v2, v0, LX/05vt;->A00:LX/07wf;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/07wf;->Bq0()I

    move-result v4

    iget-object v2, v0, LX/02BN;->A0B:LX/05km;

    iget-object v2, v2, LX/05km;->A07:LX/04sb;

    invoke-virtual {v2, v4}, LX/04sb;->A0O(I)LX/0Tox;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, LX/01Ci;->A00:LX/05fW;

    invoke-virtual {v2, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ci;

    invoke-virtual {v0, v4}, LX/02BN;->A19(LX/01Ci;)LX/01Oj;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_15

    move-object v12, v13

    :cond_c
    iget-object v8, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v9, :cond_11

    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f134aa3

    invoke-static {v3, v5, v9, v4}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/02BN;->A09:LX/0SSL;

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_0

    iget-object v3, v0, LX/02BN;->A08:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DbL()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_d

    const-string v17, ""

    :cond_d
    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    const/4 v12, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v15, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v11, v8, LX/0SSL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v1

    new-instance v13, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v13, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    invoke-static {v10}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "\n"

    invoke-static {v1, v15, v6}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v14}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v23}, LX/05tb;->A0k(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v6, LX/0Rya;->A02:LX/0Rya;

    move-object v7, v11

    move-object v8, v12

    move-object v9, v3

    move-object v10, v4

    move-object v11, v12

    move-object/from16 v13, v16

    move-object v14, v12

    invoke-static/range {v6 .. v14}, LX/0axt;->A01(LX/0Rya;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v4, v0, LX/02BN;->A02:Landroid/view/ViewGroup;

    if-eqz v4, :cond_10

    iget-object v3, v0, LX/02BN;->A0D:LX/0Ypz;

    if-eqz v3, :cond_f

    const/16 v1, 0x1e

    invoke-virtual {v3, v4, v15, v1}, LX/0Ypz;->A19(Landroid/view/View;Ljava/lang/String;I)V

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f134aa4

    :goto_8
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/02BN;->A0E:LX/0iAw;

    iget-object v1, v1, LX/0iAw;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v0, LX/02BN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "friend_lane_reply_bar_quick_react_client"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    :goto_9
    invoke-virtual {v8, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    if-eqz v12, :cond_0

    if-eqz v8, :cond_0

    iget-object v10, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v1

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v9, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0gdz;

    invoke-interface {v1}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v3

    sget-object v1, LX/0R4e;->A03:LX/0R4e;

    if-ne v3, v1, :cond_12

    :goto_a
    check-cast v4, LX/0gdz;

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/0gdz;->BUe()LX/05Xa;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/05Xa;->BUc()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->getId()Ljava/lang/String;

    move-result-object v13

    :cond_13
    iget-object v7, v0, LX/02BN;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0R5I;->A0E:LX/0R5I;

    iget-object v1, v0, LX/02BN;->A08:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "clips_social_context_bubble"

    invoke-static/range {v6 .. v13}, LX/05tb;->A0i(LX/0R5I;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/02BN;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13144c

    goto/16 :goto_8

    :cond_14
    move-object v4, v13

    goto :goto_a

    :cond_15
    iget-object v5, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v4

    :goto_b
    const/4 v12, 0x0

    if-eqz v4, :cond_1a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0gdz;

    invoke-interface {v4}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v5

    sget-object v4, LX/0R4e;->A07:LX/0R4e;

    if-ne v5, v4, :cond_16

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    goto :goto_b

    :cond_18
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gdz;

    invoke-interface {v4}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v5

    sget-object v4, LX/0R5I;->A0E:LX/0R5I;

    if-ne v5, v4, :cond_1b

    :goto_e
    check-cast v11, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_1c

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v11}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->EDp()Ljava/lang/Boolean;

    move-result-object v4

    :goto_10
    invoke-static {v4, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v6, v10, v4}, LX/0881;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v8, v5

    goto :goto_f

    :cond_1d
    move-object v4, v12

    goto :goto_10

    :cond_1e
    move-object v11, v12

    goto :goto_e

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/02BN;->A03(LX/02BN;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    move-object v12, v5

    :cond_21
    check-cast v12, Lcom/instagram/user/model/User;

    if-nez v12, :cond_c

    goto/16 :goto_5

    :cond_22
    check-cast v1, LX/0Roo;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0mwA;->A0b:LX/0lpR;

    iget-object v7, v4, LX/0kun;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mwA;

    iget-object v2, v7, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0lpR;->A02()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v5, v2}, LX/0lpR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8115e80008776aL

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_23
    iget-object v10, v7, LX/0mwA;->A0C:LX/0TGo;

    const/4 v2, 0x1

    iget-object v0, v10, LX/0TGo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v5, v10, LX/0TGo;->A01:LX/0adc;

    if-eqz v5, :cond_25

    iget-object v0, v5, LX/0adc;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v5, LX/0adc;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v5, LX/0adc;->A02:LX/023r;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_24
    invoke-virtual {v5}, LX/0adc;->A00()V

    :cond_25
    new-instance v5, LX/00oi;

    invoke-direct {v5}, LX/00oi;-><init>()V

    const/4 v0, 0x2

    new-instance v7, LX/0NR4;

    invoke-direct {v7, v10, v0}, LX/0NR4;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00qc;->A00:LX/00qc;

    new-instance v6, LX/00og;

    invoke-direct {v6, v7, v5, v0}, LX/00og;-><init>(LX/00gu;LX/00oi;LX/00qb;)V

    const-class v0, LX/09Ls;

    invoke-virtual {v6, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v9

    check-cast v9, LX/09Ls;

    new-instance v14, LX/023r;

    invoke-direct {v14, v13, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v14, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v6, v9, LX/09Ls;->A03:LX/06qG;

    const/4 v8, 0x3

    new-instance v7, LX/0jdn;

    move-object v12, v15

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, LX/0jdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0iAV;

    move v12, v8

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x36

    new-instance v0, LX/0inm;

    invoke-direct {v0, v14, v15, v4}, LX/0inm;-><init>(LX/023r;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0B9h;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v1, v4, LX/0B9h;->A00:LX/0Roo;

    iput-object v6, v4, LX/0B9h;->A04:LX/07tp;

    iput-object v7, v4, LX/0B9h;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0B9h;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0B9h;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v4}, LX/0Shx;->A00(Landroid/content/Context;LX/0WCB;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0898;->A0M(Landroid/view/Window;)V

    invoke-static {v0, v3}, LX/0MQC;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_26
    invoke-virtual {v14, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v14, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/16 v1, 0x2d

    new-instance v0, LX/0kav;

    invoke-direct {v0, v15, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0VeH;->A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0adc;

    invoke-direct {v4, v13, v5, v14, v10}, LX/0adc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00oi;LX/023r;LX/0TGo;)V

    new-instance v0, LX/0aKd;

    invoke-direct {v0, v4, v2}, LX/0aKd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v13, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v1, v4}, LX/00ll;->A05(LX/000E;)V

    iget-boolean v0, v4, LX/0adc;->A00:Z

    if-nez v0, :cond_2d

    invoke-virtual {v1}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_2d

    new-instance v0, LX/0Rii;

    invoke-direct {v0, v14, v8}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0ta4;->A00:LX/0ta4;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, LX/0Rii;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_27
    check-cast v1, LX/0Gwf;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kun;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mwA;

    iget-object v5, v2, LX/0mwA;->A06:LX/0XIx;

    const/16 v0, 0x19

    new-instance v11, LX/0iqn;

    invoke-direct {v11, v0, v15, v2}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa9

    new-instance v14, LX/0heP;

    invoke-direct {v14, v15, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v9, LX/0kav;

    invoke-direct {v9, v15, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v10, 0x1

    iget-object v0, v5, LX/0XIx;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v10, :cond_28

    goto/16 :goto_14

    :cond_28
    const/4 v0, 0x0

    iput-object v0, v5, LX/0XIx;->A00:Landroid/app/Dialog;

    iget-object v0, v5, LX/0XIx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/core/app/ComponentActivity;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v5, LX/0XIx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0XIx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cCf;

    const-string/jumbo v4, "sheet"

    iget-object v2, v6, LX/0cCf;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_29

    iget-object v0, v6, LX/0cCf;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2f

    invoke-virtual {v2, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_11
    check-cast v12, LX/0SlP;

    if-eqz v12, :cond_2b

    new-instance v4, LX/023r;

    invoke-direct {v4, v8, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v10}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget v13, v1, LX/0Gwf;->A00:F

    const/16 v0, 0x26

    new-instance v2, LX/0inm;

    invoke-direct {v2, v0, v4, v14}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0LdT;

    invoke-direct {v0, v4, v1}, LX/0LdT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0B9c;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v12, v1, LX/0B9c;->A01:LX/0SlP;

    iput-object v2, v1, LX/0B9c;->A04:Lkotlin/jvm/functions/Function0;

    iput v13, v1, LX/0B9c;->A00:F

    iput-object v0, v1, LX/0B9c;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0B9c;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/0Shx;->A00(Landroid/content/Context;LX/0WCB;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0898;->A0M(Landroid/view/Window;)V

    invoke-static {v0, v3}, LX/0MQC;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_2a
    invoke-virtual {v4, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v4, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v4, v9}, LX/0VeH;->A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    new-instance v1, LX/0ada;

    invoke-direct {v1, v4, v2, v6, v5}, LX/0ada;-><init>(Landroid/app/Dialog;LX/00ll;LX/0cCf;LX/0XIx;)V

    new-instance v0, LX/0aKd;

    invoke-direct {v0, v1, v7}, LX/0aKd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1}, LX/0ada;->A00()V

    :cond_2b
    const/4 v0, 0x0

    goto :goto_15

    :cond_2c
    iput-object v4, v5, LX/0XIx;->A00:Landroid/app/Dialog;

    invoke-virtual {v2, v1}, LX/00ll;->A05(LX/000E;)V

    goto :goto_14

    :catchall_0
    move-exception v1

    instance-of v0, v1, Landroid/view/WindowManager$BadTokenException;

    if-eqz v0, :cond_30

    invoke-virtual {v3, v1}, LX/0ta4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    if-eqz v2, :cond_2e

    iget-boolean v0, v4, LX/0adc;->A00:Z

    if-nez v0, :cond_2e

    iput-object v4, v10, LX/0TGo;->A01:LX/0adc;

    :goto_13
    iget-object v0, v10, LX/0TGo;->A01:LX/0adc;

    if-ne v0, v4, :cond_2b

    :goto_14
    const/4 v0, 0x1

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v2, 0x0

    :cond_2e
    invoke-virtual {v4}, LX/0adc;->A00()V

    if-eqz v2, :cond_2b

    goto :goto_13

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_30
    throw v1
.end method
