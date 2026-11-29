.class public final LX/0jA1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0jA1;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v0, v0, LX/0jA1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget v0, LX/0EqB;->A00:I

    if-lez v0, :cond_0

    int-to-long v1, v0

    new-instance v0, LX/0BU3;

    invoke-direct {v0, v1, v2}, LX/0BU3;-><init>(J)V

    return-object v0

    :cond_0
    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-wide/16 v1, 0x2

    new-instance v0, LX/0BU3;

    invoke-direct {v0, v1, v2}, LX/0BU3;-><init>(J)V

    return-object v0

    :pswitch_3
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_4
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v0}, LX/0881;->A07(I)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    sget-wide v0, LX/0Ne4;->A00:J

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    neg-int v2, v0

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v3

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-interface {v3, v2}, LX/0CuC;->GE5(F)I

    move-result v0

    neg-int v2, v0

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v8}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "CreationGallerySurfaceController"

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x88

    new-instance v6, LX/0jaV;

    invoke-direct {v6, v1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const v7, 0x30c027c5

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v8, LX/04S3;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/04S3;->A02:Ljava/lang/Integer;

    iget-object v2, v8, LX/04S3;->A00:LX/08KF;

    iget-object v1, v8, LX/04S3;->A01:Ljava/lang/Integer;

    iget-boolean v0, v8, LX/04S3;->A04:Z

    invoke-static {v2, v3, v1, v0, v4}, LX/04S3;->A00(LX/08KF;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/04S3;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v8, LX/04S3;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v8, LX/04S3;->A02:Ljava/lang/Integer;

    iget-object v2, v8, LX/04S3;->A00:LX/08KF;

    iget-boolean v1, v8, LX/04S3;->A04:Z

    iget-boolean v0, v8, LX/04S3;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/04S3;->A00(LX/08KF;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/04S3;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v8, LX/04S3;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, v8, LX/04S3;->A02:Ljava/lang/Integer;

    iget-object v2, v8, LX/04S3;->A00:LX/08KF;

    iget-boolean v1, v8, LX/04S3;->A04:Z

    iget-boolean v0, v8, LX/04S3;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/04S3;->A00(LX/08KF;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/04S3;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v8, LX/04S3;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v8, LX/04S3;->A02:Ljava/lang/Integer;

    iget-object v2, v8, LX/04S3;->A00:LX/08KF;

    iget-boolean v1, v8, LX/04S3;->A04:Z

    iget-boolean v0, v8, LX/04S3;->A03:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/04S3;->A00(LX/08KF;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/04S3;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v8}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x7e

    new-instance v3, LX/0jaV;

    invoke-direct {v3, v1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v1, "OrganicAdCTAComponent"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v3}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_d
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/001Y;->A0I(Ljava/lang/Object;)LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "limit_id"

    invoke-static {v2, v0, v8}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v3

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0hb3;->A00:LX/0hb3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "FreemiumBenefitReportUseMutation"

    const-string v5, "freemium_benefit_report_use"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/001Y;->A0I(Ljava/lang/Object;)LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "limit_ids"

    invoke-virtual {v2, v0, v8}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v3

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0hb4;->A00:LX/0hb4;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "FreemiumUsageLimitsQuery"

    const-string v5, "ig_usage_limits"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v8, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "qs_v1_canonical_deferred_build_failed"

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v8, v0}, LX/06dz;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v8, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string/jumbo v1, "shopping_bottom_sheet_collection_cta_sign_failure"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v8}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v8, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "SHOPPING_PIVOTS_DEFERRED_MERGE_FAILURE"

    const v0, 0x30c02132

    invoke-static {v3, v2, v1, v8, v0}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v8, LX/0ItB;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v37, 0xff

    const/4 v9, 0x0

    const/16 v48, 0x1

    const v36, -0x40000009    # -1.9999989f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v49, v0

    move/from16 v50, v0

    invoke-static/range {v9 .. v50}, LX/0ItB;->A00(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0ItB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v8, LX/0ItB;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0aI9;->A06(LX/0ItB;Z)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, LX/0ItB;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x40000001    # -1.9999999f

    invoke-static {v8, v0}, LX/0ItB;->A03(LX/0ItB;I)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v8, LX/0ItB;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0ItB;->A0Z:Z

    const/16 v37, 0xff

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/0ItB;->A03(LX/0ItB;I)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v41, 0x1

    const v36, -0x20001

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    invoke-static/range {v9 .. v50}, LX/0ItB;->A00(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0ItB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v8, LX/0ItB;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0ItB;->A04(LX/0ItB;Ljava/lang/Integer;)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v8, LX/0ItB;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0aI9;->A06(LX/0ItB;Z)LX/0ItB;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v8, LX/0CE0;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v8, LX/0CE0;->A01:I

    add-int/lit8 v10, v0, 0x1

    const v12, 0xfdfff

    const/4 v7, 0x0

    const/4 v11, -0x1

    move-object v9, v7

    invoke-static/range {v7 .. v13}, LX/0CE0;->A04(LX/0SoW;LX/0CE0;Ljava/lang/String;IIIZ)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v8, LX/0CE0;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v15, 0xfffff

    const/4 v6, 0x0

    const/16 v16, 0x1

    const v14, -0x1fc01

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-static/range {v6 .. v26}, LX/0CE0;->A02(LX/0B81;LX/0CD3;LX/0CE0;Ljava/lang/String;Ljava/util/List;LX/06ah;LX/06ah;LX/0pZp;IIZZZZZZZZZZZ)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v8}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v1

    const v0, -0x40000001    # -1.9999999f

    invoke-static {v1, v0}, LX/0CE0;->A05(LX/0CE0;I)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v8, LX/0CE0;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v24, 0xfffff

    const/4 v1, 0x0

    const/16 v39, 0x1

    const v23, -0x40000001    # -1.9999999f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    invoke-static/range {v1 .. v47}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v8}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v1

    const/16 v0, -0x21

    invoke-static {v1, v0}, LX/0CE0;->A05(LX/0CE0;I)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v8}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v3

    const v2, 0xdffff

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v3, v1, v0, v2}, LX/0CE0;->A06(LX/0CE0;Ljava/lang/Integer;II)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v0}, LX/0881;->A07(I)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-interface {v3, v2}, LX/0CuC;->GE5(F)I

    move-result v0

    neg-int v2, v0

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    neg-int v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v8, LX/0Ida;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v8, LX/0Ida;->A03:Ljava/lang/String;

    iget-wide v5, v8, LX/0Ida;->A00:J

    iget-object v4, v8, LX/0Ida;->A05:LX/06ah;

    iget-object v2, v8, LX/0Ida;->A02:Ljava/lang/String;

    iget-object v3, v8, LX/0Ida;->A04:Ljava/lang/String;

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v9}, LX/0Ida;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)LX/0Ida;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v8, LX/0Ida;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v13, 0x1

    iget-object v6, v8, LX/0Ida;->A03:Ljava/lang/String;

    iget-wide v10, v8, LX/0Ida;->A00:J

    iget-object v5, v8, LX/0Ida;->A01:Ljava/lang/Integer;

    iget-object v9, v8, LX/0Ida;->A05:LX/06ah;

    iget-object v7, v8, LX/0Ida;->A02:Ljava/lang/String;

    iget-boolean v12, v8, LX/0Ida;->A07:Z

    iget-boolean v14, v8, LX/0Ida;->A08:Z

    iget-object v8, v8, LX/0Ida;->A04:Ljava/lang/String;

    invoke-static/range {v5 .. v14}, LX/0Ida;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)LX/0Ida;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v8, LX/0Ida;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0Ida;->A03:Ljava/lang/String;

    iget-wide v5, v8, LX/0Ida;->A00:J

    iget-object v0, v8, LX/0Ida;->A01:Ljava/lang/Integer;

    iget-object v4, v8, LX/0Ida;->A05:LX/06ah;

    iget-object v2, v8, LX/0Ida;->A02:Ljava/lang/String;

    iget-object v3, v8, LX/0Ida;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    move v8, v7

    invoke-static/range {v0 .. v9}, LX/0Ida;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)LX/0Ida;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v8, LX/0Ida;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    iget-object v6, v8, LX/0Ida;->A03:Ljava/lang/String;

    iget-wide v10, v8, LX/0Ida;->A00:J

    iget-object v5, v8, LX/0Ida;->A01:Ljava/lang/Integer;

    iget-object v9, v8, LX/0Ida;->A05:LX/06ah;

    iget-object v7, v8, LX/0Ida;->A02:Ljava/lang/String;

    iget-boolean v12, v8, LX/0Ida;->A07:Z

    iget-object v8, v8, LX/0Ida;->A04:Ljava/lang/String;

    invoke-static/range {v5 .. v14}, LX/0Ida;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)LX/0Ida;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    neg-int v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0CuC;->GE5(F)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v8}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x35

    new-instance v2, LX/0jaV;

    invoke-direct {v2, v1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v1, "kits_font_apply"

    const v0, 0x30c034c8

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v8, LX/04U4;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x400001

    invoke-static {v8, v0}, LX/04U4;->A02(LX/04U4;I)LX/04U4;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v8, LX/04U4;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/04U4;->A05:Ljava/lang/Integer;

    if-nez v9, :cond_2

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    const/4 v6, 0x0

    const v10, -0x1000001

    move-object v7, v6

    invoke-static/range {v6 .. v11}, LX/04U4;->A01(LX/04WQ;LX/04W8;LX/04U4;Ljava/lang/Integer;IZ)LX/04U4;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    neg-int v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v8, LX/0GQr;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0GQr;->A01:Ljava/util/List;

    iget-object v3, v8, LX/0GQr;->A00:LX/0FYR;

    iget-boolean v2, v8, LX/0GQr;->A02:Z

    const/4 v1, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0GQr;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0GQr;-><init>(LX/0FYR;Ljava/util/List;ZZ)V

    return-object v0

    :pswitch_2f
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    neg-int v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    const v0, 0x41e5999a    # 28.7f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v0}, LX/0881;->A07(I)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/high16 v0, -0x3e080000    # -31.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_35
    const-wide/16 v1, 0x6

    new-instance v0, LX/0BU3;

    invoke-direct {v0, v1, v2}, LX/0BU3;-><init>(J)V

    return-object v0

    :pswitch_36
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v0}, LX/0881;->A07(I)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    const/16 v4, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_38
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v8}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/high16 v0, 0x42f20000    # 121.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v8, LX/0N02;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "MM-dd"

    iget-wide v0, v8, LX/0N02;->A00:J

    invoke-static {v2, v0, v1}, LX/0Teq;->A04(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v8, LX/0N02;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0N02;->A02:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "today"

    return-object v0

    :cond_3
    const-string v2, "EEE"

    iget-wide v0, v8, LX/0N02;->A00:J

    invoke-static {v2, v0, v1}, LX/0Teq;->A04(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
