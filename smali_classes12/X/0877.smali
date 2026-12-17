.class public final LX/0877;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/0MTg;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:Lcom/instagram/igds/components/textcell/IgdsListCell;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x25

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    iput-object v0, p0, LX/0877;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;II)Landroid/widget/ImageView;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0407f2

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x40b1e63d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v2, v3, p3}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x3

    invoke-static {v3, p1, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v3
.end method

.method public static final A03(Landroid/widget/ImageView;Z)V
    .locals 3

    const v0, 0x2c558b2d

    invoke-static {p0, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v1, 0xff

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p1, :cond_1

    const/16 v1, 0x4d

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void
.end method

.method public static final A04(LX/0MTg;LX/0877;)V
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    iget v0, p0, LX/0MTg;->A00:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0877;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_0

    const v0, 0x7f130096

    invoke-static {p1, v2, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, p1, LX/0877;->A02:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    iget v3, p0, LX/0MTg;->A00:I

    sget-object v2, LX/0MTg;->A03:[I

    const/16 v0, 0x8

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v0

    if-ge v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v4, v0}, LX/0877;->A03(Landroid/widget/ImageView;Z)V

    :cond_1
    iget-object v5, p1, LX/0877;->A03:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    iget v4, p0, LX/0MTg;->A00:I

    sget-object v3, LX/0MTg;->A03:[I

    const/16 v2, 0x9

    const/4 v1, 0x0

    :cond_2
    aget v0, v3, v1

    if-le v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v0}, LX/0877;->A03(Landroid/widget/ImageView;Z)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-gez v1, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x1201a342

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, p0, LX/0877;->A00:LX/0MTg;

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, p0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4, v4}, LX/00dt;->A01(ZZ)I

    const v0, -0x32483e90

    :goto_0
    invoke-static {v0, v9}, LX/06bl;->A09(II)V

    return-object v8

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v1, v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0811ce

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/0877;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v3, v7}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v3}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v7, v0, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f08119b

    const v1, 0x7f130094

    new-instance v0, LX/0jjO;

    invoke-direct {v0, v7, v6, p0}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2, v1}, LX/0877;->A00(Lkotlin/jvm/functions/Function0;II)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0877;->A02:Landroid/widget/ImageView;

    const v2, 0x7f080a8d

    const v1, 0x7f130095

    new-instance v0, LX/0jjO;

    invoke-direct {v0, v4, v6, p0}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2, v1}, LX/0877;->A00(Lkotlin/jvm/functions/Function0;II)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0877;->A03:Landroid/widget/ImageView;

    invoke-static {v3}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    iget-object v1, p0, LX/0877;->A02:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0877;->A03:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6, p0}, LX/0877;->A04(LX/0MTg;LX/0877;)V

    const v0, -0x1e409808

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x63c5280f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0877;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0877;->A02:Landroid/widget/ImageView;

    iput-object v0, p0, LX/0877;->A03:Landroid/widget/ImageView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    const v0, -0x745eaf02

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
