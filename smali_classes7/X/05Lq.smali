.class public final LX/05Lq;
.super LX/0pGI;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mhi;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mhi;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Lq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Lq;->A01:LX/0Mhi;

    iput-boolean p3, p0, LX/05Lq;->A03:Z

    const/16 v5, 0xa

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_0
    const/4 v2, -0x2

    const/4 v0, 0x2

    new-instance v1, LX/06df;

    invoke-direct {v1, v2, v0}, LX/06df;-><init>(II)V

    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v0, v1}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    new-instance v0, LX/06nj;

    invoke-direct {v0, v4}, LX/06nj;-><init>([F)V

    iput-object v0, p0, LX/05Lq;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    const v0, 0x3a740b26

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    const/4 v12, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/05Lq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StaticStickerRedesignGridRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08o6;

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<com.instagram.creation.capture.assetpicker.model.StaticSticker>"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Jus;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.state.AssetPickerGridRowState"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/07SV;

    iget-object v11, v2, LX/05Lq;->A02:Ljava/util/List;

    iget-object v0, v2, LX/05Lq;->A01:LX/0Mhi;

    move-object/from16 v29, v0

    iget-boolean v9, v2, LX/05Lq;->A03:Z

    sget-object v0, LX/0AVg;->A00:LX/0B0D;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v1, v8, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x4

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget v0, v4, LX/0B9k;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-eqz v9, :cond_4

    if-eqz v0, :cond_5

    sget-object v2, LX/0AVg;->A00:LX/0B0D;

    iget-object v0, v2, LX/0B0D;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v2, LX/0B0D;->A00:Landroid/animation/AnimatorSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0B0D;->A01:Ljava/util/List;

    :goto_0
    iget-boolean v0, v4, LX/07SV;->A00:Z

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/08o6;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-interface/range {v29 .. v29}, LX/0Mdc;->E7H()Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v7, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const v2, 0x7f07001d

    if-eqz v0, :cond_0

    const v2, 0x7f07002f

    :cond_0
    :goto_1
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-boolean v0, v4, LX/0B9k;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/07SV;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    :goto_2
    invoke-static {v5, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-virtual {v8}, LX/0Jus;->A01()I

    move-result v6

    const/16 v0, 0x8

    if-le v6, v0, :cond_1

    const/16 v6, 0x8

    :cond_1
    invoke-interface/range {v29 .. v29}, LX/0Mdc;->E7H()Z

    move-result v24

    iget-object v5, v1, LX/08o6;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v3, v1, LX/08o6;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    if-ge v2, v6, :cond_6

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v19

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0114;->A1U(II)Z

    move-result v23

    const/4 v10, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-static/range {v19 .. v24}, LX/0DlP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Lcom/instagram/common/session/UserSession;ZZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    invoke-interface/range {v29 .. v29}, LX/0Mdc;->E7H()Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v7, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const v0, 0x7f070025

    if-eqz v2, :cond_3

    const v0, 0x7f070014

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v5, v1, LX/08o6;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-interface/range {v29 .. v29}, LX/0Mdc;->E7H()Z

    move-result v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v7, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const v2, 0x7f070025

    if-eqz v0, :cond_0

    const v2, 0x7f070014

    goto/16 :goto_1

    :cond_6
    iget-object v0, v1, LX/08o6;->A01:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v6, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v6, v0, :cond_d

    move-object/from16 v0, v28

    invoke-static {v0, v6}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.StickerSheetRedesignItemViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/02Y0;

    iget v0, v4, LX/0B9k;->A01:I

    add-int/2addr v0, v6

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    long-to-int v2, v0

    invoke-static {v11, v2}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v2

    invoke-static {v11, v2}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v25

    invoke-virtual {v8}, LX/0Jus;->A01()I

    move-result v2

    if-ge v6, v2, :cond_c

    invoke-virtual {v8, v6}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DeS;

    sget-object v19, LX/0DlP;->A00:LX/0DlP;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v20, v7

    move-object/from16 v21, v29

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-virtual/range {v19 .. v25}, LX/0DlP;->A03(Lcom/instagram/common/session/UserSession;LX/0Mhi;LX/02Y0;LX/0DeS;Ljava/lang/Long;F)V

    if-eqz v9, :cond_7

    const v1, -0x2cd13642

    move/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v14, LX/0AVg;->A00:LX/0B0D;

    iget-object v15, v14, LX/0B0D;->A01:Ljava/util/List;

    iget v0, v4, LX/0B9k;->A00:I

    if-nez v0, :cond_b

    if-nez v6, :cond_b

    const-wide/16 v2, 0x0

    :goto_5
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v10, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v0, 0xfa

    invoke-virtual {v13, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v13, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v1, 0x0

    new-instance v0, LX/0lCD;

    invoke-direct {v0, v1, v10, v14}, LX/0lCD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v23, 0x0

    new-instance v0, LX/0AHZ;

    invoke-direct {v0, v7}, LX/0AHZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "preference_sticker_drops_new_badge_interacted_with_sticker_ids"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0q:LX/00JV;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_9

    if-nez v10, :cond_9

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810abb00043d8aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_6
    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0V:LX/06ZO;

    iget-object v1, v5, LX/0DeS;->A0X:Ljava/lang/String;

    const-string v0, "prompt_sticker_bundle_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "prompt_sticker_unified_bundle_id"

    :cond_8
    invoke-static {v5, v2}, LX/0BnL;->A01(LX/0DeS;Z)Ljava/lang/String;

    move-result-object v26

    invoke-static {v5}, LX/0138;->A0N(LX/0DeS;)I

    move-result v27

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    invoke-virtual/range {v22 .. v27}, LX/06ZO;->A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v5}, LX/0DeS;->A01()LX/00JV;

    invoke-interface/range {v29 .. v29}, LX/0Mhi;->E7C()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0DeS;->A0A:Ljava/lang/Boolean;

    invoke-static {v0, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v10, :cond_a

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    const-wide/16 v2, 0x32

    goto/16 :goto_5

    :cond_c
    invoke-static {v3}, LX/0DlP;->A01(LX/02Y0;)V

    goto :goto_7

    :cond_d
    if-eqz v9, :cond_e

    iget-boolean v0, v4, LX/0B9k;->A02:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0AVg;->A00:LX/0B0D;

    iget-object v1, v0, LX/0B0D;->A00:Landroid/animation/AnimatorSet;

    iget-object v0, v0, LX/0B0D;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_e
    const v1, -0x4dd51fd2

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x643f6a5b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/05Lq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Lq;->A01:LX/0Mhi;

    invoke-interface {v0}, LX/0Mdc;->E7H()Z

    move-result v7

    sget-object v0, LX/0AVg;->A00:LX/0B0D;

    const/4 v3, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0884

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v8, v7}, LX/0DdA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8, v7}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const v0, 0x7f070025

    if-eqz v1, :cond_0

    const v0, 0x7f070014

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, LX/08o6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08o6;->A00:Landroid/view/View;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08o6;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x434efb22

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
