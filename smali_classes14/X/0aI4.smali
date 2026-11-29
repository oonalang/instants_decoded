.class public final LX/0aI4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0aDc;

.field public A05:LX/0UMc;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/07xo;

.field public A0J:LX/07xo;

.field public A0K:LX/07xo;

.field public A0L:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static A00(LX/06cp;)LX/0G1c;
    .locals 1

    const v0, 0x38c0764a

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0G1c;

    invoke-direct {v0, p0}, LX/0G1c;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static final A01(LX/0aI4;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0aI4;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aI4;->A05:LX/0UMc;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VPz;->A00(LX/0UMc;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A02(Ljava/lang/Number;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/01A1;LX/00FL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, "module_index"

    invoke-virtual {p1, v0, p2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "position_in_module"

    invoke-virtual {p1, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "module_format"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    invoke-virtual {p1, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A04(LX/01A7;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 2

    const-string v0, "serp_session_id"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "retrieval_score"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A05(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "product_impression_key"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seed_media_appropriateness_classification_type"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bounding_box_id"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_module_id"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detection_algorithm"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "embedding_type"

    invoke-virtual {p0, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(LX/00FL;LX/06cp;Ljava/lang/String;)V
    .locals 3

    const v2, 0x38c0764a

    invoke-interface {p1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G1c;

    invoke-direct {v0, v1}, LX/0G1c;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0aF8;->A00(LX/0G1c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G1c;

    invoke-direct {v0, v1}, LX/0G1c;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0aF8;->A00(LX/0G1c;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/00FL;->A2B(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/00FL;LX/0G1c;LX/0aDc;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0aF8;->A00(LX/0G1c;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0aF8;->A00(LX/0G1c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p2, LX/0aDc;->A0A:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/00FL;LX/0G1c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0aF8;->A00(LX/0G1c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/0aF8;->A00(LX/0G1c;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/00FL;->A2B(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/06cp;LX/0aI4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 42

    const/4 v10, 0x0

    const/16 v3, 0x1b6

    move-object/from16 v5, p0

    invoke-static {v5, v3}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0aI4;->A0I:LX/07xo;

    move-object/from16 v4, p4

    if-eqz v0, :cond_28

    invoke-interface {v0, v2, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    :goto_0
    const/16 v24, 0x0

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x36c0849f

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    const/4 v12, 0x1

    const v0, 0x6c3b1a5f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v1, LX/0aI4;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0VPP;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v1, LX/0aI4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IPg;

    :goto_2
    iget-object v0, v1, LX/0aI4;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v26

    :goto_3
    iget-object v2, v1, LX/0aI4;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVU;

    const v2, -0x57a57909

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v1, LX/0aI4;->A04:LX/0aDc;

    const-string v25, ""

    move-object/from16 p1, p3

    if-eqz v2, :cond_16

    if-eqz v9, :cond_b

    const v2, 0x5c0d5b21

    invoke-static {v5, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    invoke-static {v1}, LX/0aI4;->A01(LX/0aI4;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v2, v1, LX/0aI4;->A07:Ljava/lang/String;

    move-object/from16 p0, v2

    iget-object v2, v1, LX/0aI4;->A09:Ljava/lang/String;

    move-object/from16 v41, v2

    const-wide/16 v2, 0x0

    iget-object v4, v1, LX/0aI4;->A08:Ljava/lang/String;

    move-object/from16 v40, v4

    if-eqz v12, :cond_1

    const v4, -0x3eeace39

    invoke-interface {v10, v4}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_0
    const v4, -0x2f2accf6

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v6, v25

    if-eqz v12, :cond_3

    :cond_2
    const v4, 0x60b5d735    # 1.04824E20f

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object/from16 v5, v25

    if-eqz v12, :cond_5

    :cond_4
    const v4, -0x429100de

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_5
    move-object/from16 v4, v25

    if-nez v12, :cond_15

    move-object/from16 v23, v24

    :goto_4
    if-eqz v11, :cond_14

    iget-object v8, v11, LX/0IPg;->A0G:Ljava/lang/String;

    move-object/from16 v39, v8

    iget-object v8, v11, LX/0IPg;->A0F:Ljava/lang/String;

    move-object/from16 v38, v8

    iget-object v8, v11, LX/0IPg;->A0A:Ljava/lang/Double;

    move-object/from16 v37, v8

    iget-object v8, v11, LX/0IPg;->A09:Ljava/lang/Double;

    move-object/from16 v36, v8

    iget-object v8, v11, LX/0IPg;->A08:Ljava/lang/Double;

    move-object/from16 v35, v8

    :goto_5
    if-eqz v0, :cond_13

    iget v8, v0, LX/0HVU;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v8, v0, LX/0HVU;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v8

    iget-object v8, v0, LX/0HVU;->A03:Ljava/lang/Integer;

    move-object v15, v8

    iget-object v0, v0, LX/0HVU;->A01:LX/0RyA;

    move-object/from16 v24, v0

    :goto_6
    iget-object v0, v1, LX/0aI4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v8, p0

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v8, v1, v0}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_product_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3c5

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0aI4;->A00(LX/06cp;)LX/0G1c;

    move-result-object v1

    invoke-static {v8, v9}, LX/0898;->A0Y(LX/00FL;LX/0aDc;)V

    const/4 v0, 0x0

    invoke-static {v8, v1, v9, v0}, LX/0aI4;->A08(LX/00FL;LX/0G1c;LX/0aDc;Ljava/lang/Long;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    invoke-static {v8, v9}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    invoke-static {v8, v9}, LX/0881;->A14(LX/01A7;LX/0aDc;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const-string v1, "menu"

    :goto_7
    const-string v0, "click_type"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0kNM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    :cond_6
    invoke-static {v8, v0}, LX/0879;->A1A(LX/00FL;Ljava/lang/String;)V

    :cond_7
    iget-object v10, v9, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v9, LX/0aDc;->A02:J

    move-wide/from16 v33, v0

    iget-object v0, v9, LX/0aDc;->A0A:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v21

    const v0, -0x284450e3

    invoke-static {v7, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v20

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v30, v0

    move-object/from16 v29, v25

    invoke-static/range {p2 .. p2}, LX/0aDc;->A00(Ljava/lang/Integer;)LX/0S3i;

    move-result-object v19

    invoke-static {v13}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v18

    iget-object v0, v9, LX/0aDc;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v29, v0

    :cond_8
    const v0, -0x39637c34

    invoke-static {v7, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    const v1, -0x4396edbb

    move-object/from16 v0, v25

    invoke-static {v7, v0, v1}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_9
    iget-object v0, v9, LX/0aDc;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0aDc;->A03:LX/0S8J;

    move-object/from16 v25, v0

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v13

    :goto_8
    invoke-static/range {v16 .. v16}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v15}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    const/16 v12, 0xa

    invoke-static {v14, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shop_similar_product_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3b2

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v11

    invoke-static {v11}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v1, v21

    move-object/from16 v0, v32

    invoke-static {v1, v11, v8, v15, v0}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v29

    invoke-static {v1, v11, v0}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    move-wide/from16 v0, v30

    invoke-static {v11, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    move-object/from16 v0, v20

    invoke-static {v11, v0, v14}, LX/0aI4;->A07(LX/00FL;LX/06cp;Ljava/lang/String;)V

    const-string v1, "click_type"

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v11, v1, v0, v2, v3}, LX/0aI4;->A04(LX/01A7;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v0, v27

    invoke-static {v11, v6, v0, v5, v4}, LX/0aI4;->A06(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_callsite_session_id"

    move-object/from16 v0, p1

    invoke-virtual {v11, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, v38

    invoke-virtual {v11, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v37

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v11, v2, v1, v0}, LX/0896;->A11(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v39

    move-object/from16 v0, v26

    invoke-static {v11, v2, v1, v0}, LX/0aI4;->A05(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "serp_origination"

    move-object/from16 v0, v25

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "product_eligibility"

    move-object/from16 v0, v28

    invoke-virtual {v11, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_index"

    invoke-virtual {v11, v0, v13}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v3, v24

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    move-object/from16 v0, v22

    invoke-static {v3, v11, v2, v1, v0}, LX/0aI4;->A03(LX/01A1;LX/00FL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    :cond_b
    return-void

    :cond_c
    invoke-static {v10}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v2

    sget-object v1, LX/0Zpj;->A25:LX/0Zpj;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v10}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v1, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, v2, v12}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    :goto_9
    sget-object v3, LX/0Zpj;->A1B:LX/0Zpj;

    invoke-static {v7}, LX/0aI4;->A00(LX/06cp;)LX/0G1c;

    move-result-object v0

    invoke-static {v0}, LX/0aF8;->A00(LX/0G1c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0aDc;->A01(LX/0aDc;)LX/0TGC;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v3, v0, v2}, LX/0a8y;->A03(Lcom/instagram/common/session/UserSession;LX/0TGC;LX/0Zpj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v1}, LX/0ob2;->A17()V

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_10
    const-string v1, "profile"

    goto/16 :goto_7

    :cond_11
    const-string v1, "image"

    goto/16 :goto_7

    :cond_12
    const-string v1, "caption"

    goto/16 :goto_7

    :cond_13
    move-object/from16 v12, v24

    move-object/from16 v16, v12

    move-object v15, v12

    goto/16 :goto_6

    :cond_14
    move-object/from16 v39, v24

    move-object/from16 v38, v24

    move-object/from16 v37, v24

    move-object/from16 v36, v24

    move-object/from16 v35, v24

    goto/16 :goto_5

    :cond_15
    const v8, -0x33818787    # -6.670794E7f

    invoke-interface {v10, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_4

    :cond_16
    const-wide/16 v2, 0x0

    if-eqz v9, :cond_b

    const v4, -0x6764db23

    invoke-static {v5, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v1}, LX/0aI4;->A01(LX/0aI4;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v4, v1, LX/0aI4;->A07:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v1, LX/0aI4;->A09:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v8, v1, LX/0aI4;->A08:Ljava/lang/String;

    if-eqz v12, :cond_18

    const v4, -0x3eeace39

    invoke-interface {v10, v4}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_17
    const v4, -0x2f2accf6

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    :cond_18
    move-object/from16 v7, v25

    if-eqz v12, :cond_1a

    :cond_19
    const v4, 0x60b5d735    # 1.04824E20f

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    :cond_1a
    move-object/from16 v6, v25

    if-eqz v12, :cond_1c

    :cond_1b
    const v4, -0x429100de

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    :cond_1c
    move-object/from16 v5, v25

    if-nez v12, :cond_24

    move-object/from16 v23, v24

    :goto_a
    iget-object v4, v1, LX/0aI4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_23

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IPg;

    if-eqz v4, :cond_23

    iget-object v4, v4, LX/0IPg;->A0G:Ljava/lang/String;

    :goto_b
    if-eqz v0, :cond_22

    iget v10, v0, LX/0HVU;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v10, v0, LX/0HVU;->A02:Ljava/lang/Integer;

    move-object/from16 v35, v10

    iget-object v10, v0, LX/0HVU;->A03:Ljava/lang/Integer;

    move-object/from16 v34, v10

    iget-object v0, v0, LX/0HVU;->A01:LX/0RyA;

    move-object/from16 v24, v0

    :goto_c
    iget-object v0, v1, LX/0aI4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v1, v0, v8}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_ad_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3bb

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    move-object/from16 v33, v25

    if-eqz v0, :cond_1e

    invoke-static {v11}, LX/0aI4;->A00(LX/06cp;)LX/0G1c;

    move-result-object v1

    invoke-static {v10, v9}, LX/0898;->A0Y(LX/00FL;LX/0aDc;)V

    const v0, -0x39ce119f

    invoke-static {v11, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v1, v9, v0}, LX/0aI4;->A08(LX/00FL;LX/0G1c;LX/0aDc;Ljava/lang/Long;)V

    invoke-static {v10, v9}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    invoke-static {v10, v9}, LX/0881;->A14(LX/01A7;LX/0aDc;)V

    iget-object v0, v9, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1d

    move-object/from16 v0, v25

    :cond_1d
    invoke-static {v10, v0}, LX/0879;->A1A(LX/00FL;Ljava/lang/String;)V

    :cond_1e
    iget-object v13, v9, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x125c5b17

    invoke-static {v11, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    move-object/from16 v10, v25

    :cond_1f
    iget-object v12, v9, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v9, LX/0aDc;->A02:J

    move-wide/from16 v31, v0

    iget-object v0, v9, LX/0aDc;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v21

    const v0, 0x732e95c8

    invoke-static {v11, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v28, v0

    invoke-static/range {p2 .. p2}, LX/0aDc;->A00(Ljava/lang/Integer;)LX/0S3i;

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v19

    iget-object v0, v9, LX/0aDc;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object/from16 v33, v0

    :cond_20
    invoke-static {v15}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v35 .. v35}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v34 .. v34}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    const/4 v9, 0x0

    invoke-static {v12, v13}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const v0, -0x39ce119f

    invoke-static {v14, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_21

    move-object/from16 v13, v25

    :cond_21
    const-string v0, "instagram_shop_similar_ad_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x39d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v11

    invoke-static {v11}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0aI4;->A00(LX/06cp;)LX/0G1c;

    move-result-object v14

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v1, v21

    move-object/from16 v0, v30

    invoke-static {v1, v11, v12, v15, v0}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v33

    invoke-static {v1, v11, v0}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    move-wide/from16 v0, v28

    invoke-static {v11, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    invoke-static {v11, v14, v10, v13}, LX/0aI4;->A09(LX/00FL;LX/0G1c;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_type"

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    move-object/from16 v0, v37

    invoke-virtual {v11, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-static {v11, v0, v8, v2, v3}, LX/0aI4;->A04(LX/01A7;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v0, v27

    invoke-static {v11, v7, v0, v6, v5}, LX/0aI4;->A06(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_callsite_session_id"

    move-object/from16 v0, p1

    invoke-virtual {v11, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v11, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    invoke-virtual {v11, v0, v9}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    invoke-virtual {v11, v0, v9}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    invoke-virtual {v11, v0, v9}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-static {v11, v1, v4, v0}, LX/0aI4;->A05(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_index"

    move-object/from16 v0, v18

    invoke-virtual {v11, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v3, v24

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    move-object/from16 v0, v22

    invoke-static {v3, v11, v2, v1, v0}, LX/0aI4;->A03(LX/01A1;LX/00FL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_22
    move-object/from16 v15, v24

    move-object/from16 v35, v15

    move-object/from16 v34, v15

    goto/16 :goto_c

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_24
    const v4, -0x33818787    # -6.670794E7f

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_a

    :cond_25
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v12, 0x0

    move-object v2, v10

    goto/16 :goto_1

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A0B(LX/06cp;LX/0aI4;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x7881530e

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, LX/0aI4;->A0A(LX/06cp;LX/0aI4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0aI4;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shopping_feed_product_pivots"

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C(Landroid/view/View;Lcom/instagram/feed/media/Media;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v3

    sget-object v0, LX/0dnB;->A03:LX/0dnB;

    invoke-virtual {v3, p1, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    iget-object v2, p0, LX/0aI4;->A03:LX/15zg;

    const/4 v1, 0x0

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v4, p2, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v3, p1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    return-void
.end method

.method public final A0D(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 19

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e24e218    # 6.915702E8f

    move-object/from16 v0, p2

    invoke-static {v0, v2, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v13

    move-object/from16 v14, p0

    move-object/from16 v15, p3

    move-object/from16 v6, p4

    move/from16 v3, p5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0aI4;->A0A(LX/06cp;LX/0aI4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v14, LX/0aI4;->A0L:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-interface {v2, v0, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    :goto_0
    iget-object v3, v14, LX/0aI4;->A0K:LX/07xo;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v14, LX/0aI4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, v14, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Zrp;->A4y:LX/0Zrp;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v10, 0x1

    new-instance v3, LX/0NcR;

    invoke-direct/range {v3 .. v10}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v2, v14, LX/0aI4;->A01:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/0NcR;->A0H(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v1}, LX/0NcR;->A0G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0NcR;->A0L()Z

    return-void

    :cond_4
    if-nez v5, :cond_5

    const-string v8, ""

    goto :goto_2

    :cond_5
    move-object v8, v5

    goto :goto_2

    :cond_6
    move-object v8, v5

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto :goto_0

    :cond_8
    const v2, 0x3006b

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v12, v14, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0oez;

    invoke-direct {v2, v0}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, LX/0nee;

    invoke-direct {v13, v12, v2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iput v9, v13, LX/0nee;->A00:I

    iput v3, v13, LX/0nee;->A01:I

    iget-object v11, v14, LX/0aI4;->A00:Landroidx/fragment/app/Fragment;

    sget-object v15, LX/0Zrp;->A4y:LX/0Zrp;

    iget-object v14, v14, LX/0aI4;->A03:LX/15zg;

    const/16 v16, 0x0

    new-instance v10, LX/0LZk;

    invoke-direct/range {v10 .. v16}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v10, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0LZk;->A0s:Ljava/lang/String;

    iput v9, v10, LX/0LZk;->A06:I

    iput v3, v10, LX/0LZk;->A08:I

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0LZk;->A0r:Ljava/lang/String;

    iput-object v1, v10, LX/0LZk;->A0a:Ljava/lang/String;

    sget-object v0, LX/0Zgx;->A0A:LX/0Zgx;

    iput-object v0, v10, LX/0LZk;->A0Q:LX/0Zgx;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v10}, LX/0idS;->A00(LX/0LZk;)V

    return-void
.end method

.method public final A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    invoke-static {v0, v9, v8}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4e24e218    # 6.915702E8f

    const-string v6, "itas-android"

    invoke-virtual {v0, v6, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, p0

    move/from16 v1, p4

    move-object v10, v4

    move-object v11, v2

    move-object v14, v8

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/0aI4;->A0A(LX/06cp;LX/0aI4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v2, LX/0aI4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v2, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0aI4;->A03:LX/15zg;

    iget-object v7, v2, LX/0aI4;->A00:Landroidx/fragment/app/Fragment;

    const/16 v9, 0x13

    new-instance v4, LX/0ics;

    invoke-direct {v4, v9, v0, v2}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x8

    new-instance v16, LX/0iAa;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v2, 0x1

    invoke-static {v13, v5, v7}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x50f9382f

    invoke-static {v0, v6, v1, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const-string v1, "ShoppingAdsGridItemMenuBottomSheet"

    new-instance v6, LX/0MDO;

    invoke-direct {v6, v13, v1}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    iput-boolean v2, v6, LX/0MDO;->A0D:Z

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x810db400004e5aL

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f135476

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f0825a7

    const/16 v2, 0x9

    new-instance v1, LX/0TtL;

    invoke-direct {v1, v2, v12, v13, v0}, LX/0TtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12, v1, v9, v8}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_0
    const v11, -0x57a57909

    invoke-interface {v10, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v1, 0x7f136c64

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f0825a7

    const/16 v2, 0x28

    new-instance v1, LX/0aQ1;

    invoke-direct {v1, v2, v7, v13}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12, v1, v9, v8}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v10, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810db4001f4e6dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1334cc

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f08230d

    const/16 v17, 0x2

    new-instance v11, LX/0aPt;

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v11 .. v17}, LX/0aPt;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v12, v11, v2, v1}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2
    const v1, 0x7f13556b

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0827b9

    const/16 v17, 0x3

    new-instance v1, LX/0aPt;

    move-object v11, v1

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, LX/0aPt;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v12, v1, v3, v2}, LX/0MDO;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0M6g;

    invoke-direct {v0, v6}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v0, v12}, LX/0M6g;->A03(Landroid/content/Context;)V

    return-void

    :cond_3
    const v4, 0x2c031

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lbJ;

    iget-object v4, v2, LX/0aI4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v5, v2, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0aI4;->A03:LX/15zg;

    sget-object v16, LX/0Zhw;->A0A:LX/0Zhw;

    const/4 v6, 0x1

    new-instance v4, LX/0YOM;

    invoke-direct {v4, v6, v2, v0}, LX/0YOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/0lbJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zhw;LX/0lpb;Ljava/lang/String;LX/14ze;)LX/0lxd;

    move-result-object v8

    invoke-static {}, LX/0jhQ;->A00()LX/0bpJ;

    move-result-object v13

    new-instance v12, LX/0oez;

    invoke-direct {v12, v0}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0nee;

    invoke-direct {v10, v5, v12}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iput v1, v10, LX/0nee;->A01:I

    const/16 v2, 0x20

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v2}, LX/0HaG;-><init>(I)V

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v20, v3

    move/from16 v19, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v8 .. v22}, LX/0lxd;->A0V(Landroid/view/View;LX/0ymo;LX/0mln;LX/13zc;LX/0bpJ;LX/09eg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void
.end method

.method public final A0F(Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/String;II)V
    .locals 45

    move-object/from16 v36, p1

    move/from16 v28, p5

    invoke-virtual/range {v36 .. v36}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0aI4;->A0I:LX/07xo;

    move-object/from16 v3, p3

    if-eqz v0, :cond_12

    invoke-interface {v0, v4, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    :goto_0
    const/16 v23, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c3b1a5f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v9, LX/0aI4;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0VPP;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v9, LX/0aI4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IPg;

    :goto_2
    iget-object v0, v9, LX/0aI4;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v26

    :goto_3
    iget-object v0, v9, LX/0aI4;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVU;

    invoke-virtual/range {v36 .. v36}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    iget-object v8, v9, LX/0aI4;->A04:LX/0aDc;

    const-string v25, ""

    move-object/from16 v43, v25

    move-object/from16 v44, p2

    if-eqz v2, :cond_13

    if-eqz v8, :cond_a

    const v3, -0x37333165

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    iget-object v2, v9, LX/0aI4;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v28

    :cond_0
    invoke-static {v9}, LX/0aI4;->A01(LX/0aI4;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v11, v9, LX/0aI4;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/0aI4;->A09:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iget-object v6, v9, LX/0aI4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v4, -0x3eeace39

    invoke-interface {v5, v4}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_1
    const v4, -0x2f2accf6

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object/from16 v5, v25

    if-eqz v1, :cond_4

    :cond_3
    iget-object v13, v1, LX/0bMz;->A01:LX/06cp;

    const v4, 0x60b5d735    # 1.04824E20f

    invoke-interface {v13, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_4
    move-object/from16 v4, v25

    if-nez v1, :cond_d

    move-object/from16 v24, v23

    :goto_4
    if-eqz v12, :cond_c

    iget-object v1, v12, LX/0IPg;->A0G:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v12, LX/0IPg;->A0F:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v12, LX/0IPg;->A0A:Ljava/lang/Double;

    move-object/from16 v40, v1

    iget-object v1, v12, LX/0IPg;->A09:Ljava/lang/Double;

    move-object/from16 v39, v1

    iget-object v1, v12, LX/0IPg;->A08:Ljava/lang/Double;

    move-object/from16 v38, v1

    :goto_5
    if-eqz v0, :cond_b

    iget v1, v0, LX/0HVU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v14, v0, LX/0HVU;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HVU;->A03:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v0, v0, LX/0HVU;->A01:LX/0RyA;

    move-object/from16 v23, v0

    :goto_6
    iget-object v0, v9, LX/0aI4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v10, v6}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_product_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3c6

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v12

    invoke-static {v12}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    move-object/from16 v36, v43

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0aI4;->A00(LX/06cp;)LX/0G1c;

    move-result-object v0

    invoke-static {v12, v8}, LX/0898;->A0Y(LX/00FL;LX/0aDc;)V

    invoke-static {v12, v0, v8, v1}, LX/0aI4;->A08(LX/00FL;LX/0G1c;LX/0aDc;Ljava/lang/Long;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    invoke-static {v12, v8}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    invoke-static {v12, v8}, LX/0881;->A14(LX/01A7;LX/0aDc;)V

    invoke-static/range {v17 .. v17}, LX/0kNM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v12, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    :cond_5
    invoke-static {v12, v0}, LX/0879;->A1A(LX/00FL;Ljava/lang/String;)V

    :cond_6
    iget-object v13, v8, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v8, LX/0aDc;->A02:J

    move-wide/from16 v34, v0

    iget-object v0, v8, LX/0aDc;->A0A:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v21

    const v0, -0x2e59a26c

    invoke-static {v7, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v20

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v31, v0

    invoke-static/range {v17 .. v17}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v19

    iget-object v0, v8, LX/0aDc;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v36, v0

    :cond_7
    const v0, -0x39637c34

    invoke-static {v7, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    const v1, -0x4396edbb

    move-object/from16 v0, v43

    invoke-static {v7, v0, v1}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :cond_8
    iget-object v0, v8, LX/0aDc;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0aDc;->A03:LX/0S8J;

    move-object/from16 v29, v0

    invoke-static/range {v16 .. v16}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v14}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v37 .. v37}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v15}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shop_similar_product_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3b3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v13

    invoke-static {v13}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v1, v21

    move-object/from16 v0, v33

    invoke-static {v1, v13, v12, v14, v0}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v36

    invoke-static {v1, v13, v0}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    move-wide/from16 v0, v31

    invoke-static {v13, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    move-object/from16 v0, v20

    invoke-static {v13, v0, v15}, LX/0aI4;->A07(LX/00FL;LX/06cp;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v13, v10, v6, v2, v3}, LX/0aI4;->A04(LX/01A7;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v13, v5, v1, v4, v0}, LX/0aI4;->A06(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, v41

    invoke-virtual {v13, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v40

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v13, v2, v1, v0}, LX/0896;->A11(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v42

    move-object/from16 v0, v26

    invoke-static {v13, v2, v1, v0}, LX/0aI4;->A05(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "serp_origination"

    move-object/from16 v0, v29

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "product_eligibility"

    move-object/from16 v0, v30

    invoke-virtual {v13, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "visible_fraction"

    move-object/from16 v0, v44

    invoke-virtual {v13, v1, v0}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "product_index"

    move-object/from16 v0, v18

    invoke-virtual {v13, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v3, v23

    move-object/from16 v2, v22

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v3, v13, v1, v0, v2}, LX/0aI4;->A03(LX/01A1;LX/00FL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    invoke-static {v7}, LX/0aI4;->A00(LX/06cp;)LX/0G1c;

    move-result-object v0

    invoke-static {v0}, LX/0aF8;->A00(LX/0G1c;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v8, v1, v0}, LX/0aDc;->A02(LX/0aDc;Ljava/lang/String;I)V

    :cond_a
    iget-object v0, v9, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v1

    const-string v0, "ns_product"

    invoke-virtual {v1, v0}, LX/0aHV;->A0F(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v16, v23

    move-object/from16 v14, v23

    move-object/from16 v37, v14

    goto/16 :goto_6

    :cond_c
    move-object/from16 v42, v23

    move-object/from16 v41, v23

    move-object/from16 v40, v23

    move-object/from16 v39, v23

    move-object/from16 v38, v23

    goto/16 :goto_5

    :cond_d
    iget-object v13, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x429100de

    invoke-interface {v13, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v25, v1

    :cond_e
    const v1, -0x33818787    # -6.670794E7f

    invoke-interface {v13, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_4

    :cond_f
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_11
    move-object/from16 v2, v23

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    if-eqz v8, :cond_1d

    const v3, 0x20339a69

    move-object/from16 v2, v36

    invoke-static {v2, v3}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, LX/0aI4;->A01(LX/0aI4;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v9, LX/0aI4;->A07:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v9, LX/0aI4;->A09:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v7, v9, LX/0aI4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v2, -0x3eeace39

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_7
    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v4, -0x2f2accf6

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object/from16 v25, v4

    :cond_14
    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v4, 0x60b5d735    # 1.04824E20f

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_15
    move-object/from16 v6, v43

    if-eqz v1, :cond_17

    :cond_16
    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v4, -0x429100de

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_17
    move-object/from16 v5, v43

    if-nez v1, :cond_20

    move-object/from16 v22, v23

    :goto_8
    iget-object v1, v9, LX/0aI4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPg;

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/0IPg;->A0G:Ljava/lang/String;

    :goto_9
    if-eqz v0, :cond_1e

    iget v1, v0, LX/0HVU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v14, v0, LX/0HVU;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HVU;->A03:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v0, v0, LX/0HVU;->A01:LX/0RyA;

    move-object/from16 v23, v0

    :goto_a
    iget-object v0, v9, LX/0aI4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v1, v0, v7}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shoppable_everything_ad_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3bc

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    move-object/from16 v32, v43

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/0aI4;->A00(LX/06cp;)LX/0G1c;

    move-result-object v1

    invoke-static {v10, v8}, LX/0898;->A0Y(LX/00FL;LX/0aDc;)V

    const v0, -0x39ce119f

    invoke-static {v11, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v1, v8, v0}, LX/0aI4;->A08(LX/00FL;LX/0G1c;LX/0aDc;Ljava/lang/Long;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    invoke-static {v10, v8}, LX/0881;->A1B(LX/00FL;LX/0aDc;)V

    invoke-static {v10, v8}, LX/0881;->A14(LX/01A7;LX/0aDc;)V

    iget-object v0, v8, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v0, :cond_18

    move-object/from16 v0, v43

    :cond_18
    invoke-static {v10, v0}, LX/0879;->A1A(LX/00FL;Ljava/lang/String;)V

    :cond_19
    iget-object v13, v8, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x125c5b17

    invoke-static {v11, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1a

    move-object/from16 v10, v43

    :cond_1a
    iget-object v12, v8, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v8, LX/0aDc;->A02:J

    move-wide/from16 v30, v0

    iget-object v0, v8, LX/0aDc;->A0A:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v20

    const v0, 0x2bdfe9c9    # 1.5909991E-12f

    invoke-static {v11, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v28, v0

    invoke-static/range {v16 .. v16}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v19

    iget-object v0, v8, LX/0aDc;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object/from16 v32, v0

    :cond_1b
    invoke-static {v15}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v14}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v33 .. v33}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    const/4 v14, 0x0

    invoke-static {v12, v13}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const v0, -0x39ce119f

    invoke-static {v11, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1c

    move-object/from16 v13, v43

    :cond_1c
    const-string v0, "instagram_shop_similar_ad_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x39e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/0aI4;->A00(LX/06cp;)LX/0G1c;

    move-result-object v11

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v1, v20

    move-object/from16 v0, v24

    invoke-static {v1, v8, v12, v15, v0}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v32

    invoke-static {v1, v8, v0}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    move-wide/from16 v0, v28

    invoke-static {v8, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    invoke-static {v8, v11, v10, v13}, LX/0aI4;->A09(LX/00FL;LX/0G1c;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-virtual {v8, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-static {v8, v0, v7, v2, v3}, LX/0aI4;->A04(LX/01A7;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v8, v1, v0, v6, v5}, LX/0aI4;->A06(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v8, v0, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    invoke-virtual {v8, v0, v14}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    invoke-virtual {v8, v0, v14}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    invoke-virtual {v8, v0, v14}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v26

    invoke-static {v8, v1, v4, v0}, LX/0aI4;->A05(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "visible_fraction"

    move-object/from16 v0, v44

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "product_index"

    move-object/from16 v0, v18

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v3, v23

    move-object/from16 v2, v17

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v3, v8, v2, v0, v1}, LX/0aI4;->A03(LX/01A1;LX/00FL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1d
    iget-object v4, v9, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0aI4;->A03:LX/15zg;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "impression"

    move-object/from16 v0, v36

    invoke-static {v4, v0, v3, v2, v1}, LX/0lxl;->A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object/from16 v15, v23

    move-object v14, v15

    move-object/from16 v33, v15

    goto/16 :goto_a

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_20
    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x33818787    # -6.670794E7f

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_8

    :cond_21
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_15

    goto/16 :goto_7
.end method

.method public final A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V
    .locals 39

    move-object/from16 v14, p1

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0aI4;->A0I:LX/07xo;

    move-object/from16 v3, p2

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c3b1a5f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v9, LX/0aI4;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0VPP;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v9, LX/0aI4;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IPg;

    :goto_2
    iget-object v0, v9, LX/0aI4;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v25

    :goto_3
    iget-object v2, v9, LX/0aI4;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVU;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    iget-object v8, v9, LX/0aI4;->A04:LX/0aDc;

    const-string v24, ""

    move/from16 v38, p3

    if-eqz v2, :cond_e

    if-eqz v8, :cond_8

    invoke-static {v9}, LX/0aI4;->A01(LX/0aI4;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v10, v9, LX/0aI4;->A07:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iget-object v7, v9, LX/0aI4;->A09:Ljava/lang/String;

    iget-object v6, v9, LX/0aI4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v4, -0x3eeace39

    invoke-interface {v5, v4}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_0
    move-object/from16 v37, v24

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v4, -0x2f2accf6

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object/from16 v5, v24

    if-eqz v1, :cond_3

    :cond_2
    iget-object v13, v1, LX/0bMz;->A01:LX/06cp;

    const v4, 0x60b5d735    # 1.04824E20f

    invoke-interface {v13, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_3
    move-object/from16 v4, v24

    if-nez v1, :cond_c

    move-object/from16 v23, v11

    :goto_4
    if-eqz v12, :cond_b

    iget-object v1, v12, LX/0IPg;->A0F:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v12, LX/0IPg;->A0A:Ljava/lang/Double;

    move-object/from16 v35, v1

    iget-object v1, v12, LX/0IPg;->A09:Ljava/lang/Double;

    move-object/from16 v33, v1

    iget-object v1, v12, LX/0IPg;->A08:Ljava/lang/Double;

    move-object/from16 v32, v1

    :goto_5
    if-eqz v0, :cond_a

    iget v1, v0, LX/0HVU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v0, LX/0HVU;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0HVU;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v0, v0, LX/0HVU;->A01:LX/0RyA;

    move-object/from16 v34, v0

    :goto_6
    iget-object v0, v9, LX/0aI4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v10, v7, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v8, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v8, LX/0aDc;->A02:J

    move-wide/from16 v30, v0

    iget-object v0, v8, LX/0aDc;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v18

    const v0, -0x32faafc4

    const-string v9, "itas-android"

    invoke-static {v14, v9, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v17

    move/from16 v0, v38

    int-to-long v0, v0

    move-wide/from16 v27, v0

    invoke-static {v15}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v16

    iget-object v0, v8, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    :cond_4
    const v1, -0x12be61ba

    invoke-static {v14, v9, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v15

    const/16 v1, 0x1a8

    invoke-static {v15, v1}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const v9, -0x4396edbb

    move-object/from16 v1, v24

    invoke-static {v15, v1, v9}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_5
    iget-object v1, v8, LX/0aDc;->A09:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v8, LX/0aDc;->A03:LX/0S8J;

    move-object/from16 v24, v1

    const/4 v9, 0x0

    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v20

    :goto_7
    if-eqz v22, :cond_6

    invoke-static/range {v22 .. v22}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :cond_6
    if-eqz v19, :cond_7

    invoke-static/range {v19 .. v19}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    invoke-static {v14}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v8

    const-string v1, "instagram_shop_similar_product_sub_impression"

    invoke-static {v8, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    const/16 v1, 0x3b7

    invoke-static {v8, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v13, v18

    move-object/from16 v1, v29

    invoke-static {v13, v8, v12, v15, v1}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v8, v0}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    move-wide/from16 v0, v27

    invoke-static {v8, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v14}, LX/0aI4;->A07(LX/00FL;LX/06cp;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v8, v7, v6, v2, v3}, LX/0aI4;->A04(LX/01A7;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v1, v26

    move-object/from16 v0, v37

    invoke-static {v8, v5, v1, v4, v0}, LX/0aI4;->A06(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_impression_key"

    move-object/from16 v0, v23

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, v36

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v35

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v8, v2, v1, v0}, LX/0896;->A11(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v1, "serp_origination"

    move-object/from16 v0, v24

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "product_eligibility"

    :goto_8
    move-object/from16 v0, v25

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_index"

    move-object/from16 v0, v20

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v34

    move-object/from16 v0, v21

    invoke-static {v1, v8, v11, v9, v0}, LX/0aI4;->A03(LX/01A1;LX/00FL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v20, v11

    goto/16 :goto_7

    :cond_a
    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v19, v11

    move-object/from16 v34, v11

    goto/16 :goto_6

    :cond_b
    move-object/from16 v36, v11

    move-object/from16 v35, v11

    move-object/from16 v33, v11

    move-object/from16 v32, v11

    goto/16 :goto_5

    :cond_c
    iget-object v13, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x429100de

    invoke-interface {v13, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v37, v1

    :cond_d
    const v1, -0x33818787    # -6.670794E7f

    invoke-interface {v13, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_4

    :cond_e
    move-object/from16 v33, v24

    if-eqz v8, :cond_8

    invoke-static {v9}, LX/0aI4;->A01(LX/0aI4;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v13, v9, LX/0aI4;->A07:Ljava/lang/String;

    iget-object v7, v9, LX/0aI4;->A09:Ljava/lang/String;

    iget-object v6, v9, LX/0aI4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v2, -0x3eeace39

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_9
    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v2, -0x2f2accf6

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    move-object/from16 v5, v24

    if-eqz v1, :cond_11

    :cond_10
    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v2, 0x60b5d735    # 1.04824E20f

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_11
    move-object/from16 v2, v24

    if-nez v1, :cond_16

    move-object/from16 v19, v11

    :goto_a
    if-eqz v0, :cond_15

    iget v1, v0, LX/0HVU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, LX/0HVU;->A02:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0HVU;->A03:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v0, v0, LX/0HVU;->A01:LX/0RyA;

    move-object/from16 v34, v0

    :goto_b
    iget-object v0, v9, LX/0aI4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v13, v7, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v30, v24

    if-nez v10, :cond_12

    move-object/from16 v10, v24

    :cond_12
    iget-object v15, v8, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v8, LX/0aDc;->A02:J

    move-wide/from16 v28, v0

    iget-object v0, v8, LX/0aDc;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v18

    const v0, -0x5f79dbcc

    invoke-static {v14, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v14

    move/from16 v0, v38

    int-to-long v0, v0

    move-wide/from16 v22, v0

    invoke-static/range {v16 .. v16}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v17

    iget-object v0, v8, LX/0aDc;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object/from16 v30, v0

    :cond_13
    invoke-static {v11}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v32 .. v32}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v31 .. v31}, LX/0aI4;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v12, v15}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const v0, -0x39ce119f

    invoke-static {v14, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    move-object/from16 v15, v24

    :cond_14
    const-string v0, "instagram_shop_similar_ad_sub_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x39f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0aI4;->A00(LX/06cp;)LX/0G1c;

    move-result-object v16

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v1, v18

    move-object/from16 v0, v27

    invoke-static {v1, v8, v12, v14, v0}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v30

    move-object/from16 v0, v17

    invoke-static {v0, v8, v1}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    move-wide/from16 v0, v22

    invoke-static {v8, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v10, v15}, LX/0aI4;->A09(LX/00FL;LX/0G1c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v8, v7, v6, v3, v4}, LX/0aI4;->A04(LX/01A7;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v1, v26

    move-object/from16 v0, v33

    invoke-static {v8, v5, v1, v2, v0}, LX/0aI4;->A06(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_impression_key"

    move-object/from16 v0, v19

    invoke-virtual {v8, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "seed_media_appropriateness_classification_type"

    goto/16 :goto_8

    :cond_15
    move-object/from16 v32, v11

    move-object/from16 v31, v11

    move-object/from16 v34, v11

    goto/16 :goto_b

    :cond_16
    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x429100de

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    move-object/from16 v33, v1

    :cond_17
    const v1, -0x33818787    # -6.670794E7f

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_a

    :cond_18
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_f

    goto/16 :goto_9

    :cond_19
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1b
    move-object v2, v11

    goto/16 :goto_1

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0H(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0aI4;->A04:LX/0aDc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aI4;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result p2

    :cond_0
    invoke-static {v1, p1, p2}, LX/0aDc;->A02(LX/0aDc;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
