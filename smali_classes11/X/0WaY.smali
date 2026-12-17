.class public final LX/0WaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0Vbg;

.field public A02:LX/0Vbi;

.field public A03:LX/0mll;

.field public A04:LX/0mme;

.field public A05:LX/0RLy;

.field public A06:LX/0RNl;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/0Wii;

    check-cast v4, LX/0I8k;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v11, LX/0YAE;

    invoke-direct {v11, v9, v5, v4}, LX/0YAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Wii;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x1b0a4c7c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0Wii;->A04:Lcom/instagram/common/ui/text/TightTextView;

    const v0, -0x256fec1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0Wii;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const v0, -0x5301386f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0Wii;->A01:Landroid/view/View;

    const v0, -0x7af1afeb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0WaY;->A00:LX/06ey;

    move-object/from16 v17, v0

    iget-object v12, v6, LX/0WaY;->A04:LX/0mme;

    check-cast v12, LX/0mua;

    iget-object v7, v5, LX/0Wii;->A05:Lcom/instagram/common/ui/text/TightTextView;

    iget-object v8, v4, LX/0I8k;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0I8k;->A02:LX/0LTO;

    instance-of v0, v1, LX/0KJt;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0KJt;

    iget v0, v0, LX/0KJt;->A00:I

    :goto_0
    invoke-static {v7, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    instance-of v0, v8, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0I8k;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    const-string v0, "null cannot be cast to non-null type android.text.SpannableStringBuilder"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/text/SpannableStringBuilder;

    invoke-static {v4}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x2803b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/0IhE;

    invoke-static {v8, v0, v3, v2}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/0IhE;

    array-length v10, v13

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_3

    aget-object v2, v13, v8

    iget-object v0, v2, LX/0IhE;->A00:LX/0KSt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_1

    const/4 v0, 0x6

    if-ne v15, v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Ih8;

    iput-object v11, v0, LX/0Ih8;->A01:LX/0nao;

    new-instance v15, LX/0YAB;

    move-object/from16 v0, v16

    invoke-direct {v15, v0, v14, v3, v12}, LX/0YAB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_2
    check-cast v15, LX/0nal;

    check-cast v2, LX/0Ih8;

    iput-object v15, v2, LX/0Ih8;->A00:LX/0nal;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v2

    check-cast v0, LX/0Ih8;

    iput-object v11, v0, LX/0Ih8;->A01:LX/0nao;

    const/4 v0, 0x3

    new-instance v15, LX/0YA4;

    invoke-direct {v15, v12, v0}, LX/0YA4;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0KJq;

    iget v0, v0, LX/0KJq;->A00:I

    goto :goto_0

    :cond_3
    instance-of v8, v1, LX/0KJt;

    if-eqz v8, :cond_9

    move-object v0, v1

    check-cast v0, LX/0KJt;

    iget v0, v0, LX/0KJt;->A01:I

    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of v0, v1, LX/0KJq;

    if-eqz v0, :cond_5

    const/4 v2, -0x2

    iget-object v1, v5, LX/0Wii;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget-object v2, v4, LX/0I8k;->A01:LX/0E1M;

    iget-object v1, v5, LX/0Wii;->A02:Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/0Wii;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, v8}, LX/0RlD;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0E1M;Z)Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/0Wii;->A08:LX/0mdj;

    if-eqz v0, :cond_4

    check-cast v0, LX/0434;

    iput-object v4, v0, LX/0434;->A04:Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/0WaY;->A06:LX/0RNl;

    invoke-virtual {v0, v5, v4}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v8, :cond_c

    check-cast v1, LX/0KJt;

    iget-object v12, v1, LX/0KJt;->A03:LX/0LTH;

    iget-object v11, v1, LX/0KJt;->A02:LX/0LTH;

    iget-object v0, v1, LX/0KJt;->A04:LX/0CLf;

    if-nez v0, :cond_7

    iget-object v10, v5, LX/0Wii;->A01:Landroid/view/View;

    const/4 v2, -0x2

    iget-object v1, v5, LX/0Wii;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x4f2ec299

    :goto_5
    invoke-static {v10, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    instance-of v0, v12, LX/0KJb;

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/0Wii;->A03:Lcom/instagram/common/ui/text/TightTextView;

    check-cast v12, LX/0KJb;

    iget v0, v12, LX/0KJb;->A00:I

    invoke-static {v7, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    :goto_6
    instance-of v0, v11, LX/0KJb;

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0Wii;->A04:Lcom/instagram/common/ui/text/TightTextView;

    check-cast v11, LX/0KJb;

    iget v0, v11, LX/0KJb;->A00:I

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    instance-of v0, v12, LX/0KJh;

    if-eqz v0, :cond_b

    iget-object v2, v5, LX/0Wii;->A04:Lcom/instagram/common/ui/text/TightTextView;

    check-cast v12, LX/0KJh;

    iget-object v1, v12, LX/0KJh;->A01:Ljava/lang/String;

    iget v0, v12, LX/0KJh;->A00:I

    iget-object v7, v5, LX/0Wii;->A03:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v7, v3}, LX/06fw;->A0j(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x6d50709a

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_6

    :cond_7
    iget-object v10, v5, LX/0Wii;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget v7, v0, LX/0CLf;->A00:I

    iget-object v2, v0, LX/0CLf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0Wii;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v17

    invoke-static {v0, v2, v10, v9}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    const v0, 0x26d9995a

    goto :goto_5

    :cond_8
    instance-of v0, v11, LX/0KJh;

    if-eqz v0, :cond_a

    check-cast v11, LX/0KJh;

    iget-object v2, v11, LX/0KJh;->A01:Ljava/lang/String;

    iget v1, v11, LX/0KJh;->A00:I

    iget-object v0, v5, LX/0Wii;->A04:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v0, v3}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x42179ade

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_9
    move-object v0, v1

    check-cast v0, LX/0KJq;

    iget v0, v0, LX/0KJq;->A01:I

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 14

    move-object/from16 v1, p2

    invoke-static {v1, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0348

    invoke-static {p1, v1, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v12, LX/0Wii;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b19e9

    invoke-static {v4, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v6

    iput-object v6, v12, LX/0Wii;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b19ea

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v5, v12, LX/0Wii;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2b54

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0Wii;->A01:Landroid/view/View;

    const v0, 0x7f0b19ec

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0256;->A0w(Landroid/content/Context;Landroid/widget/TextView;Z)V

    iput-object v0, v12, LX/0Wii;->A04:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f0b19eb

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v1, v0, v3}, LX/0256;->A0w(Landroid/content/Context;Landroid/widget/TextView;Z)V

    iput-object v0, v12, LX/0Wii;->A03:Lcom/instagram/common/ui/text/TightTextView;

    const v2, 0x7f0b1c89

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v1, v0, v3}, LX/0256;->A0w(Landroid/content/Context;Landroid/widget/TextView;Z)V

    iput-object v0, v12, LX/0Wii;->A05:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/0Wii;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/0Wii;->A02:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v12, LX/0Wii;->A05:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v4, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, p0, LX/0WaY;->A03:LX/0mll;

    iget-object v8, p0, LX/0WaY;->A01:LX/0Vbg;

    iget-object v9, p0, LX/0WaY;->A02:LX/0Vbi;

    iget-object v11, p0, LX/0WaY;->A04:LX/0mme;

    invoke-static {v11}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v6

    check-cast v11, LX/0nA8;

    iget-object v0, p0, LX/0WaY;->A05:LX/0RLy;

    iget-boolean v13, v0, LX/0RLy;->A19:Z

    invoke-static {v3, v7, v8, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v4, LX/0ICy;

    invoke-direct/range {v4 .. v13}, LX/0ICy;-><init>(Landroid/view/View;LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;Ljava/lang/Object;Z)V

    invoke-static {v5, v2}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, LX/0431;

    invoke-direct {v1, v4, v5, v0, v13}, LX/0431;-><init>(Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/view/View;Landroid/widget/TextView;Z)V

    iput-object v8, v12, LX/0Wii;->A07:LX/0mlm;

    iput-object v4, v12, LX/0Wii;->A08:LX/0mdj;

    iget-object v0, v12, LX/0Wii;->A05:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v12, LX/0Wii;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0WaY;->A06:LX/0RNl;

    invoke-virtual {v0, v12}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v12
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Wii;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wii;->A08:LX/0mdj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/0434;

    iput-object v0, v1, LX/0434;->A04:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0WaY;->A06:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
