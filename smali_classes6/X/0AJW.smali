.class public final LX/0AJW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AJW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJW;->A00:LX/0AJW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/01UQ;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ef7

    if-eqz p2, :cond_0

    const v0, 0x7f0e0ef9

    :cond_0
    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01UQ;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    if-nez p2, :cond_1

    const v0, 0x7f0b298e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/01UQ;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b28a6

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01UQ;->A05:Landroid/widget/TextView;

    :cond_1
    const v0, 0x7f0b28a7

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01UQ;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b1297

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01UQ;->A01:Landroid/view/View;

    const v0, 0x7f0b284e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01UQ;->A00:Landroid/view/View;

    const v0, 0x7f0b28a2

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01UQ;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b28a3

    invoke-static {v2, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/01UQ;->A03:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0AIR;LX/01UQ;Z)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p1, LX/01UQ;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0AIR;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v6, p1, LX/01UQ;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v5, -0x2

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0AIR;->A0P:Z

    if-eqz v0, :cond_10

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v4, v5}, LX/0S9v;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, LX/01UQ;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v4, v5}, LX/0S9v;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0AIR;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {v6, v8}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p1, LX/01UQ;->A06:Landroid/widget/TextView;

    const v0, -0x5fd7fb30

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-boolean v1, p0, LX/0AIR;->A0O:Z

    const/4 v0, 0x5

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v0, :cond_f

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-boolean v0, p0, LX/0AIR;->A0O:Z

    if-eqz v0, :cond_e

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_5
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {v6, v8}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x4

    invoke-static {v6, v1, v0}, LX/0113;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0AIR;->A0M:Z

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v9, p1, LX/01UQ;->A05:Landroid/widget/TextView;

    if-eqz v9, :cond_7

    iget-boolean v0, p0, LX/0AIR;->A0N:Z

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    iget v3, p0, LX/0AIR;->A09:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v6, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_7
    iget-object v3, p1, LX/01UQ;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0AIR;->A0J:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x123d6f35

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0, v2, v9}, LX/0AIR;->A01(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0AIR;->A0G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0AIR;->A0P:Z

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    :goto_3
    iget-object v6, p1, LX/0894;->A0I:Landroid/view/View;

    iget v1, p0, LX/0AIR;->A02:I

    const v0, -0x3b4839e2

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget v0, p0, LX/0AIR;->A0A:I

    if-nez v0, :cond_9

    iget v0, p0, LX/0AIR;->A03:I

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget v3, p0, LX/0AIR;->A0A:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/0AIR;->A03:I

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1401e9

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget v0, p0, LX/0AIR;->A05:I

    if-eq v0, v4, :cond_b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_b
    iget-boolean v0, p0, LX/0AIR;->A0L:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_c
    invoke-virtual {v6, v8}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v2, v3, v8, v0, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_e
    const v0, 0x800003

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_2

    :cond_f
    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v8}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, p0, LX/0AIR;->A0O:Z

    if-nez v0, :cond_5

    const v3, 0x800013

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070007

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/0AIR;LX/01UQ;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01UQ;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0xd2b5701

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p1, LX/01UQ;->A03:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x3f23a999

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    invoke-static {p0, p1, p2}, LX/0AJW;->A01(LX/0AIR;LX/01UQ;Z)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0AIR;LX/0Ijo;LX/01UQ;ZZ)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_4

    invoke-static {p1, p3, p5}, LX/0AJW;->A01(LX/0AIR;LX/01UQ;Z)V

    iget-object v3, p3, LX/01UQ;->A04:Landroid/widget/TextView;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_b

    iget-object v6, p3, LX/01UQ;->A03:Landroid/widget/ImageView;

    if-eqz v6, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v3, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-object v0, p1, LX/0AIR;->A0H:Ljava/lang/String;

    const/4 v7, -0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x45b47c8c

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, p1, LX/0AIR;->A00:I

    if-ne v0, v7, :cond_0

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407b8

    const v0, 0x7f06028e

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, LX/0AIR;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, LX/0AIR;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, p1, LX/0AIR;->A00:I

    if-eq v0, v7, :cond_1

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget v2, p1, LX/0AIR;->A06:I

    if-ne v2, v7, :cond_2

    iget v0, p1, LX/0AIR;->A07:I

    if-eq v0, v7, :cond_3

    :cond_2
    iget-object v1, p3, LX/01UQ;->A01:Landroid/view/View;

    iget v0, p1, LX/0AIR;->A07:I

    invoke-virtual {v1, v2, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    const v0, -0x20f79461

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x7adb9319

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    if-eqz p2, :cond_5

    if-eqz p4, :cond_6

    iget-object v2, p3, LX/01UQ;->A01:Landroid/view/View;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0113;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v2, v0, p2, p1}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/01UQ;->A06:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, LX/0AIR;->A0C:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    :cond_6
    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    if-eqz p2, :cond_7

    const/16 v1, 0x33

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v1, p2, p1}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p1, LX/0AIR;->A0C:Landroid/view/View$OnClickListener;

    goto :goto_2

    :cond_8
    const v0, -0x2d143a1d

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_9
    const v0, -0x5ba52b0c

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_a
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
