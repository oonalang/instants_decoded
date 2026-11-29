.class public final LX/0pIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0pBJ;

.field public A02:LX/0pBK;

.field public A03:LX/0zLm;

.field public A04:LX/0zTm;

.field public A05:LX/0Jqh;

.field public A06:LX/0lRn;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/0pQa;

    check-cast v4, LX/0Wxb;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v12, LX/0pUg;

    invoke-direct {v12, v10, v5, v4}, LX/0pUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0pQa;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x1b0a4c7c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0pQa;->A04:Lcom/instagram/common/ui/text/TightTextView;

    const v0, -0x256fec1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0pQa;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const v0, -0x5301386f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0pQa;->A01:Landroid/view/View;

    const v0, -0x7af1afeb

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0pIj;->A00:LX/06fb;

    move-object/from16 v17, v0

    iget-object v13, v6, LX/0pIj;->A04:LX/0zTm;

    check-cast v13, LX/0zc0;

    iget-object v11, v5, LX/0pQa;->A05:Lcom/instagram/common/ui/text/TightTextView;

    iget-object v2, v4, LX/0Wxb;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v4, LX/0Wxb;->A02:LX/0cZu;

    invoke-virtual {v7}, LX/0cZu;->A00()I

    move-result v0

    invoke-static {v11, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    instance-of v0, v2, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Wxb;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    const/16 v0, 0x339

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const v0, 0x38008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0XFS;

    invoke-static {v2, v0, v3, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0XFS;

    array-length v8, v9

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_2

    aget-object v1, v9, v2

    iget-object v0, v1, LX/0XFS;->A00:LX/0Ze4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_1

    const/4 v0, 0x6

    if-ne v15, v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0XF5;

    iput-object v12, v0, LX/0XF5;->A01:LX/0zp0;

    new-instance v15, LX/0pUf;

    move-object/from16 v0, v16

    invoke-direct {v15, v0, v14, v3, v13}, LX/0pUf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    check-cast v15, LX/0zok;

    check-cast v1, LX/0XF5;

    iput-object v15, v1, LX/0XF5;->A00:LX/0zok;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v1

    check-cast v0, LX/0XF5;

    iput-object v12, v0, LX/0XF5;->A01:LX/0zp0;

    const/4 v0, 0x3

    new-instance v15, LX/0pTl;

    invoke-direct {v15, v13, v0}, LX/0pTl;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/0cZu;->A01()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of v0, v7, LX/0Yxa;

    if-eqz v0, :cond_4

    const/4 v2, -0x2

    iget-object v1, v5, LX/0pQa;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v3, v4, LX/0Wxb;->A01:LX/0UK2;

    iget-object v2, v5, LX/0pQa;->A02:Landroid/widget/FrameLayout;

    instance-of v1, v7, LX/0Yxi;

    iget-object v0, v5, LX/0pQa;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v3, v1}, LX/0mLr;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0UK2;Z)Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/0pQa;->A08:LX/0yAX;

    if-eqz v0, :cond_3

    check-cast v0, LX/0E8G;

    iput-object v4, v0, LX/0E8G;->A04:Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/0pIj;->A06:LX/0lRn;

    invoke-virtual {v0, v5, v4}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, v7, LX/0Yxi;

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, LX/0Yxi;

    iget-object v12, v0, LX/0Yxi;->A03:LX/0aZI;

    iget-object v11, v0, LX/0Yxi;->A02:LX/0aZI;

    iget-object v0, v0, LX/0Yxi;->A04:LX/0S6b;

    if-nez v0, :cond_6

    iget-object v9, v5, LX/0pQa;->A01:Landroid/view/View;

    const/4 v2, -0x2

    iget-object v1, v5, LX/0pQa;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x4f2ec299

    :goto_3
    invoke-static {v9, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    instance-of v0, v12, LX/0Ywy;

    if-eqz v0, :cond_5

    iget-object v8, v5, LX/0pQa;->A03:Lcom/instagram/common/ui/text/TightTextView;

    check-cast v12, LX/0Ywy;

    iget v0, v12, LX/0Ywy;->A00:I

    invoke-static {v8, v0}, LX/06ga;->A0g(Landroid/view/View;I)V

    :goto_4
    instance-of v0, v11, LX/0Ywy;

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0pQa;->A04:Lcom/instagram/common/ui/text/TightTextView;

    check-cast v11, LX/0Ywy;

    iget v0, v11, LX/0Ywy;->A00:I

    invoke-static {v1, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    instance-of v0, v12, LX/0YxQ;

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0pQa;->A04:Lcom/instagram/common/ui/text/TightTextView;

    check-cast v12, LX/0YxQ;

    iget-object v1, v12, LX/0YxQ;->A01:Ljava/lang/String;

    iget v0, v12, LX/0YxQ;->A00:I

    iget-object v8, v5, LX/0pQa;->A03:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v8, v3}, LX/06ga;->A0g(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x6d50709a

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    iget-object v9, v5, LX/0pQa;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget v8, v0, LX/0S6b;->A00:I

    iget-object v2, v0, LX/0S6b;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0pQa;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v17

    invoke-static {v0, v2, v9, v10}, LX/0968;->A1G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    const v0, 0x26d9995a

    goto :goto_3

    :cond_7
    instance-of v0, v11, LX/0YxQ;

    if-eqz v0, :cond_8

    check-cast v11, LX/0YxQ;

    iget-object v2, v11, LX/0YxQ;->A01:Ljava/lang/String;

    iget v1, v11, LX/0YxQ;->A00:I

    iget-object v0, v5, LX/0pQa;->A04:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v0, v3}, LX/06ga;->A0b(Landroid/view/View;I)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x42179ade

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 14

    move-object/from16 v1, p2

    invoke-static {v1, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0346

    invoke-static {p1, v1, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v12, LX/0pQa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b19ce

    invoke-static {v4, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v6

    iput-object v6, v12, LX/0pQa;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b19cf

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v5, v12, LX/0pQa;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2b3d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0pQa;->A01:Landroid/view/View;

    const v0, 0x7f0b19d1

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0BTH;->A17(Landroid/content/Context;Landroid/widget/TextView;Z)V

    iput-object v0, v12, LX/0pQa;->A04:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f0b19d0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v1, v0, v3}, LX/0BTH;->A17(Landroid/content/Context;Landroid/widget/TextView;Z)V

    iput-object v0, v12, LX/0pQa;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const v2, 0x7f0b1c6d

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v1, v0, v3}, LX/0BTH;->A17(Landroid/content/Context;Landroid/widget/TextView;Z)V

    iput-object v0, v12, LX/0pQa;->A05:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/0pQa;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/0pQa;->A02:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v12, LX/0pQa;->A05:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v4, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, p0, LX/0pIj;->A03:LX/0zLm;

    iget-object v8, p0, LX/0pIj;->A01:LX/0pBJ;

    iget-object v9, p0, LX/0pIj;->A02:LX/0pBK;

    iget-object v11, p0, LX/0pIj;->A04:LX/0zTm;

    invoke-static {v11}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v6

    check-cast v11, LX/0zeO;

    iget-object v0, p0, LX/0pIj;->A05:LX/0Jqh;

    iget-boolean v13, v0, LX/0Jqh;->A18:Z

    invoke-static {v3, v7, v8, v9}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v4, LX/0Wyb;

    invoke-direct/range {v4 .. v13}, LX/0Wyb;-><init>(Landroid/view/View;LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;Ljava/lang/Object;Z)V

    invoke-static {v5, v2}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, LX/0E8E;

    invoke-direct {v1, v4, v5, v0, v13}, LX/0E8E;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    iput-object v8, v12, LX/0pQa;->A07:LX/0zMm;

    iput-object v4, v12, LX/0pQa;->A08:LX/0yAX;

    iget-object v0, v12, LX/0pQa;->A05:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v12, LX/0pQa;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0pIj;->A06:LX/0lRn;

    invoke-virtual {v0, v12}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v12
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0pQa;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0pQa;->A08:LX/0yAX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/0E8G;

    iput-object v0, v1, LX/0E8G;->A04:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pIj;->A06:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
