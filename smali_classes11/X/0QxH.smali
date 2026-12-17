.class public final LX/0QxH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mmc;

.field public A03:LX/0RAV;

.field public A04:LX/0CTv;


# direct methods
.method public static final A00(LX/0avn;LX/0CTv;I)V
    .locals 7

    iget-boolean v6, p1, LX/0CTv;->A01:Z

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0avn;->A00:Landroid/view/View;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    :cond_0
    sget-object v5, LX/0Rk0;->A00:LX/0Rk0;

    iget-object v4, p0, LX/0avn;->A00:Landroid/view/View;

    iget-boolean v3, p1, LX/0CTv;->A04:Z

    iget-boolean v2, p1, LX/0CTv;->A03:Z

    iget-boolean v1, p1, LX/0CTv;->A02:Z

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0Rk0;->A04(Landroid/view/View;ZZZ)V

    iget-object v0, p0, LX/0avn;->A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v5, v0, v3, v2, v1}, LX/0Rk0;->A04(Landroid/view/View;ZZZ)V

    iget v0, p1, LX/0CTv;->A00:I

    invoke-static {v4, p2, v0, v3}, LX/0Rk0;->A02(Landroid/view/View;IIZ)V

    invoke-static {v4, p2, v6}, LX/0Rk0;->A03(Landroid/view/View;IZ)V

    invoke-static {v4, p2}, LX/0Rk0;->A01(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/069P;LX/0CTv;)V
    .locals 8

    iget-boolean v2, p1, LX/0CTv;->A02:Z

    iget-object v7, p0, LX/069P;->A05:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avn;

    iget-object v0, v0, LX/0avn;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-eqz v2, :cond_0

    const v0, 0x7f070015

    :cond_0
    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    new-instance v5, LX/0NDS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0NDS;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v4, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avn;

    iget-object v2, v0, LX/0avn;->A00:Landroid/view/View;

    invoke-static {v7, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    invoke-virtual {v5, v2, v1}, LX/0NDS;->A00(Landroid/view/View;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0CTv;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/069P;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v0, p0, LX/069P;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5db0641

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/069P;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0696;

    iget-object v3, v0, LX/0696;->A01:Landroid/view/View;

    iget v1, p1, LX/0CTv;->A00:I

    iget-boolean v0, p1, LX/0CTv;->A04:Z

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Rk0;->A02(Landroid/view/View;IIZ)V

    iget-object v3, p0, LX/069P;->A01:Landroid/view/View;

    iget-boolean v0, p1, LX/0CTv;->A01:Z

    invoke-static {v3, v2, v0}, LX/0Rk0;->A03(Landroid/view/View;IZ)V

    invoke-static {v3, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {v3, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v0, p0, LX/069P;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    iget-object v1, p0, LX/069P;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v1, v2}, LX/06fw;->A0e(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0ICa;LX/069P;)V
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v8, p1

    iget-boolean v7, v8, LX/0ICa;->A0B:Z

    xor-int/lit8 v5, v7, 0x1

    iget-object v4, v8, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v18

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0QxH;->A04:LX/0CTv;

    iget-boolean v3, v0, LX/0CTv;->A02:Z

    iget-boolean v2, v0, LX/0CTv;->A01:Z

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ICw;

    iget-object v0, v1, LX/0ICw;->A03:LX/0IC3;

    iget-object v4, v0, LX/0IC3;->A0K:LX/0DJd;

    iget-object v0, v1, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/057S;->A0K:LX/0EiY;

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0EiY;->A00()F

    move-result v0

    :goto_1
    cmpl-float v1, v0, v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v4, LX/0CTv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0CTv;->A02:Z

    iput-boolean v2, v4, LX/0CTv;->A01:Z

    iput-boolean v0, v4, LX/0CTv;->A04:Z

    iput-boolean v7, v4, LX/0CTv;->A03:Z

    move/from16 v0, v18

    iput v0, v4, LX/0CTv;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p2

    iget-object v2, v7, LX/069P;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CTv;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_3

    invoke-static {v7, v4}, LX/0QxH;->A01(LX/069P;LX/0CTv;)V

    :cond_3
    :goto_3
    move/from16 v0, v18

    if-ge v5, v0, :cond_1a

    if-eqz v17, :cond_4

    iget-object v0, v7, LX/069P;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avn;

    invoke-static {v0, v4, v5}, LX/0QxH;->A00(LX/0avn;LX/0CTv;I)V

    :cond_4
    iget-boolean v1, v4, LX/0CTv;->A04:Z

    iget-object v12, v8, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ICw;

    iget-object v0, v7, LX/069P;->A05:Ljava/util/List;

    move-object/from16 v37, v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0avn;

    iget v0, v8, LX/0ICa;->A00:I

    const/4 v10, 0x2

    if-ne v0, v10, :cond_5

    iget-boolean v0, v3, LX/0ICw;->A06:Z

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    iget-object v11, v2, LX/0avn;->A05:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v15, :cond_15

    :goto_4
    iget-object v11, v2, LX/0avn;->A03:LX/0oaZ;

    iget v0, v3, LX/0ICw;->A00:I

    const/4 v14, 0x0

    if-ne v0, v10, :cond_7

    iget-boolean v0, v3, LX/0ICw;->A06:Z

    if-nez v0, :cond_7

    iget-object v13, v9, LX/0QxH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0REy;->A02(Lcom/instagram/common/session/UserSession;LX/0ICw;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0263;->A13(LX/08fd;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_13

    :cond_7
    const/4 v13, 0x0

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_5
    invoke-static {v12, v6}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v0

    iget-object v11, v0, LX/0IC3;->A08:LX/0E1M;

    iget-object v0, v2, LX/0avn;->A04:LX/0oaZ;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v9, LX/0QxH;->A04:LX/0CTv;

    iget-boolean v12, v0, LX/0CTv;->A02:Z

    const/16 v16, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0Rn2;

    invoke-direct {v13}, LX/0Rn2;-><init>()V

    const v0, 0x7f070016

    if-eqz v12, :cond_8

    const v0, 0x7f070015

    :cond_8
    invoke-static {v15, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v13, v0, v0, v0, v0}, LX/0Rn2;->A08(FFFF)V

    invoke-static {v13, v14, v6}, LX/0RlD;->A05(LX/0Rn2;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0Sz0;

    move-result-object v31

    iget-object v0, v3, LX/0ICw;->A03:LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v0, LX/0IdI;

    if-nez v0, :cond_9

    iget-object v13, v2, LX/0avn;->A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-object v0, v11, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v11, v0, v12}, LX/0Ri0;->A05(Landroid/graphics/drawable/Drawable;LX/0Q1z;Z)V

    const v0, -0x4aa7b979

    invoke-static {v11, v13, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_9
    iget-object v11, v2, LX/0avn;->A0A:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-boolean v0, v8, LX/0ICa;->A0B:Z

    invoke-static {v11, v1, v0, v12}, LX/0Rk0;->A00(Landroid/view/View;ZZZ)Landroid/util/Size;

    move-result-object v27

    iget-object v14, v9, LX/0QxH;->A00:LX/06ey;

    iget-object v0, v9, LX/0QxH;->A02:LX/0mmc;

    invoke-interface {v0}, LX/0mmc;->BTD()LX/07mo;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v14, v10, v1}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    const v10, -0x71996164

    move-object/from16 v0, v16

    invoke-static {v11, v0, v10}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v11, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    invoke-interface/range {v34 .. v34}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v30

    check-cast v30, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0avn;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    invoke-static/range {v27 .. v33}, LX/0REy;->A00(Landroid/util/Size;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0ICw;LX/07mo;)V

    iget-object v11, v3, LX/0ICw;->A03:LX/0IC3;

    iget-object v1, v11, LX/0IC3;->A0I:LX/0DI4;

    iget-object v10, v2, LX/0avn;->A07:LX/0oaZ;

    invoke-interface {v10}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v1, :cond_11

    :goto_6
    iget-object v0, v11, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    if-nez v10, :cond_b

    :cond_a
    const-string v10, ""

    :cond_b
    iget-object v1, v2, LX/0avn;->A08:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    invoke-interface/range {v34 .. v34}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v9, LX/0QxH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0avn;->A06:LX/0oaZ;

    const/16 v0, 0x15

    new-instance v13, LX/0hl0;

    invoke-direct {v13, v0, v10, v9}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v35

    iget-boolean v0, v3, LX/0ICw;->A06:Z

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move/from16 v36, v0

    invoke-static/range {v28 .. v36}, LX/0REy;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0oaZ;LX/0ICa;LX/0ICw;LX/14dz;Z)V

    iget-object v13, v9, LX/0QxH;->A03:LX/0RAV;

    iget v11, v3, LX/0ICw;->A00:I

    iget-object v0, v3, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/057S;->A0G:LX/0CYf;

    :goto_8
    iget-object v0, v8, LX/0ICa;->A08:LX/14dz;

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v31

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move/from16 v27, v11

    invoke-virtual/range {v19 .. v27}, LX/0RAV;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0mcj;LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0nce;Ljava/lang/Long;LX/14dz;I)V

    iget-object v1, v2, LX/0avn;->A00:Landroid/view/View;

    const v0, -0x1acb6127

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, v37

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avn;

    iget-object v0, v0, LX/0avn;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    iget-object v0, v8, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ICw;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0ICw;->A03:LX/0IC3;

    iget-object v0, v1, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v0, LX/0IdI;

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0ICw;->A06:Z

    iget-object v10, v1, LX/0IC3;->A0l:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13245d

    if-eqz v0, :cond_c

    const v2, 0x7f132460

    :cond_c
    invoke-static {v5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v11}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v13, v6, v10}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    iget v0, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-double v0, v11

    int-to-double v10, v10

    div-double/2addr v0, v10

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_7

    :cond_10
    const/4 v1, 0x7

    new-instance v0, LX/0SPj;

    invoke-direct {v0, v13, v1}, LX/0SPj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_7

    :cond_11
    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v13

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0avn;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v1, LX/0DI4;->A03:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move/from16 v27, v12

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, -0x2d0108b5

    :goto_9
    invoke-static {v13, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_12
    const/16 v1, 0x8

    const v0, -0x2cf45431

    goto :goto_9

    :cond_13
    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    if-nez v13, :cond_14

    const/16 v14, 0x8

    :cond_14
    const v0, 0x6d8bdd7b

    invoke-static {v11, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_15
    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget-object v0, v9, LX/0QxH;->A04:LX/0CTv;

    iget-boolean v11, v0, LX/0CTv;->A02:Z

    const v0, 0x7f070036

    if-eqz v11, :cond_16

    const v0, 0x7f070028

    :cond_16
    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v13, v11}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15}, LX/0114;->A06(Z)I

    move-result v11

    const v0, 0x5039efe3

    invoke-static {v13, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v17, 0x1

    goto/16 :goto_2

    :cond_18
    instance-of v0, v4, LX/0IdI;

    if-eqz v0, :cond_0

    check-cast v4, LX/0IdI;

    iget-object v0, v4, LX/0IdI;->A04:Ljava/lang/Float;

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
