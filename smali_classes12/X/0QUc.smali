.class public abstract LX/0QUc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0LK2;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0PPw;LX/06bz;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0q5A;

    invoke-direct {v2, v1}, LX/0q5A;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0bHv;->A0H:LX/0bHv;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    sget-object v15, LX/0aar;->A00:LX/0aar;

    const/4 v3, 0x0

    new-instance v11, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v11, v3, v3, v3, v3}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v12, LX/0MUW;->A05:LX/0MUW;

    sget-object v19, LX/0M3Y;->A03:LX/0M3Y;

    const/4 v9, 0x0

    new-instance v7, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v7, v9, v9, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    sget-object v0, LX/0RLH;->A05:Landroid/transition/Transition;

    new-instance v6, Landroid/transition/Fade;

    invoke-direct {v6}, Landroid/transition/Fade;-><init>()V

    new-instance v5, Landroid/transition/Fade;

    invoke-direct {v5}, Landroid/transition/Fade;-><init>()V

    new-instance v2, LX/0RLH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0RLH;->A00:Landroid/transition/Transition;

    iput-object v5, v2, LX/0RLH;->A01:Landroid/transition/Transition;

    iput-object v0, v2, LX/0RLH;->A02:Landroid/transition/Transition;

    iput-object v0, v2, LX/0RLH;->A03:Landroid/transition/Transition;

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    new-array v0, v3, [LX/0ddA;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ddA;

    iput-object v0, v2, LX/0RLH;->A04:[LX/0ddA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v14, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v10, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v13, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 p0, v3

    move-object/from16 v18, v2

    invoke-static/range {v7 .. v25}, LX/0QLx;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb1;LX/0MJ8;LX/0RLH;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0OLZ;

    move-result-object v0

    const/4 v5, 0x4

    new-instance v4, LX/0opQ;

    move-object/from16 v9, p1

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    move-object v7, v2

    invoke-direct/range {v4 .. v10}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v1, v0, v2, v3, v4}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
