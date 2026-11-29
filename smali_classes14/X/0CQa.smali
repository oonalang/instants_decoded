.class public final LX/0CQa;
.super LX/0BVE;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lqf;

.field public A04:LX/07xo;


# direct methods
.method private final A00(LX/0GHh;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0SqA;
    .locals 6

    if-eqz p6, :cond_2

    if-gtz p4, :cond_1

    if-lez p5, :cond_2

    iget-object v0, p0, LX/0CQa;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101c3

    invoke-static {v1, p5, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, LX/0GHh;->A05:LX/0GHh;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v1, LX/0SqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SqA;->A01:Ljava/lang/String;

    :goto_2
    iput-object v5, v1, LX/0SqA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0CQa;->A00:Landroid/content/Context;

    const v0, 0x7f1101c3

    invoke-static {v1, p1, p4, v0}, LX/0VFv;->A00(Landroid/content/Context;LX/0GHh;II)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0SqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0SqA;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0CQa;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1100be

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p2, v5, v0}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_1
.end method

.method public static final A01(LX/0CuG;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX/0CuG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x8049949

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5287eca5

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0CuG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CQa;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dc4

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CuG;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0CuG;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2587

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0CuG;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b258a

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0CuG;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2589

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0CuG;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b258c

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CuG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b258b

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CuG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, LX/0CuG;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move/from16 v2, p2

    invoke-virtual {v4, v2}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PE9;

    iget-object v2, v3, LX/0PE9;->A00:LX/0eB2;

    iget-object v6, v0, LX/0CuG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    instance-of v5, v2, LX/0PGW;

    if-eqz v5, :cond_6

    move-object v10, v2

    check-cast v10, LX/0PGW;

    iget-object v6, v0, LX/0CuG;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, 0x773400b8

    const/16 v23, 0x0

    invoke-static {v6, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0CuG;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, -0x30c14aee

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v5

    iget-object v5, v5, LX/0bNk;->A01:LX/06cp;

    invoke-static {v5}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    iget-object v14, v4, LX/0CQa;->A01:LX/06fb;

    const/4 v12, 0x0

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    const/4 v7, 0x1

    new-instance v11, LX/0IPJ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-virtual {v10}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v5

    iget-object v5, v5, LX/0bNk;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const-string v6, ""

    if-nez v9, :cond_0

    move-object v9, v6

    :cond_0
    invoke-virtual {v10}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v5

    iget-object v5, v5, LX/0bNk;->A01:LX/06cp;

    invoke-static {v5}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v6, v5

    :cond_1
    iget-object v8, v0, LX/0CuG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_2

    move-object v6, v9

    :cond_2
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v5

    iget-object v6, v5, LX/0bNk;->A01:LX/06cp;

    const v5, 0x5d50723d

    invoke-static {v6, v5, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    invoke-static {v8, v5}, LX/0Nk7;->A09(Landroid/widget/TextView;Z)V

    invoke-virtual {v10}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v6

    invoke-static {v6}, LX/0aF9;->A01(LX/0DSg;)LX/0DRA;

    move-result-object v5

    invoke-static {v6}, LX/0aF9;->A05(LX/0DSg;)Z

    move-result v25

    if-eqz v5, :cond_5

    iget-object v7, v5, LX/0bNk;->A01:LX/06cp;

    const v5, 0x5a7510f

    invoke-interface {v7, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v23

    sget-object v5, LX/0GHh;->A06:LX/0GHh;

    const v1, -0x222ddb10

    invoke-interface {v7, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v20

    check-cast v20, LX/0GHh;

    :goto_0
    invoke-static {v6}, LX/0aF9;->A00(LX/0DSg;)I

    move-result v24

    invoke-virtual {v6}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x7e603a54    # 7.451248E37f

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    :goto_1
    iget-object v5, v6, LX/0bNk;->A01:LX/06cp;

    const v1, -0x7d9c3a52

    invoke-interface {v5, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v25}, LX/0CQa;->A00(LX/0GHh;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0SqA;

    move-result-object v5

    iget-object v1, v5, LX/0SqA;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0CQa;->A01(LX/0CuG;Ljava/lang/String;)V

    iget-object v5, v5, LX/0SqA;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v10}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0GyA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0GyA;->A01:Ljava/lang/String;

    :goto_2
    iput-object v1, v12, LX/0GyA;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_3
    iget-object v6, v3, LX/0PE9;->A01:LX/0IjG;

    iput-object v12, v6, LX/0IjG;->A03:LX/0GyA;

    iget-object v5, v4, LX/0CQa;->A03:LX/0lqf;

    iget-object v1, v0, LX/0CuG;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-interface {v5, v1, v2, v6}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    const/4 v6, 0x3

    new-instance v0, LX/0aPy;

    move-object v5, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v12

    invoke-direct/range {v5 .. v10}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    move-object/from16 v22, v12

    goto :goto_1

    :cond_5
    move-object/from16 v20, v12

    goto :goto_0

    :cond_6
    instance-of v5, v2, LX/0Q3G;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    iget-object v7, v0, LX/0CuG;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, -0x4c0b829a

    const/16 v8, 0x8

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v0, LX/0CuG;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, 0x4879126a

    invoke-static {v7, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0CuG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7, v1}, LX/0Nk7;->A09(Landroid/widget/TextView;Z)V

    iget-object v5, v0, LX/0CuG;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f0824da

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0CuG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x6f3a0544

    :goto_4
    invoke-static {v5, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object v12, v6

    goto :goto_3

    :cond_7
    instance-of v5, v2, LX/0Q3F;

    if-eqz v5, :cond_8

    iget-object v7, v0, LX/0CuG;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, -0x60643931

    const/16 v8, 0x8

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v0, LX/0CuG;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, -0x421de75c

    invoke-static {v7, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0CuG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7, v1}, LX/0Nk7;->A09(Landroid/widget/TextView;Z)V

    iget-object v5, v0, LX/0CuG;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f082605

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0CuG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x8c74c2

    goto :goto_4

    :cond_8
    instance-of v5, v2, LX/0PH4;

    if-eqz v5, :cond_14

    move-object v9, v2

    check-cast v9, LX/0PH4;

    invoke-static {v9}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v8

    iget-object v7, v0, LX/0CuG;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v8, :cond_13

    const v5, 0x57a1a844

    invoke-static {v7, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0CuG;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, -0x22795bfd

    invoke-static {v10, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v8}, LX/0VEG;->A00(LX/0G1I;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    iget-object v5, v4, LX/0CQa;->A01:LX/06fb;

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    const/16 v18, 0x1

    new-instance v10, LX/0IPJ;

    move-object v11, v6

    move-object v12, v6

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v17, v6

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_5
    iget-object v10, v0, LX/0CuG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v9, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v5, v5, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_12

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    const v5, 0x5d50723d

    invoke-static {v7, v5}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v5

    :goto_6
    invoke-static {v10, v5}, LX/0Nk7;->A09(Landroid/widget/TextView;Z)V

    const/4 v12, 0x0

    if-eqz v8, :cond_9

    iget-object v5, v4, LX/0CQa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v10

    const/4 v7, 0x1

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5, v10, v7}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    iget-object v5, v9, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v7, v5, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    :cond_a
    const/4 v14, 0x0

    if-nez v7, :cond_c

    const-string v5, ""

    new-instance v8, LX/0SqA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0SqA;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/0SqA;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v5, v8, LX/0SqA;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0CQa;->A01(LX/0CuG;Ljava/lang/String;)V

    iget-object v6, v8, LX/0SqA;->A00:Ljava/lang/String;

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    const v5, -0x53e7b4bf

    invoke-static {v7, v5, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v5

    const v1, 0x153c06e3

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_b
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0GyA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0GyA;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    const v5, -0x4562bb88

    invoke-static {v7, v5, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v8

    const v5, 0x5441acce

    invoke-interface {v8, v5}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v10, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v5, LX/0FG9;

    invoke-direct {v5, v6, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v11}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v6

    :cond_e
    invoke-static {v8}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_11

    const v5, 0x2da6f291

    invoke-static {v9, v5}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v19

    :goto_9
    if-eqz v6, :cond_10

    iget-object v9, v6, LX/0bMz;->A01:LX/06cp;

    const v5, 0x5a7510f

    invoke-interface {v9, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_a
    iget-object v9, v6, LX/0bMz;->A01:LX/06cp;

    sget-object v6, LX/0GHh;->A06:LX/0GHh;

    const v5, -0x222ddb10

    invoke-interface {v9, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0GHh;

    :cond_f
    const v5, 0x18fadda4

    invoke-interface {v8, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v18

    const v5, 0x7e603a54    # 7.451248E37f

    invoke-interface {v8, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v5, -0x7d9c3a52

    invoke-interface {v8, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, LX/0CQa;->A00(LX/0GHh;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0SqA;

    move-result-object v8

    goto/16 :goto_7

    :cond_10
    const/16 v17, 0x0

    if-eqz v6, :cond_f

    goto :goto_a

    :cond_11
    const/16 v19, 0x0

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_13
    const v5, 0x7351cf59

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v0, LX/0CuG;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, -0x15b47816

    invoke-static {v7, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0CuG;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v5, 0x7f082800

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    :cond_14
    iget-object v7, v0, LX/0CuG;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, -0x89aa59b

    const/16 v8, 0x8

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v0, LX/0CuG;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, 0x241e9e5c

    invoke-static {v7, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v0, LX/0CuG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5, v1}, LX/0Nk7;->A09(Landroid/widget/TextView;Z)V

    invoke-virtual {v2}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, LX/0CuG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x2b74a5b7

    goto/16 :goto_4
.end method
