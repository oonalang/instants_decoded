.class public abstract LX/0UFK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;I)I
    .locals 4

    invoke-virtual {p0, p1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    goto :goto_2
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    const-string v2, "BloksCdsOpenScreenConfig"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Invalid BottomSheetMargin prop constant: "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :pswitch_1
    const-string/jumbo v1, "right"

    goto :goto_1

    :pswitch_2
    const-string v1, "bottom"

    goto :goto_1

    :pswitch_3
    const-string/jumbo v1, "left"

    goto :goto_1

    :pswitch_4
    const-string/jumbo v1, "top"

    :goto_1
    const-string v0, "Invalid format for bottom-sheet-margin prop "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    :goto_2
    float-to-int v3, v0

    return v3

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/0aH1;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    new-instance p0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object p0
.end method

.method public static final A02(LX/0aH1;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    sget-object v0, LX/0XOV;->A0W:LX/0XOV;

    invoke-static {v0}, LX/02zi;->A04(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    if-nez p0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/facebook/dsp/core/ColorData;->A01:I

    invoke-static {v1, v0}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/facebook/dsp/core/ColorData;->A00:I

    invoke-static {v1, v0}, LX/0Ycf;->A0A(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3
.end method

.method public static final A03()LX/0Vcf;
    .locals 38

    sget-object v14, LX/0Vcf;->A0f:LX/0MZT;

    const/16 v23, 0x409e

    sget-object v16, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v12, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v8, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v11, LX/0Vcf;->A0d:LX/0MV0;

    const/4 v1, 0x0

    sget-object v10, LX/0Vcf;->A0c:LX/0MUW;

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0MUW;->A05:LX/0MUW;

    :cond_0
    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v24, 0x0

    new-instance v0, LX/0Vcf;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    invoke-direct/range {v0 .. v37}, LX/0Vcf;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A04(LX/0Xi0;LX/0aH1;)LX/0Vcf;
    .locals 51

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    invoke-static {}, LX/0UFK;->A03()LX/0Vcf;

    move-result-object v13

    return-object v13

    :cond_0
    :try_start_0
    iget v11, v0, LX/0aH1;->A02:I

    const/16 v1, 0x36eb

    const/16 v5, 0x24

    const/16 v4, 0x28

    const/4 v14, 0x0

    const/4 v2, 0x0

    move-object/from16 v9, p0

    if-ne v11, v1, :cond_f

    invoke-virtual {v0, v5, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    const-string v5, "FULL_SHEET"

    invoke-virtual {v0, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v5

    if-eqz v1, :cond_1

    move-object v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v1, "HALF_SHEET"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v3

    sget-object v1, LX/0Vcf;->A0g:Ljava/lang/String;

    invoke-static {v1, v3}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const-string v4, "NEVER_ANIMATED"

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v4

    if-eqz v1, :cond_4

    move-object v3, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    :try_start_3
    const-string v1, "ALWAYS_ANIMATED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v1, "DISABLED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const-string v1, "ONLY_ANIMATED_WHILE_LOADING"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v3

    sget-object v1, LX/0Vcf;->A0g:Ljava/lang/String;

    invoke-static {v1, v3}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v6, :cond_a

    sget-object v25, LX/0MWQ;->A05:LX/0MWQ;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_9

    sget-object v1, LX/0MZT;->A07:LX/0MZT;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_9
    sget-object v1, LX/0MZT;->A08:LX/0MZT;

    goto :goto_3

    :cond_a
    sget-object v25, LX/0MWQ;->A06:LX/0MWQ;

    goto :goto_2

    :goto_4
    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object v21, LX/0MXU;->A05:LX/0MXU;

    goto :goto_6

    :cond_c
    sget-object v21, LX/0MXU;->A06:LX/0MXU;

    goto :goto_6

    :cond_d
    sget-object v21, LX/0MXU;->A04:LX/0MXU;

    goto :goto_6

    :goto_5
    sget-object v21, LX/0MXU;->A07:LX/0MXU;

    :goto_6
    new-instance v0, LX/0aZO;

    invoke-direct {v0, v9, v4}, LX/0aZO;-><init>(LX/0Xi0;LX/0Wmt;)V

    new-instance v3, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v3, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    sget-object v0, LX/0Vcf;->A0f:LX/0MZT;

    sget-object v29, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v24, LX/0MV0;->A04:LX/0MV0;

    sget-object v23, LX/0MUW;->A04:LX/0MUW;

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v23, LX/0MUW;->A05:LX/0MUW;

    :cond_e
    invoke-static {v1, v2}, LX/0UFK;->A05(LX/0MZT;Z)Z

    move-result v44

    const/16 v36, 0x409e

    sget-object v15, LX/0MT0;->A03:LX/0MT0;

    sget-object v19, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v13, LX/0Vcf;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    invoke-direct/range {v13 .. v50}, LX/0Vcf;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v13

    :cond_f
    const/16 v8, 0x41

    const/16 v1, 0x3d

    const/16 v6, 0x23

    const-string v10, "full_sheet"

    const/16 v3, 0x26

    const-string v13, "default"

    const-string v12, "auto"

    const/16 v7, 0x3ed5

    if-eq v11, v7, :cond_1b

    const/16 v5, 0x409e

    if-eq v11, v5, :cond_10

    invoke-static {}, LX/0UFK;->A03()LX/0Vcf;

    move-result-object v13

    return-object v13

    :cond_10
    const/16 v38, 0x409e

    invoke-virtual {v0, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    move-object v10, v5

    :cond_11
    sget-object v5, LX/0MZT;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {v10}, LX/0QLD;->A00(Ljava/lang/String;)LX/0MZT;

    move-result-object v6

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-object v3, LX/0MWQ;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v5}, LX/0QLC;->A00(Ljava/lang/String;)LX/0MWQ;

    move-result-object v27

    move-object/from16 v28, v27

    :goto_7
    const-string v5, "adjust_pan"

    invoke-virtual {v0, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    goto :goto_8

    :cond_12
    const/16 v28, 0x0

    sget-object v27, LX/0MWQ;->A04:LX/0MWQ;

    goto :goto_7

    :goto_8
    move-object v5, v3

    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x3c2f6c9c

    if-eq v4, v3, :cond_14

    const v3, -0xc3938e3

    if-ne v4, v3, :cond_15

    const-string v3, "adjust_nothing"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x30

    goto :goto_9

    :cond_14
    const-string v3, "adjust_resize"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x10

    :goto_9
    if-nez v3, :cond_16

    :cond_15
    const/16 v7, 0x20

    :cond_16
    const/16 v3, 0x29

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    move-object v13, v3

    :cond_17
    invoke-static {v13}, LX/0PFb;->A00(Ljava/lang/String;)LX/0MT0;

    move-result-object v16

    const/16 v3, 0x34

    invoke-virtual {v0, v3}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    invoke-static {v3}, LX/0UFK;->A02(LX/0aH1;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v18

    const/16 v3, 0x36

    invoke-virtual {v0, v3}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    invoke-static {v3}, LX/0UFK;->A01(LX/0aH1;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v19

    invoke-virtual {v0, v1, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v44

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PFZ;->A00(Ljava/lang/String;)LX/0M3Y;

    move-result-object v32

    const/16 v1, 0x3f

    invoke-virtual {v0, v1, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v5

    const/16 v1, 0x43

    invoke-virtual {v0, v1, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v48

    invoke-virtual {v0, v8, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v49

    const/16 v1, 0x44

    invoke-virtual {v0, v1}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v4, :cond_18

    const/4 v3, 0x1

    new-instance v1, LX/0hsN;

    invoke-direct {v1, v4, v3}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    :goto_a
    const/16 v3, 0x31

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    move-object v12, v0

    :cond_19
    sget-object v0, LX/0MV0;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v12}, LX/0QLB;->A00(Ljava/lang/String;)LX/0MV0;

    move-result-object v26

    sget-object v31, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v23, LX/0MXU;->A07:LX/0MXU;

    sget-object v0, LX/0Vcf;->A0f:LX/0MZT;

    sget-object v25, LX/0MUW;->A04:LX/0MUW;

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v25, LX/0MUW;->A05:LX/0MUW;

    :cond_1a
    invoke-static {v6, v5}, LX/0UFK;->A05(LX/0MZT;Z)Z

    move-result v46

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v17, LX/0MT0;->A03:LX/0MT0;

    sget-object v21, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v13, LX/0Vcf;

    move-object v15, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v29, v6

    move-object/from16 v30, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v1

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v45, v2

    move/from16 v47, v2

    move/from16 v50, v2

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v15 .. v52}, LX/0Vcf;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v13

    :cond_1b
    invoke-virtual {v0, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v12

    if-eqz v7, :cond_1c

    move-object v11, v7

    :cond_1c
    sget-object v7, LX/0MWQ;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v11}, LX/0QLC;->A00(Ljava/lang/String;)LX/0MWQ;

    move-result-object v27

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    move-object v10, v7

    :cond_1d
    sget-object v7, LX/0MZT;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {v10}, LX/0QLD;->A00(Ljava/lang/String;)LX/0MZT;

    move-result-object v10

    const-string/jumbo v11, "static"

    invoke-virtual {v0, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    move-object v11, v7

    :cond_1e
    sget-object v7, LX/0MXU;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v11}, LX/0QKw;->A00(Ljava/lang/String;)LX/0MXU;

    move-result-object v23

    const/16 v7, 0x2b

    invoke-virtual {v0, v7}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    move-object v12, v7

    :cond_1f
    sget-object v7, LX/0MV0;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v12}, LX/0QLB;->A00(Ljava/lang/String;)LX/0MV0;

    move-result-object v26

    const/16 v7, 0x37

    invoke-virtual {v0, v7}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v7

    invoke-static {v7}, LX/0UFK;->A02(LX/0aH1;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v18

    const/16 v7, 0x2d

    invoke-virtual {v0, v7}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v13

    if-eqz v7, :cond_20

    move-object v11, v7

    :cond_20
    invoke-static {v11}, LX/0PFb;->A00(Ljava/lang/String;)LX/0MT0;

    move-result-object v16

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object v13, v1

    :cond_21
    invoke-static {v13}, LX/0PFb;->A00(Ljava/lang/String;)LX/0MT0;

    move-result-object v17

    const/16 v1, 0x39

    invoke-virtual {v0, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    invoke-static {v1}, LX/0UFK;->A01(LX/0aH1;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v19

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    goto :goto_c

    :cond_22
    invoke-static {v1, v5}, LX/0UFK;->A00(LX/0aH1;I)I

    move-result v7

    invoke-static {v1, v4}, LX/0UFK;->A00(LX/0aH1;I)I

    move-result v5

    invoke-static {v1, v3}, LX/0UFK;->A00(LX/0aH1;I)I

    move-result v3

    invoke-static {v1, v6}, LX/0UFK;->A00(LX/0aH1;I)I

    move-result v6

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v1, v7, v5, v3, v6}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    :goto_c
    invoke-virtual {v0, v4}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    const/16 v4, 0x30

    invoke-virtual {v0, v4, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v39

    invoke-virtual {v0, v8, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v40

    const/16 v4, 0x43

    invoke-virtual {v0, v4, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v50

    new-instance v4, LX/0aZO;

    invoke-direct {v4, v9, v3}, LX/0aZO;-><init>(LX/0Xi0;LX/0Wmt;)V

    new-instance v3, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v3, v4}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    const/16 v4, 0x42

    invoke-virtual {v0, v4, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v49

    sget-object v31, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v0, LX/0Vcf;->A0f:LX/0MZT;

    sget-object v25, LX/0MUW;->A04:LX/0MUW;

    if-eqz v1, :cond_23

    iget v0, v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A01:I

    if-nez v0, :cond_24

    iget v0, v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A03:I

    if-nez v0, :cond_24

    iget v0, v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A02:I

    if-nez v0, :cond_24

    iget v0, v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A00:I

    if-nez v0, :cond_24

    :cond_23
    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v25, LX/0MUW;->A05:LX/0MUW;

    :cond_24
    invoke-static {v10, v2}, LX/0UFK;->A05(LX/0MZT;Z)Z

    move-result v46

    const/16 v38, 0x409e

    sget-object v21, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v13, LX/0Vcf;

    move-object v15, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v15 .. v52}, LX/0Vcf;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    return-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-static {}, LX/0UFK;->A03()LX/0Vcf;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0MZT;Z)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->Gbc()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0MZT;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0MZT;->A07:LX/0MZT;

    if-eq p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
