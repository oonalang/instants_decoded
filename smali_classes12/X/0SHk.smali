.class public abstract LX/0SHk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;
    .locals 29

    move-object/from16 v12, p2

    const/4 v3, 0x0

    const/16 v26, 0x0

    move-object/from16 v2, p6

    if-eqz p6, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0aZP;

    invoke-direct {v0, v2, v1}, LX/0aZP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v1, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    :goto_0
    sget-object v0, LX/0Vcf;->A0f:LX/0MZT;

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/0MUW;->A05:LX/0MUW;

    :cond_0
    const/16 v25, -0x1

    new-instance v2, LX/0Vcf;

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move/from16 p4, p9

    move/from16 p7, p10

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    move/from16 p1, v26

    move/from16 p2, v26

    move/from16 p3, v26

    move/from16 p5, v26

    move/from16 p6, v26

    move/from16 p8, v26

    move/from16 p9, v26

    move/from16 p10, v26

    invoke-direct/range {v2 .. v39}, LX/0Vcf;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    invoke-virtual {v2}, LX/0Vcf;->A00()LX/0UBo;

    move-result-object v2

    const-string v0, "FoaCdsContainer"

    new-instance v1, LX/0OLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OLZ;->A00:LX/0UBo;

    iput-object v0, v1, LX/0OLZ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0OLZ;->A01:LX/0RLH;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MV0;LX/0MWQ;Z)LX/0OLZ;
    .locals 11

    sget-object v2, LX/0MUW;->A04:LX/0MUW;

    sget-object v5, LX/0MZT;->A05:LX/0MZT;

    const/4 v6, 0x0

    sget-object v7, LX/0MJ8;->A02:LX/0MJ8;

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v9, p4

    move-object v8, v6

    invoke-static/range {v0 .. v10}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v0

    return-object v0
.end method
