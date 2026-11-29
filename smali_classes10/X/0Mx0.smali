.class public final LX/0Mx0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0WoL;

.field public A03:LX/0lKn;

.field public A04:LX/0BK0;


# direct methods
.method public static final A00(LX/0QNm;LX/0BK0;I)V
    .locals 7

    iget-boolean v6, p1, LX/0BK0;->A01:Z

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0QNm;->A00:Landroid/view/View;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    :cond_0
    sget-object v5, LX/0NcE;->A00:LX/0NcE;

    iget-object v4, p0, LX/0QNm;->A00:Landroid/view/View;

    iget-boolean v3, p1, LX/0BK0;->A04:Z

    iget-boolean v2, p1, LX/0BK0;->A03:Z

    iget-boolean v1, p1, LX/0BK0;->A02:Z

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0NcE;->A04(Landroid/view/View;ZZZ)V

    iget-object v0, p0, LX/0QNm;->A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v5, v0, v3, v2, v1}, LX/0NcE;->A04(Landroid/view/View;ZZZ)V

    iget v0, p1, LX/0BK0;->A00:I

    invoke-static {v4, p2, v0, v3}, LX/0NcE;->A02(Landroid/view/View;IIZ)V

    invoke-static {v4, p2, v6}, LX/0NcE;->A03(Landroid/view/View;IZ)V

    invoke-static {v4, p2}, LX/0NcE;->A01(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/087L;LX/0BK0;)V
    .locals 8

    iget-boolean v2, p1, LX/0BK0;->A02:Z

    iget-object v7, p0, LX/087L;->A05:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNm;

    iget-object v0, v0, LX/0QNm;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-eqz v2, :cond_0

    const v0, 0x7f070015

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v5, LX/0Hid;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0Hid;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNm;

    iget-object v2, v0, LX/0QNm;->A00:Landroid/view/View;

    invoke-static {v7, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    invoke-virtual {v5, v2, v1}, LX/0Hid;->A00(Landroid/view/View;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0BK0;->A03:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/087L;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    iget-object v0, p0, LX/087L;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5db0641

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/087L;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2T;

    iget-object v2, v0, LX/0I2T;->A01:Landroid/view/View;

    iget v1, p1, LX/0BK0;->A00:I

    iget-boolean v0, p1, LX/0BK0;->A04:Z

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0NcE;->A02(Landroid/view/View;IIZ)V

    iget-object v4, p0, LX/087L;->A01:Landroid/view/View;

    iget-boolean v0, p1, LX/0BK0;->A01:Z

    invoke-static {v4, v3, v0}, LX/0NcE;->A03(Landroid/view/View;IZ)V

    invoke-static {v4, v3}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-static {v4, v3}, LX/06ga;->A0X(Landroid/view/View;I)V

    iget-object v0, p0, LX/087L;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    iget-object v2, p0, LX/087L;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v2, v3}, LX/06ga;->A0b(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0EpR;LX/087L;)V
    .locals 38

    const/4 v8, 0x0

    move-object/from16 v11, p1

    iget-boolean v7, v11, LX/0EpR;->A09:Z

    xor-int/lit8 v6, v7, 0x1

    iget-object v5, v11, LX/0EpR;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v18

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Mx0;->A04:LX/0BK0;

    iget-boolean v3, v0, LX/0BK0;->A02:Z

    iget-boolean v2, v0, LX/0BK0;->A01:Z

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BJJ;

    iget-object v0, v1, LX/0BJJ;->A03:LX/0BIK;

    iget-object v4, v0, LX/0BIK;->A0K:LX/0GcR;

    iget-object v0, v1, LX/0BJJ;->A01:LX/0H35;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0H35;->A0K:LX/0LBD;

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0LBD;->A00()F

    move-result v0

    :goto_1
    cmpl-float v1, v0, v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v4, LX/0BK0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0BK0;->A02:Z

    iput-boolean v2, v4, LX/0BK0;->A01:Z

    iput-boolean v0, v4, LX/0BK0;->A04:Z

    iput-boolean v7, v4, LX/0BK0;->A03:Z

    move/from16 v0, v18

    iput v0, v4, LX/0BK0;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, p2

    iget-object v2, v10, LX/087L;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BK0;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_3

    invoke-static {v10, v4}, LX/0Mx0;->A01(LX/087L;LX/0BK0;)V

    :cond_3
    :goto_3
    move/from16 v0, v18

    if-ge v6, v0, :cond_1a

    if-eqz v17, :cond_4

    iget-object v0, v10, LX/087L;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNm;

    invoke-static {v0, v4, v6}, LX/0Mx0;->A00(LX/0QNm;LX/0BK0;I)V

    :cond_4
    iget-boolean v0, v4, LX/0BK0;->A04:Z

    move/from16 v20, v0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BJJ;

    iget-object v0, v10, LX/087L;->A05:Ljava/util/List;

    move-object/from16 v37, v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNm;

    iget v0, v11, LX/0EpR;->A00:I

    const/4 v12, 0x2

    if-ne v0, v12, :cond_5

    iget-boolean v0, v3, LX/0BJJ;->A06:Z

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    iget-object v1, v2, LX/0QNm;->A05:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v15, :cond_15

    :goto_4
    iget-object v14, v2, LX/0QNm;->A03:LX/18zP;

    iget v0, v3, LX/0BJJ;->A00:I

    const/4 v13, 0x0

    if-ne v0, v12, :cond_7

    iget-boolean v0, v3, LX/0BJJ;->A06:Z

    if-nez v0, :cond_7

    iget-object v1, v9, LX/0Mx0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0NCY;->A02(Lcom/instagram/common/session/UserSession;LX/0BJJ;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8106c500032386L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_13

    :cond_7
    const/4 v15, 0x0

    invoke-interface {v14}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_5
    invoke-static {v5, v8}, LX/0BJJ;->A01(Ljava/util/List;I)LX/0BIK;

    move-result-object v0

    iget-object v0, v0, LX/0BIK;->A08:LX/0UK2;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0QNm;->A04:LX/18zP;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v9, LX/0Mx0;->A04:LX/0BK0;

    iget-boolean v1, v0, LX/0BK0;->A02:Z

    const/16 v16, 0x0

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v15

    new-instance v13, LX/0mLl;

    invoke-direct {v13}, LX/0mLl;-><init>()V

    const v0, 0x7f070016

    if-eqz v1, :cond_8

    const v0, 0x7f070015

    :cond_8
    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v0, v0, v0, v0}, LX/0mLl;->A08(FFFF)V

    invoke-static {v13, v14, v8}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v31

    iget-object v0, v3, LX/0BJJ;->A03:LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v0, LX/0Byj;

    if-nez v0, :cond_9

    iget-object v13, v2, LX/0QNm;->A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/0mKv;->A06(Landroid/graphics/drawable/Drawable;LX/0Fbh;Z)V

    const v0, -0x4aa7b979

    invoke-static {v14, v13, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_9
    iget-object v13, v2, LX/0QNm;->A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    move/from16 v0, v20

    invoke-static {v13, v0, v7, v1}, LX/0NcE;->A00(Landroid/view/View;ZZZ)Landroid/util/Size;

    move-result-object v27

    iget-object v0, v9, LX/0Mx0;->A00:LX/06fb;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0Mx0;->A02:LX/0WoL;

    invoke-interface {v0}, LX/0WoL;->BmH()LX/07to;

    move-result-object v1

    const/4 v15, 0x1

    move-object/from16 v0, v22

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v12, -0x71996164

    move-object/from16 v0, v16

    invoke-static {v13, v0, v12}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v13, v8}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    iget-object v0, v2, LX/0QNm;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v30

    check-cast v30, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0QNm;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    invoke-static/range {v27 .. v33}, LX/0NCY;->A00(Landroid/util/Size;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/0BJJ;LX/07to;)V

    iget-object v12, v3, LX/0BJJ;->A03:LX/0BIK;

    iget-object v0, v12, LX/0BIK;->A0I:LX/0Bq6;

    iget-object v13, v2, LX/0QNm;->A07:LX/18zP;

    invoke-interface {v13}, LX/18zP;->EEb()Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v0, :cond_11

    :goto_6
    iget-object v0, v12, LX/0BIK;->A0H:LX/0T12;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/0T12;->A09:Ljava/lang/CharSequence;

    if-nez v12, :cond_b

    :cond_a
    const-string v12, ""

    :cond_b
    iget-object v1, v2, LX/0QNm;->A08:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    invoke-interface/range {v34 .. v34}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v14, v9, LX/0Mx0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0QNm;->A06:LX/18zP;

    const/16 v0, 0x19

    new-instance v13, LX/046S;

    invoke-direct {v13, v0, v12, v9}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v35

    iget-boolean v0, v3, LX/0BJJ;->A06:Z

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v3

    move/from16 v36, v0

    invoke-static/range {v28 .. v36}, LX/0NCY;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/18zP;LX/0EpR;LX/0BJJ;LX/14ze;Z)V

    iget-object v13, v9, LX/0Mx0;->A03:LX/0lKn;

    iget v1, v3, LX/0BJJ;->A00:I

    iget-object v0, v3, LX/0BJJ;->A01:LX/0H35;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/0H35;->A0G:LX/083e;

    :goto_8
    iget-object v0, v11, LX/0EpR;->A06:LX/14ze;

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v31

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move/from16 v27, v1

    invoke-virtual/range {v19 .. v27}, LX/0lKn;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/10Xg;Ljava/lang/Long;LX/14ze;I)V

    iget-object v1, v2, LX/0QNm;->A00:Landroid/view/View;

    const v0, -0x1acb6127

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, v37

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNm;

    iget-object v0, v0, LX/0QNm;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v12

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BJJ;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0BJJ;->A03:LX/0BIK;

    iget-object v0, v1, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v0, LX/0Byj;

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0BJJ;->A06:Z

    iget-object v13, v1, LX/0BIK;->A0k:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13243d

    if-eqz v0, :cond_c

    const v2, 0x7f132440

    :cond_c
    invoke-static {v6}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v12}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_e
    const/4 v3, 0x0

    goto :goto_8

    :cond_f
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v14, v8, v0}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v0

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-double v0, v1

    int-to-double v12, v12

    div-double/2addr v0, v12

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v14, v0}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    goto/16 :goto_7

    :cond_10
    const/4 v1, 0x7

    new-instance v0, LX/0Ny3;

    invoke-direct {v0, v14, v1}, LX/0Ny3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_7

    :cond_11
    invoke-interface {v13}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v14

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0QNm;->A0B:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v13, v0, LX/0Bq6;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v25, LX/0L3K;->A06:LX/0L3K;

    new-instance v13, LX/0IPJ;

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move/from16 v27, v15

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v19 .. v30}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v1, -0x2d0108b5

    :goto_9
    invoke-static {v14, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_12
    const/16 v0, 0x8

    const v1, -0x2cf45431

    goto :goto_9

    :cond_13
    invoke-interface {v14}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v15, :cond_14

    const/16 v13, 0x8

    :cond_14
    const v0, 0x6d8bdd7b

    invoke-static {v1, v13, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_15
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget-object v0, v9, LX/0Mx0;->A04:LX/0BK0;

    iget-boolean v1, v0, LX/0BK0;->A02:Z

    const v0, 0x7f070036

    if-eqz v1, :cond_16

    const v0, 0x7f070028

    :cond_16
    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0x5039efe3

    invoke-static {v13, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v17, 0x1

    goto/16 :goto_2

    :cond_18
    instance-of v0, v4, LX/0Byj;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Byj;

    iget-object v0, v4, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    return-void
.end method
