.class public abstract LX/0AG7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 37

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    move-object/from16 v0, p3

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v32}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A01:LX/08Nw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v17, "Required value was null."

    const/16 v16, 0x0

    const/4 v3, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p5

    if-eq v4, v3, :cond_b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1c

    iget-boolean v3, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0C:Z

    if-eqz v3, :cond_7

    new-instance v7, LX/07XY;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v7, LX/01Q2;->A01:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v7, LX/01Q2;->A00:Landroid/graphics/Paint;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v7, LX/07XY;->A05:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v7, LX/07XY;->A04:I

    const v4, 0x7f070026

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v7, LX/07XY;->A02:I

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v7, LX/07XY;->A06:I

    invoke-static {v11}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v7, LX/07XY;->A07:I

    invoke-static {v11}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v7, LX/07XY;->A00:I

    const v3, 0x7f070013

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v7, LX/07XY;->A01:I

    new-instance v4, LX/0C6E;

    invoke-direct {v4, v1}, LX/0C6E;-><init>(Landroid/content/Context;)V

    const v10, 0x7f070034

    invoke-static {v11, v10}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v3

    iput v3, v4, LX/0C6E;->A01:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v3, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A05:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0C6E;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget v3, v7, LX/07XY;->A01:I

    invoke-virtual {v4, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v4, v7, LX/07XY;->A0A:LX/0C6E;

    iget v3, v7, LX/07XY;->A04:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v12, p5, v3

    iget v3, v7, LX/07XY;->A01:I

    sub-int/2addr v12, v3

    iget v3, v7, LX/07XY;->A00:I

    sub-int/2addr v12, v3

    iget-object v4, v7, LX/01Q2;->A00:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v4, v3}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v8, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A04:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_6

    const v3, -0x5e7a3707

    invoke-static {v4, v3, v5}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v15

    const/4 v14, 0x1

    :goto_0
    new-instance v13, LX/07XM;

    invoke-direct {v13}, LX/01H4;-><init>()V

    iput v2, v13, LX/07XM;->A05:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v13, LX/07XM;->A04:I

    invoke-static {v6}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v13, LX/07XM;->A06:I

    invoke-static {v6}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v13, LX/07XM;->A07:I

    const v4, 0x7f070026

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v13, LX/07XM;->A02:I

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v13, LX/07XM;->A00:I

    const v3, 0x7f070013

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v13, LX/07XM;->A01:I

    new-instance v4, LX/0C6E;

    invoke-direct {v4, v1}, LX/0C6E;-><init>(Landroid/content/Context;)V

    if-eqz v14, :cond_1

    invoke-static {v15}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0C6E;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    invoke-static {v6, v10}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v3

    iput v3, v4, LX/0C6E;->A01:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v3, v13, LX/07XM;->A01:I

    invoke-virtual {v4, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v4, v13, LX/07XM;->A0A:LX/0C6E;

    iget-object v4, v13, LX/01H4;->A00:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x7f04079c

    invoke-static {v1, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1, v4, v3}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget v3, v13, LX/07XM;->A04:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v5, p5, v3

    iget v3, v13, LX/07XM;->A01:I

    sub-int/2addr v5, v3

    iget v3, v13, LX/07XM;->A00:I

    sub-int/2addr v5, v3

    invoke-static {v1, v5}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v4

    const v3, 0x7f070021

    invoke-static {v6, v4, v3}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    invoke-virtual {v4, v8}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v10}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, LX/0D0S;->A1B(I)V

    invoke-static {v1, v4}, LX/0f2M;->A00(Landroid/content/Context;LX/0D0S;)V

    iput-object v4, v13, LX/07XM;->A0B:LX/0D0S;

    if-eqz v14, :cond_2

    invoke-static {v15}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-static {v1, v5}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v4

    const v9, 0x7f07006b

    invoke-static {v6, v4, v9}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    invoke-virtual {v4, v3}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v10}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    const v8, 0x7f04072f

    invoke-static {v1, v8}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, LX/0D0S;->A1B(I)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v6, LX/0Xvr;->A00:LX/0Xvr;

    invoke-static {v6, v3, v4}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    iput-object v4, v13, LX/07XM;->A0C:LX/0D0S;

    iget v5, v13, LX/07XM;->A01:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v3, v13, LX/07XM;->A0B:LX/0D0S;

    invoke-static {v3, v4}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v3, v13, LX/07XM;->A04:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    iput v4, v13, LX/07XM;->A03:I

    int-to-float v3, v2

    int-to-float v4, v4

    const/4 v2, 0x0

    invoke-static {v2, v3, v4}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v13, LX/07XM;->A09:Landroid/graphics/RectF;

    iget v4, v13, LX/07XM;->A02:I

    int-to-float v5, v4

    iget v4, v13, LX/07XM;->A03:I

    int-to-float v4, v4

    invoke-static {v2, v5, v3, v4}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v13, LX/07XM;->A08:Landroid/graphics/RectF;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/07XY;->A0B:LX/07XM;

    invoke-static {v1, v12}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v13

    const v4, 0x7f070021

    invoke-static {v11, v13, v4}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    iget-object v4, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0B:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-virtual {v13, v4}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const-string v5, "\u2026"

    const/4 v4, 0x5

    invoke-virtual {v13, v4, v5}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    const v4, 0x7f0406cc

    invoke-static {v1, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v13, v4}, LX/0D0S;->A1B(I)V

    invoke-virtual {v13, v10}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-static {v1, v13}, LX/0f2M;->A00(Landroid/content/Context;LX/0D0S;)V

    iput-object v13, v7, LX/07XY;->A0C:LX/0D0S;

    invoke-static {v1, v12}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v5

    invoke-static {v11, v5, v9}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    iget-object v0, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A05:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v5, v10}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-static {v1, v8}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    iput-object v5, v7, LX/07XY;->A0D:LX/0D0S;

    iget v4, v7, LX/07XY;->A01:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, v7, LX/07XY;->A0C:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v7, LX/07XY;->A04:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v7, LX/07XY;->A03:I

    int-to-float v0, v1

    invoke-static {v2, v3, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/07XY;->A09:Landroid/graphics/RectF;

    iget v1, v7, LX/07XY;->A03:I

    iget v0, v7, LX/07XY;->A02:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v3, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/07XY;->A08:Landroid/graphics/RectF;

    :goto_1
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/01Q2;

    :goto_2
    check-cast v7, Landroid/graphics/drawable/Drawable;

    return-object v7

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v7, LX/07XZ;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v7, LX/01Q2;->A01:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v7, LX/01Q2;->A00:Landroid/graphics/Paint;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v7, LX/07XZ;->A03:I

    iget-boolean v3, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0D:Z

    const-string v6, ""

    if-eqz v3, :cond_a

    iget-object v8, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0B:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v6

    :cond_8
    new-instance v3, LX/0Dij;

    move-object v9, v3

    move-object v10, v1

    move-object v11, v7

    move-object v12, v8

    move-object v13, v4

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/0Dij;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    iput-object v3, v7, LX/07XZ;->A08:LX/0Dij;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f07003e

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v7, LX/07XZ;->A02:I

    invoke-static {v8}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v7, LX/07XZ;->A00:I

    const v3, 0x7f040734

    invoke-static {v1, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v8}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v9

    iget-object v4, v7, LX/01Q2;->A00:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v4, v3}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v4, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v3, LX/07XN;

    invoke-direct {v3, v1, v4, v2}, LX/07XN;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v3, v7, LX/07XZ;->A07:LX/07XN;

    const/4 v3, -0x1

    new-instance v4, LX/0BjN;

    invoke-direct {v4, v1, v7, v3}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v3, 0x7f070026

    invoke-virtual {v4, v3}, LX/0BjN;->A02(I)V

    invoke-virtual {v4}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v3

    iput-object v3, v7, LX/07XZ;->A06:LX/01Q0;

    invoke-static {v1, v9, v2}, LX/0136;->A0d(Landroid/content/Context;II)LX/0D0S;

    move-result-object v4

    const v3, 0x7f070079

    invoke-static {v8, v4, v3}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    iget-object v0, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    invoke-virtual {v4, v6}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const-string v3, "\u2026"

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v3}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/0D0S;->A1B(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-static {v1, v4}, LX/0f2M;->A00(Landroid/content/Context;LX/0D0S;)V

    iput-object v4, v7, LX/07XZ;->A09:LX/0D0S;

    iget v0, v7, LX/07XZ;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    iput v0, v7, LX/07XZ;->A01:I

    int-to-float v3, v2

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-static {v2, v3, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/07XZ;->A05:Landroid/graphics/RectF;

    iget v1, v7, LX/07XZ;->A01:I

    iget v0, v7, LX/07XZ;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v3, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/07XZ;->A04:Landroid/graphics/RectF;

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v15, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A03:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    if-eqz v15, :cond_24

    invoke-interface {v15}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CMZ()Ljava/lang/Integer;

    move-result-object v7

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v4, v3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    if-eq v3, v4, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    iget-object v3, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A06:Ljava/lang/String;

    const/16 v35, 0x0

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_4
    if-eqz p2, :cond_e

    invoke-interface/range {p2 .. p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v4

    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v3

    if-lez v3, :cond_e

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v3

    if-lez v3, :cond_e

    :goto_5
    if-eqz v8, :cond_14

    if-eqz v7, :cond_14

    if-eqz v4, :cond_14

    goto :goto_6

    :cond_e
    move-object v4, v6

    goto :goto_5

    :cond_f
    move-object v7, v6

    goto :goto_4

    :goto_6
    :try_start_0
    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v3, v7}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v18

    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v3

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v9

    const/4 v13, 0x1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v7, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0D:Z

    if-eqz v7, :cond_10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070038

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v1}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v4

    goto :goto_7

    :cond_10
    move v10, v2

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v4

    goto :goto_8

    :goto_7
    int-to-float v4, v4

    :goto_8
    const/16 v31, 0x0

    if-eqz v7, :cond_11

    move-object v14, v6

    goto :goto_9

    :cond_11
    iget-object v8, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v14, LX/07XN;

    invoke-direct {v14, v1, v8, v2}, LX/07XN;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_9
    int-to-float v8, v10

    int-to-float v3, v3

    div-float/2addr v8, v3

    int-to-float v3, v9

    mul-float/2addr v8, v3

    float-to-int v8, v8

    sget-object v21, LX/08LE;->A07:LX/08LE;

    const/4 v12, 0x0

    new-instance v3, LX/04M1;

    invoke-direct {v3, v12, v12, v4, v4}, LX/04M1;-><init>(FFFF)V

    sget-object v22, LX/08Kn;->A06:LX/08Kn;

    const/16 v27, -0x1

    const/high16 v28, -0x80000000

    new-instance v17, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object/from16 v23, v6

    move/from16 v24, v12

    move/from16 v25, v10

    move/from16 v26, v8

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v19, v33

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v30}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    if-eqz v7, :cond_12

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    if-lez v11, :cond_12

    if-lez v9, :cond_12

    if-lez v10, :cond_12

    int-to-long v3, v10

    int-to-long v8, v9

    mul-long/2addr v3, v8

    int-to-long v8, v11

    div-long/2addr v3, v8

    long-to-int v8, v3

    if-ge v8, v13, :cond_12

    const/4 v8, 0x1

    :cond_12
    if-eqz v7, :cond_13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :cond_13
    new-instance v24, LX/06GT;

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move/from16 v32, v12

    move/from16 v33, v10

    move/from16 v34, v8

    invoke-direct/range {v24 .. v34}, LX/06GT;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/07XN;Ljava/lang/Float;Ljava/lang/Integer;FII)V

    goto/16 :goto_f
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    goto :goto_a

    :catch_1
    move-exception v7

    :goto_a
    const-string v4, "Failed to build video question response drawable"

    const-string v3, "QuestionResponseStickerDrawableUtil"

    invoke-static {v3, v4, v7}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-interface {v15}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->Ca5()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    invoke-interface {v15}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CZg()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    if-lez v10, :cond_15

    if-lez v9, :cond_15

    const/16 v16, 0x1

    :cond_15
    if-eqz v16, :cond_16

    invoke-interface {v15}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0az8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/03o9;

    move-result-object v8

    if-lez v9, :cond_1a

    if-lez v10, :cond_1a

    if-ne v10, v9, :cond_1a

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0x438

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v8, v7, v3}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v35

    :cond_16
    if-eqz v16, :cond_19

    int-to-float v7, v2

    int-to-float v3, v10

    div-float/2addr v7, v3

    int-to-float v3, v9

    mul-float/2addr v7, v3

    :goto_c
    iget-boolean v3, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0D:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070038

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-lez p5, :cond_18

    if-lez v4, :cond_18

    const/4 v3, 0x0

    cmpg-float v3, v7, v3

    if-lez v3, :cond_18

    int-to-float v3, v4

    mul-float/2addr v7, v3

    int-to-float v2, v2

    div-float/2addr v7, v2

    float-to-int v3, v7

    const/4 v2, 0x1

    if-ge v3, v2, :cond_17

    const/4 v3, 0x1

    :cond_17
    :goto_d
    int-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    new-instance v7, LX/06GT;

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v36, v0

    move-object/from16 p0, v6

    move/from16 p3, v2

    move/from16 p4, v4

    move/from16 p5, v3

    invoke-direct/range {v32 .. v42}, LX/06GT;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/07XN;Ljava/lang/Float;Ljava/lang/Integer;FII)V

    goto/16 :goto_2

    :cond_18
    const/4 v3, 0x0

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    goto :goto_c

    :cond_1a
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_1b
    iget-object v4, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v3, LX/07XN;

    invoke-direct {v3, v1, v4, v2}, LX/07XN;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v15

    new-instance v7, LX/06GT;

    move-object v8, v1

    move-object v9, v6

    move-object/from16 v10, v35

    move-object v11, v0

    move-object v12, v3

    move-object v14, v6

    move/from16 v16, v2

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/06GT;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/07XN;Ljava/lang/Float;Ljava/lang/Integer;FII)V

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v16, 0x1

    new-instance v8, LX/01R2;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v8, LX/01R2;->A0A:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    iput v2, v8, LX/01R2;->A04:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v12

    iput v12, v8, LX/01R2;->A02:I

    invoke-static {v3}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v4

    iput v4, v8, LX/01R2;->A01:I

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v7

    iput v7, v8, LX/01R2;->A00:I

    invoke-static/range {v16 .. v16}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v8, LX/01R2;->A05:Landroid/graphics/Paint;

    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v11, -0x1

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v9, LX/07XN;

    invoke-direct {v9, v1, v3, v2}, LX/07XN;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v9, v8, LX/01R2;->A0B:LX/07XN;

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sget-object v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    iget-object v3, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-static {v3}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v3

    invoke-virtual {v10, v6, v3, v6, v5}, LX/0DvO;->A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    mul-int/lit8 v4, v4, 0x2

    sub-int v24, p5, v4

    iget-object v4, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v15, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v3, LX/01S8;

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    move/from16 v25, v11

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/01S8;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v3, v8, LX/01R2;->A09:LX/01S8;

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v3, v3, LX/01S8;->A06:I

    mul-int/lit8 v4, v12, 0x2

    add-int/2addr v3, v4

    iget v4, v9, LX/07XN;->A01:I

    add-int/2addr v4, v3

    iput v4, v8, LX/01R2;->A03:I

    int-to-float v12, v2

    int-to-float v4, v3

    const/4 v9, 0x0

    invoke-static {v9, v12, v4}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, v8, LX/01R2;->A07:Landroid/graphics/RectF;

    sub-int/2addr v3, v7

    int-to-float v3, v3

    invoke-static {v9, v12, v3}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v3

    iput-object v3, v8, LX/01R2;->A06:Landroid/graphics/RectF;

    invoke-static {v1, v8}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v3

    iput-object v3, v8, LX/01R2;->A08:LX/01Q0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Q3;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v8, LX/01Q3;->A09:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    iput v2, v8, LX/01Q3;->A03:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v7

    iput v7, v8, LX/01Q3;->A01:I

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v4

    iput v4, v8, LX/01Q3;->A00:I

    invoke-static/range {v16 .. v16}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v8, LX/01Q3;->A04:Landroid/graphics/Paint;

    iget-object v14, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    new-instance v3, LX/07XN;

    invoke-direct {v3, v1, v14, v2}, LX/07XN;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v3, v8, LX/01Q3;->A0A:LX/07XN;

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v2, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-static {v2}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v2

    invoke-virtual {v10, v6, v2, v6, v5}, LX/0DvO;->A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    const v14, 0x7f060083

    invoke-virtual {v1, v14}, Landroid/content/Context;->getColor(I)I

    move-result v25

    iget-object v14, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v14

    if-eqz v14, :cond_21

    iget-object v15, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v15, :cond_20

    iget-object v14, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v14, :cond_1f

    const v24, 0x7f070043

    const v28, 0x7f07002f

    new-instance v2, LX/01T0;

    move-object/from16 v19, v2

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v26, v18

    move/from16 v27, v24

    move/from16 v29, v25

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v19 .. v31}, LX/01T0;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    iput-object v2, v8, LX/01Q3;->A08:LX/01T0;

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v14, v2, LX/01T0;->A05:I

    add-int/2addr v14, v7

    iget v2, v3, LX/07XN;->A01:I

    add-int/2addr v2, v14

    iput v2, v8, LX/01Q3;->A02:I

    int-to-float v2, v14

    invoke-static {v9, v12, v2}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v8, LX/01Q3;->A06:Landroid/graphics/RectF;

    sub-int/2addr v14, v4

    int-to-float v2, v14

    invoke-static {v9, v12, v2}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v8, LX/01Q3;->A05:Landroid/graphics/RectF;

    invoke-static {v1, v8}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v2

    iput-object v2, v8, LX/01Q3;->A07:LX/01Q0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/05qa;->A0V:LX/05qa;

    iget-object v0, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-static {v0}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v0

    invoke-virtual {v10, v6, v0, v6, v5}, LX/0DvO;->A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v4, v3, v2, v0}, LX/0DwQ;->A03(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.question.view.QuestionMusicResponseStickerDrawable"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Mit;

    invoke-interface {v2, v4}, LX/0Mit;->GHO(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    goto :goto_e

    :cond_1d
    new-instance v0, LX/01Sm;

    move-object/from16 v2, v33

    move-object v3, v6

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_f
    return-object v24

    :cond_24
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
