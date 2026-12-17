.class public abstract LX/0QLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb1;LX/0MJ8;LX/0RLH;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0OLZ;
    .locals 39
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v23, p12

    const/4 v2, 0x0

    const/16 v36, 0x1

    const/4 v6, 0x0

    move-object/from16 v4, p8

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p9

    if-eqz p9, :cond_4

    const/4 v1, 0x5

    new-instance v0, LX/0aZP;

    invoke-direct {v0, v3, v1}, LX/0aZP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v1, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    :goto_0
    if-nez p12, :cond_0

    if-eqz p15, :cond_3

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object v23

    :cond_0
    :goto_1
    invoke-interface {v4}, LX/0miO;->BuR()Z

    move-result v0

    move/from16 v38, p17

    if-eqz v0, :cond_1

    sget-object v12, LX/0MH0;->A07:LX/0MH0;

    :goto_2
    new-instance v5, LX/0UBo;

    move-object/from16 v10, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v22, p10

    move-object/from16 v25, p13

    move-object/from16 v26, p14

    move/from16 v37, p16

    move/from16 p1, p18

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 p0, v2

    move/from16 p2, v2

    move/from16 p3, v2

    invoke-direct/range {v5 .. v42}, LX/0UBo;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MH0;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0miO;LX/0MJ8;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    const-string v0, "FoaGenericContainer"

    new-instance v1, LX/0OLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OLZ;->A00:LX/0UBo;

    iput-object v0, v1, LX/0OLZ;->A02:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v1, LX/0OLZ;->A01:LX/0RLH;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz p17, :cond_2

    sget-object v12, LX/0MH0;->A05:LX/0MH0;

    goto :goto_2

    :cond_2
    sget-object v12, LX/0MH0;->A04:LX/0MH0;

    goto :goto_2

    :cond_3
    sget-object v23, LX/0M3Y;->A03:LX/0M3Y;

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method
