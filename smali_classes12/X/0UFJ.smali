.class public abstract LX/0UFJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/dsp/core/ColorData;LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;ZZZZ)LX/0Vcf;
    .locals 27

    const/4 v1, 0x0

    const/16 v24, 0x0

    sget-object v0, LX/0Vcf;->A0f:LX/0MZT;

    sget-object v10, LX/0MUW;->A04:LX/0MUW;

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0MUW;->A05:LX/0MUW;

    :cond_0
    move-object/from16 v14, p4

    move/from16 v0, p11

    invoke-static {v14, v0}, LX/0UFK;->A05(LX/0MZT;Z)Z

    move-result p4

    const/16 v23, 0x409e

    sget-object v2, LX/0MT0;->A03:LX/0MT0;

    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v0, LX/0Vcf;

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move/from16 p6, p8

    move/from16 p7, p9

    move/from16 p0, p10

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object v13, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p1, v24

    move/from16 p2, v24

    move/from16 p3, v24

    move/from16 p5, v24

    move/from16 p8, v24

    move/from16 p9, v24

    move/from16 p10, v24

    invoke-direct/range {v0 .. v37}, LX/0Vcf;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static A01(LX/0MXU;LX/0MV0;)LX/0Vcf;
    .locals 10

    const/4 v0, 0x0

    sget-object v3, LX/0MWQ;->A05:LX/0MWQ;

    sget-object v4, LX/0MZT;->A06:LX/0MZT;

    sget-object v6, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v7, LX/0M3Y;->A02:LX/0M3Y;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, v0

    move v9, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v11}, LX/0UFJ;->A00(Lcom/facebook/dsp/core/ColorData;LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;ZZZZ)LX/0Vcf;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0MXU;LX/0MV0;)LX/0Vcf;
    .locals 10

    const/4 v0, 0x0

    sget-object v3, LX/0MWQ;->A05:LX/0MWQ;

    sget-object v4, LX/0MZT;->A08:LX/0MZT;

    sget-object v6, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v7, LX/0M3Y;->A02:LX/0M3Y;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, v0

    move v9, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v11}, LX/0UFJ;->A00(Lcom/facebook/dsp/core/ColorData;LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;ZZZZ)LX/0Vcf;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;)LX/0Vcf;
    .locals 9

    const/4 v0, 0x0

    sget-object v6, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v7, LX/0M3Y;->A02:LX/0M3Y;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v0

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/0UFJ;->A00(Lcom/facebook/dsp/core/ColorData;LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;ZZZZ)LX/0Vcf;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/0Vcf;
    .locals 9

    const/4 v0, 0x0

    sget-object v6, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v7, LX/0M3Y;->A02:LX/0M3Y;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/0UFJ;->A00(Lcom/facebook/dsp/core/ColorData;LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;ZZZZ)LX/0Vcf;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;ZZZ)LX/0Vcf;
    .locals 12

    const/4 v0, 0x0

    sget-object v6, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v7, LX/0M3Y;->A02:LX/0M3Y;

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v5, v0

    invoke-static/range {v0 .. v11}, LX/0UFJ;->A00(Lcom/facebook/dsp/core/ColorData;LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;ZZZZ)LX/0Vcf;

    move-result-object v0

    return-object v0
.end method
