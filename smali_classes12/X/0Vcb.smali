.class public abstract LX/0Vcb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mby;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0UBo;
    .locals 43

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0BZH;

    move-object/from16 v28, p1

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0BZH;

    sget-object v21, LX/0aar;->A00:LX/0aar;

    iget-object v0, v3, LX/0BZH;->A01:LX/0RhH;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0RhH;->A01:I

    iget v1, v0, LX/0RhH;->A00:I

    const/4 v0, 0x0

    new-instance v10, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v10, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    :goto_0
    iget-object v0, v3, LX/0BZH;->A03:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v38

    iget-object v0, v3, LX/0BZH;->A02:LX/0M3Y;

    if-nez v0, :cond_0

    sget-object v0, LX/0M3Y;->A04:LX/0M3Y;

    :cond_0
    const/4 v8, 0x0

    sget-object v22, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v19, LX/0MWQ;->A04:LX/0MWQ;

    sget-object v15, LX/0MXU;->A07:LX/0MXU;

    sget-object v18, LX/0MV0;->A04:LX/0MV0;

    sget-object v6, LX/0MT0;->A03:LX/0MT0;

    sget-object v17, LX/0MUW;->A04:LX/0MUW;

    const/16 v37, 0x1

    sget-object v13, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    sget-object v12, LX/0MH0;->A07:LX/0MH0;

    new-instance v5, LX/0UBo;

    move-object v7, v6

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v5 .. v42}, LX/0UBo;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MH0;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0miO;LX/0MJ8;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v5

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    move-object v6, v1

    check-cast v6, LX/0BZI;

    iget-object v0, v6, LX/0BZI;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :goto_1
    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/0aaQ;

    invoke-direct {v3, v1, v5}, LX/0aaQ;-><init>(FZ)V

    iget-object v0, v6, LX/0BZI;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v19, LX/0MWQ;->A05:LX/0MWQ;

    :goto_2
    iget-object v0, v6, LX/0BZI;->A01:LX/0RhH;

    if-eqz v0, :cond_6

    iget v4, v0, LX/0RhH;->A01:I

    iget v0, v0, LX/0RhH;->A00:I

    new-instance v1, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v1, v2, v2, v4, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    :goto_3
    iget-object v0, v6, LX/0BZI;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v38

    iget-object v0, v6, LX/0BZI;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    iget-object v4, v6, LX/0BZI;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    iget-object v0, v6, LX/0BZI;->A03:LX/0M3Y;

    if-nez v0, :cond_4

    sget-object v0, LX/0M3Y;->A04:LX/0M3Y;

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v22, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v15, LX/0MXU;->A07:LX/0MXU;

    sget-object v18, LX/0MV0;->A04:LX/0MV0;

    sget-object v6, LX/0MT0;->A03:LX/0MT0;

    const/16 v30, 0x0

    sget-object v17, LX/0MUW;->A04:LX/0MUW;

    const/16 v37, 0x1

    sget-object v13, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    if-eqz v38, :cond_5

    sget-object v12, LX/0MH0;->A05:LX/0MH0;

    :goto_4
    new-instance v5, LX/0UBo;

    move-object v7, v6

    move-object v8, v2

    move-object v9, v2

    move-object v10, v1

    move-object v11, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v42, v30

    invoke-direct/range {v5 .. v42}, LX/0UBo;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MH0;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0miO;LX/0MJ8;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v5

    :cond_5
    sget-object v12, LX/0MH0;->A04:LX/0MH0;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    sget-object v19, LX/0MWQ;->A06:LX/0MWQ;

    goto :goto_2

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method

.method public final A01()LX/0RhY;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0BZH;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, LX/0BZH;

    sget-object v0, LX/0MT0;->A03:LX/0MT0;

    new-instance v1, LX/0RgW;

    invoke-direct {v1, v0}, LX/0RgW;-><init>(LX/0MT0;)V

    sget-object v4, LX/0MZT;->A06:LX/0MZT;

    iget-object v12, v5, LX/0BZH;->A02:LX/0M3Y;

    if-nez v12, :cond_0

    sget-object v12, LX/0M3Y;->A04:LX/0M3Y;

    :cond_0
    iget-object v0, v5, LX/0BZH;->A01:LX/0RhH;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0RhH;->A01:I

    iget v2, v0, LX/0RhH;->A00:I

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v7, v0, v0, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    :goto_0
    iget-object v0, v5, LX/0BZH;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_1
    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0SHc;->A01(LX/0MZT;Z)LX/0miO;

    move-result-object v10

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v5 .. v15}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v2

    :goto_2
    new-instance v0, LX/0RhY;

    invoke-direct {v0, v2, v1}, LX/0RhY;-><init>(LX/0RVp;LX/0RgW;)V

    return-object v0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    move-object v4, v1

    check-cast v4, LX/0BZI;

    sget-object v0, LX/0MT0;->A03:LX/0MT0;

    new-instance v1, LX/0RgW;

    invoke-direct {v1, v0}, LX/0RgW;-><init>(LX/0MT0;)V

    iget-object v0, v4, LX/0BZI;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    :goto_3
    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v8, LX/0aaQ;

    invoke-direct {v8, v2, v3}, LX/0aaQ;-><init>(FZ)V

    iget-object v0, v4, LX/0BZI;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v7, LX/0MWQ;->A05:LX/0MWQ;

    :goto_4
    iget-object v10, v4, LX/0BZI;->A03:LX/0M3Y;

    if-nez v10, :cond_4

    sget-object v10, LX/0M3Y;->A04:LX/0M3Y;

    :cond_4
    iget-object v0, v4, LX/0BZI;->A01:LX/0RhH;

    if-eqz v0, :cond_7

    iget v2, v0, LX/0RhH;->A01:I

    iget v0, v0, LX/0RhH;->A00:I

    new-instance v5, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v5, v11, v11, v2, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    :goto_5
    iget-object v0, v4, LX/0BZI;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_5
    iget-object v0, v4, LX/0BZI;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move-object v13, v3

    invoke-static/range {v3 .. v13}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v2

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    sget-object v7, LX/0MWQ;->A06:LX/0MWQ;

    goto :goto_4

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3
.end method

.method public final bridge CiA()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
