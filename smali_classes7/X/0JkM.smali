.class public final LX/0JkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjh;


# instance fields
.field public A00:LX/08LF;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 35

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    invoke-static {v1, v10, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/01H1;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iput-object v5, v0, LX/01H1;->A04:Landroid/content/res/Resources;

    invoke-static {v5}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, v0, LX/01H1;->A00:I

    invoke-static {v5}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, v0, LX/01H1;->A03:I

    invoke-static {v5}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, v0, LX/01H1;->A02:I

    const v1, 0x7f04073a

    invoke-static {v2, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v5}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, v0, LX/01H1;->A01:I

    const v1, 0x7f080df4

    invoke-static {v2, v1, v3}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, LX/01H1;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v1

    int-to-float v4, v1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v3, v0, LX/01H1;->A07:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v2}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v1, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v3, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v0, LX/01H1;->A05:Landroid/graphics/Typeface;

    const v1, 0x7f070151

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v17, 0x7f135ec2

    move/from16 v1, v17

    invoke-static {v5, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    const/high16 v1, -0x1000000

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v1, 0x21

    invoke-virtual {v5, v4, v8, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v5, v0, LX/01H1;->A08:Landroid/text/SpannableString;

    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    invoke-static {v2}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v1}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    int-to-float v1, v7

    invoke-virtual {v3, v1}, LX/0D0S;->A15(F)V

    invoke-virtual {v3, v6}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iput-object v3, v0, LX/01H1;->A09:LX/0D0S;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v28, 0x7f080945

    const v1, 0x42905c29    # 72.18f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v18, v1

    const-string v1, "#FD8D32"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/high16 v1, -0x3dde0000    # -40.5f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v11

    const/high16 v1, -0x3e980000    # -14.5f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v9

    const/high16 v1, -0x3e1c0000    # -28.5f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v7

    const/high16 v1, -0x3e640000    # -19.5f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v6

    const-string v1, "#D300C5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const/high16 v1, 0x41e40000    # 28.5f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    const/high16 v1, 0x41780000    # 15.5f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    const/high16 v1, 0x42a20000    # 81.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v14, v1

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v13, v1

    const/16 v19, 0x0

    const/16 v27, 0x0

    const v12, -0x3f051eb8    # -7.84f

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    const v1, 0x7f06025f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v1, LX/06GW;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v1, LX/06GW;->A0H:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v18

    iput v0, v1, LX/06GW;->A0E:I

    iput v12, v1, LX/06GW;->A01:F

    iput v11, v1, LX/06GW;->A02:F

    iput v9, v1, LX/06GW;->A03:F

    iput v11, v1, LX/06GW;->A04:F

    iput v9, v1, LX/06GW;->A05:F

    iput v7, v1, LX/06GW;->A06:F

    iput v6, v1, LX/06GW;->A07:F

    iput v7, v1, LX/06GW;->A08:F

    iput v6, v1, LX/06GW;->A09:F

    iput v5, v1, LX/06GW;->A0A:F

    iput v4, v1, LX/06GW;->A0B:F

    iput v5, v1, LX/06GW;->A0C:F

    iput v4, v1, LX/06GW;->A0D:F

    iput v14, v1, LX/06GW;->A0G:I

    iput v13, v1, LX/06GW;->A0F:I

    move/from16 v0, v16

    invoke-static {v1, v3, v0, v2, v15}, LX/06GW;->A02(LX/06GW;IIII)V

    sget-object v21, LX/08LF;->A08:LX/08LF;

    const/16 v0, 0x12

    new-instance v5, LX/0kyM;

    move-object/from16 v2, p0

    invoke-direct {v5, v0, v10, v2}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    new-instance v4, LX/0wcJ;

    invoke-direct {v4, v10, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0kyM;

    invoke-direct {v3, v0, v10, v2}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3b

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v10, v2}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const v30, 0x85c8

    new-instance v18, LX/0P0N;

    move-object/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move/from16 v29, v17

    move/from16 v31, v8

    move/from16 v33, v32

    move/from16 v34, v8

    invoke-direct/range {v18 .. v34}, LX/0P0N;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;LX/08LF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    return-object v18
.end method

.method public final bridge C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0JkM;->A00:LX/08LF;

    return-object v0
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JkM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vh;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/0AT0;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b600031b66L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81079c000129cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EcF(LX/0Luq;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0GdQ;

    const/4 v6, 0x0

    iget-object v2, p1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0GdQ;->A05:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v8

    iget-object v1, p1, LX/0GdQ;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/08In;->A02:LX/08In;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v4, p1, LX/0GdQ;->A0l:LX/0BZl;

    const/4 v9, 0x1

    move-object v7, v6

    invoke-static/range {v1 .. v9}, LX/0ThG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08In;LX/0BZl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    return-void
.end method

.method public final bridge FBg(LX/0Luq;)V
    .locals 0

    invoke-static {p1}, LX/0AP8;->A00(LX/0Luq;)V

    return-void
.end method
