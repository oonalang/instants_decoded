.class public abstract LX/0YPz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0UJc;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f134135

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0QuC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QuC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UJc;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0UJc;->A00:LX/0SIe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0YjD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 28

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v3, LX/0dKn;

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    invoke-direct {v3, v2, v0}, LX/0dKn;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0YjD;->A01:LX/06ca;

    move-object/from16 v27, p0

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/06ca;)V

    invoke-virtual {v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v7, p3

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0QbB;

    invoke-direct {v1, v2, v6}, LX/0QbB;-><init>(FZ)V

    sget-object v15, LX/0EmC;->A06:LX/0EmC;

    new-instance v12, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v12, v6, v6, v6, v6}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    if-eqz p3, :cond_0

    new-instance v0, LX/0dDo;

    invoke-direct {v0, v7}, LX/0dDo;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v18, LX/0Ee3;->A02:LX/0Ee3;

    sget-object v11, LX/0NrT;->A0b:LX/0EmH;

    sget-object v14, LX/0NrT;->A0d:LX/0ElD;

    sget-object v13, LX/0ElC;->A04:LX/0ElC;

    sget-object v9, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object v10, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v26}, LX/0JZo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0EmH;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0ElC;LX/0ElD;LX/0EmC;LX/0Zas;LX/0Ybl;LX/0Ee3;LX/0LGi;LX/0EHw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0Fwx;

    move-result-object p1

    const-string p4, "CONSENT_NUX_IMPLEMENTATION"

    move-object/from16 p0, v8

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    invoke-static/range {v27 .. v32}, LX/0Vg8;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Fwx;LX/0lli;LX/0dGM;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
