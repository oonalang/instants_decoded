.class public abstract LX/0QME;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0OLZ;LX/0mef;LX/0ab7;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v5, p2

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v25, p5

    invoke-static/range {v25 .. v25}, LX/0QMD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-virtual {v2}, LX/0ab7;->A00()LX/06bz;

    move-result-object v0

    move-object/from16 v3, p0

    if-nez p2, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v14, LX/0aaQ;

    invoke-direct {v14, v5, v4}, LX/0aaQ;-><init>(FZ)V

    iget v7, v2, LX/0ab7;->A00:I

    iget-object v5, v2, LX/0ab7;->A02:LX/0M3Y;

    sget-object v6, LX/0bHv;->A0H:LX/0bHv;

    invoke-static {v3, v6}, LX/0QMH;->A00(Landroid/content/Context;LX/0bHv;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v16, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v13, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v9, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v12, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v11, LX/0MUW;->A04:LX/0MUW;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v22, 0x1

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v18, v5

    invoke-static/range {v6 .. v24}, LX/0QLx;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb1;LX/0MJ8;LX/0RLH;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0OLZ;

    move-result-object v5

    :cond_0
    const/16 v4, 0x8

    new-instance v9, LX/0kiN;

    move-object/from16 v6, p3

    invoke-direct {v9, v6, v4}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    move-object v8, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v7, 0x1

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :sswitch_0
    const/16 v4, 0x2cd

    goto :goto_1

    :sswitch_1
    const/16 v4, 0x2e1

    goto :goto_1

    :sswitch_2
    const/16 v4, 0x57

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "NOOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07rk;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_4
    const/16 v4, 0x16d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v2

    check-cast v1, LX/0LKW;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0ab6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0ab6;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0ab6;->A00:LX/0LKW;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :sswitch_5
    const/16 v4, 0x312

    :goto_1
    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v8, 0x0

    :cond_2
    :goto_2
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 p0, 0x1a

    new-instance v1, LX/0oqJ;

    move-object/from16 v21, p1

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v26}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5, v8, v0, v1}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_5
        -0x4e9ad5b -> :sswitch_4
        0x24a762 -> :sswitch_3
        0x3b5d35b -> :sswitch_2
        0x52789dea -> :sswitch_1
        0x540d5fd6 -> :sswitch_0
    .end sparse-switch
.end method
