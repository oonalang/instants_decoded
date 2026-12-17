.class public final LX/0dcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0VbR;

.field public final synthetic A02:LX/0RVp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0VbR;LX/0RVp;)V
    .locals 0

    iput-object p3, p0, LX/0dcM;->A02:LX/0RVp;

    iput-object p2, p0, LX/0dcM;->A01:LX/0VbR;

    iput-object p1, p0, LX/0dcM;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0dcM;->A02:LX/0RVp;

    iget-object v8, v0, LX/0RVp;->A06:LX/0PCp;

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0dcM;->A01:LX/0VbR;

    iget-object v1, v7, LX/0VbR;->A09:LX/0UBo;

    iget-object v9, v1, LX/0UBo;->A0I:LX/0miO;

    instance-of v4, v9, LX/0aar;

    iget-object v6, v8, LX/0PCp;->A01:LX/0miO;

    instance-of v3, v6, LX/0aar;

    xor-int v1, v4, v3

    const-string v2, "CDSBloksBottomSheetDelegate"

    if-eqz v1, :cond_d

    const-string v1, "Invalid operation - it is not possible to update the bottom sheet from full screen to one of the sheet variants"

    :goto_0
    invoke-static {v2, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v4, v0, LX/0RVp;->A02:LX/0RhR;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0dcM;->A01:LX/0VbR;

    iget-object v1, v3, LX/0VbR;->A09:LX/0UBo;

    invoke-virtual {v1, v4}, LX/0UBo;->A02(LX/0RhR;)LX/0UBo;

    move-result-object v1

    iput-object v1, v3, LX/0VbR;->A09:LX/0UBo;

    iget-object v2, v3, LX/0VbR;->A03:LX/0761;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0761;->A0A:LX/0UBo;

    invoke-virtual {v1, v4}, LX/0UBo;->A02(LX/0RhR;)LX/0UBo;

    move-result-object v1

    iput-object v1, v2, LX/0761;->A0A:LX/0UBo;

    invoke-static {v2}, LX/0761;->A03(LX/0761;)V

    :cond_1
    iget-object v2, v4, LX/0RhR;->A00:Lcom/facebook/dsp/core/ColorData;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0VbR;->A08:LX/0HSA;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/0HSA;->A37(Lcom/facebook/dsp/core/ColorData;)V

    :cond_2
    iget-object v3, v0, LX/0RVp;->A07:LX/0PBq;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0dcM;->A01:LX/0VbR;

    iget-object v1, p0, LX/0dcM;->A00:Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/0VbR;->A02(Landroid/content/Context;LX/0VbR;LX/0PBq;)V

    :cond_3
    iget-object v3, v0, LX/0RVp;->A05:LX/0PBp;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0dcM;->A01:LX/0VbR;

    iget-object v8, v2, LX/0VbR;->A09:LX/0UBo;

    iget-object v1, v3, LX/0PBp;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v4, 0x0

    const v12, -0x8000001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v4 .. v13}, LX/0UBo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;

    move-result-object v8

    :cond_4
    iput-object v8, v2, LX/0VbR;->A09:LX/0UBo;

    iget-object v4, v3, LX/0PBp;->A00:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0VbR;->A0B:LX/0757;

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, v8, LX/0UBo;->A0I:LX/0miO;

    instance-of v2, v1, LX/0aar;

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, LX/0757;->setAutomaticStatusBarInsets(Z)V

    :goto_2
    invoke-virtual {v3, v1}, LX/0757;->setAutomaticNavigationBarInsets(Z)V

    :cond_5
    iget-object v1, v0, LX/0RVp;->A01:LX/0PBm;

    if-eqz v1, :cond_6

    iget-object v3, p0, LX/0dcM;->A01:LX/0VbR;

    iget-object v9, v3, LX/0VbR;->A09:LX/0UBo;

    invoke-virtual {v9}, LX/0UBo;->A04()Z

    move-result v2

    const/4 v14, 0x0

    iget-object v8, v1, LX/0PBm;->A00:LX/0MWQ;

    const/4 v5, 0x0

    const/4 v13, -0x5

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v14}, LX/0UBo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;

    move-result-object v1

    iput-object v1, v3, LX/0VbR;->A09:LX/0UBo;

    invoke-virtual {v1}, LX/0UBo;->A04()Z

    move-result v1

    iget-object v4, v3, LX/0VbR;->A07:LX/05di;

    if-eqz v4, :cond_6

    if-eq v2, v1, :cond_6

    if-eqz v1, :cond_b

    sget-object v3, LX/0VbJ;->A00:LX/0VbJ;

    iget-object v2, v4, LX/05di;->A0A:LX/0I3V;

    sget-object v1, LX/05di;->A0O:LX/05dm;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0I3V;->A09:Ljava/util/List;

    iget-object v1, v4, LX/05di;->A0A:LX/0I3V;

    iput-object v3, v1, LX/0I3V;->A05:LX/0ldH;

    :cond_6
    :goto_3
    iget-object v1, v0, LX/0RVp;->A03:LX/0PBn;

    if-eqz v1, :cond_8

    iget-object v4, p0, LX/0dcM;->A01:LX/0VbR;

    iget-object v9, v4, LX/0VbR;->A09:LX/0UBo;

    iget-object v3, v9, LX/0UBo;->A0G:LX/0MV0;

    const/4 v14, 0x0

    iget-object v7, v1, LX/0PBn;->A00:LX/0MV0;

    const/4 v5, 0x0

    const/16 v13, -0x11

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v14}, LX/0UBo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;

    move-result-object v1

    iput-object v1, v4, LX/0VbR;->A09:LX/0UBo;

    iget-object v2, v1, LX/0UBo;->A0G:LX/0MV0;

    iget-object v4, v4, LX/0VbR;->A07:LX/05di;

    if-eqz v4, :cond_8

    if-eq v2, v3, :cond_8

    sget-object v1, LX/0PFM;->$redex_init_class:LX/0PFM;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    const/4 v1, 0x2

    if-ne v3, v1, :cond_8

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_8
    iget-object v0, v0, LX/0RVp;->A04:LX/0PBo;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0dcM;->A01:LX/0VbR;

    iget-object v7, v2, LX/0VbR;->A09:LX/0UBo;

    const/4 v12, 0x0

    iget-boolean v0, v0, LX/0PBo;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v3, 0x0

    const v11, 0x7fffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v12}, LX/0UBo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0UBo;LX/0miO;LX/0M3Y;Ljava/lang/Boolean;IZ)LX/0UBo;

    move-result-object v1

    iput-object v1, v2, LX/0VbR;->A09:LX/0UBo;

    iget-object v0, v2, LX/0VbR;->A03:LX/0761;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/0761;->A0A:LX/0UBo;

    invoke-static {v0}, LX/0761;->A04(LX/0761;)V

    :cond_9
    iget-object v0, p0, LX/0dcM;->A01:LX/0VbR;

    invoke-static {v0}, LX/0265;->A0H(LX/0VbR;)LX/0Sn2;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0VbR;->A09:LX/0UBo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Sn2;->A02:LX/0UBo;

    :cond_a
    return-void

    :cond_b
    iget-object v1, v4, LX/05di;->A0A:LX/0I3V;

    iput-object v5, v1, LX/0I3V;->A09:Ljava/util/List;

    iput-object v5, v1, LX/0I3V;->A05:LX/0ldH;

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v1}, LX/0757;->setAutomaticStatusBarInsets(Z)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_d
    if-nez v4, :cond_0

    if-nez v3, :cond_0

    iget-object v5, v7, LX/0VbR;->A07:LX/05di;

    if-nez v5, :cond_e

    const-string v1, "Bottom sheet should not be null when we try to update it"

    goto/16 :goto_0

    :cond_e
    iget-object v4, v7, LX/0VbR;->A03:LX/0761;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v11, v7, LX/0VbR;->A09:LX/0UBo;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0UBo;->A0I:LX/0miO;

    iget-object v1, v8, LX/0PCp;->A01:LX/0miO;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string/jumbo v1, "null cannot be cast to non-null type com.meta.foa.cds.DialogLayoutConfig"

    check-cast v3, LX/0nAb;

    iget-object v10, v8, LX/0PCp;->A01:LX/0miO;

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0nAb;

    invoke-interface {v3}, LX/0miO;->Dep()Z

    move-result v2

    invoke-interface {v10}, LX/0miO;->Dep()Z

    move-result v1

    const/4 v9, 0x1

    if-ne v2, v1, :cond_f

    invoke-interface {v3}, LX/0miO;->BuR()Z

    move-result v2

    invoke-interface {v10}, LX/0miO;->BuR()Z

    move-result v1

    const/4 v14, 0x1

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    invoke-interface {v3}, LX/0nAb;->C0U()F

    move-result v13

    invoke-interface {v10}, LX/0nAb;->C0U()F

    move-result v12

    invoke-interface {v3}, LX/0nAb;->DCC()Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v2

    invoke-interface {v10}, LX/0nAb;->DCC()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_11
    if-eqz v14, :cond_16

    cmpg-float v1, v13, v12

    if-nez v1, :cond_16

    cmpg-float v1, v2, v3

    if-nez v1, :cond_16

    :cond_12
    :goto_4
    invoke-interface {v6}, LX/0miO;->BuR()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    new-instance v2, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v2, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    :goto_5
    iget-object v1, v7, LX/0VbR;->A09:LX/0UBo;

    invoke-static {v5, v2, v1}, LX/0Tj1;->A00(LX/05di;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0UBo;)V

    iget-object v1, v7, LX/0VbR;->A09:LX/0UBo;

    invoke-virtual {v1, v8}, LX/0UBo;->A03(LX/0PCp;)LX/0UBo;

    move-result-object v1

    iput-object v1, v7, LX/0VbR;->A09:LX/0UBo;

    iget-object v1, v8, LX/0PCp;->A01:LX/0miO;

    invoke-interface {v1}, LX/0miO;->BuR()Z

    move-result v1

    iget-object v3, v7, LX/0VbR;->A07:LX/05di;

    if-eqz v1, :cond_13

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/05di;->A05(F)V

    const/4 v2, 0x0

    :goto_6
    iget-object v1, v3, LX/05di;->A0A:LX/0I3V;

    iput-boolean v2, v1, LX/0I3V;->A0C:Z

    goto/16 :goto_1

    :cond_13
    if-eqz v3, :cond_0

    iget-object v1, v3, LX/05di;->A0C:Ljava/lang/Float;

    if-eqz v1, :cond_14

    const/4 v1, 0x0

    iput-object v1, v3, LX/05di;->A0C:Ljava/lang/Float;

    iget v1, v3, LX/05di;->A00:F

    invoke-static {v3, v1}, LX/05di;->A02(LX/05di;F)V

    :cond_14
    const/4 v2, 0x1

    goto :goto_6

    :cond_15
    iget-object v1, v7, LX/0VbR;->A09:LX/0UBo;

    iget-object v2, v1, LX/0UBo;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    goto :goto_5

    :cond_16
    sget-object v1, LX/0Tj1;->A00:LX/0Tj1;

    invoke-virtual {v1, v5, v10, v11}, LX/0Tj1;->A01(LX/05di;LX/0nAb;LX/0UBo;)V

    iget-object v1, v8, LX/0PCp;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_19

    iget-object v1, v8, LX/0PCp;->A00:Landroid/view/animation/Interpolator;

    if-nez v1, :cond_19

    const/4 v9, 0x0

    :goto_7
    new-instance v2, LX/0VbP;

    invoke-direct {v2, v4, v5, v9}, LX/0VbP;-><init>(LX/0761;LX/05di;Z)V

    iget-object v1, v5, LX/05di;->A0A:LX/0I3V;

    iget-object v1, v1, LX/0I3V;->A0A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iget-object v1, v8, LX/0PCp;->A01:LX/0miO;

    invoke-interface {v1}, LX/0miO;->BuR()Z

    move-result v2

    iget-object v9, v4, LX/0761;->A0A:LX/0UBo;

    iget-object v1, v9, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v1}, LX/0miO;->BuR()Z

    move-result v1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-virtual {v9, v8}, LX/0UBo;->A03(LX/0PCp;)LX/0UBo;

    move-result-object v1

    iput-object v1, v4, LX/0761;->A0A:LX/0UBo;

    if-eqz v2, :cond_17

    iget-object v1, v1, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v1}, LX/0miO;->BuR()Z

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_18

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0761;->A02(Landroid/content/Context;LX/0761;)V

    :goto_8
    iget-object v1, v4, LX/0761;->A0G:LX/0744;

    invoke-static {v1}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    iget v1, v4, LX/0761;->A01:I

    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v4}, LX/0761;->A03(LX/0761;)V

    :cond_17
    iget-object v3, v4, LX/0761;->A0G:LX/0744;

    iget-object v1, v4, LX/0761;->A0A:LX/0UBo;

    iget-object v1, v1, LX/0UBo;->A0I:LX/0miO;

    invoke-interface {v1}, LX/0miO;->Dep()Z

    move-result v2

    iput-boolean v2, v3, LX/0744;->A03:Z

    invoke-virtual {v3}, LX/0744;->getContentPager()LX/0754;

    move-result-object v1

    iput-boolean v2, v1, LX/0754;->A07:Z

    invoke-static {v4}, LX/0761;->A04(LX/0761;)V

    goto/16 :goto_4

    :cond_18
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0761;->A01(Landroid/content/Context;LX/0761;)V

    goto :goto_8

    :cond_19
    new-instance v3, LX/0RRA;

    invoke-direct {v3, v5, v8}, LX/0RRA;-><init>(LX/05di;LX/0PCp;)V

    iput-object v3, v5, LX/05di;->A07:LX/0RRA;

    iget-object v2, v5, LX/05di;->A0A:LX/0I3V;

    iget-object v1, v3, LX/0RRA;->A01:LX/0PCp;

    iget-object v1, v1, LX/0PCp;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    iput v1, v2, LX/0I3V;->A00:I

    iget-object v2, v2, LX/0I3V;->A07:LX/0n7b;

    invoke-virtual {v3}, LX/0RRA;->A00()Landroid/widget/Scroller;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0n7b;->A09(Landroid/widget/Scroller;)V

    goto/16 :goto_7
.end method
