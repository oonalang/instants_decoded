.class public final LX/0755;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0BoD;

.field public A07:LX/0I9l;

.field public A08:Ljava/text/DecimalFormat;

.field public A09:Ljava/text/NumberFormat;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:[Ljava/lang/String;


# direct methods
.method private final A00(I)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0755;->A07:LX/0I9l;

    iget-object v0, v0, LX/0I9l;->A03:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0755;->A03:Landroid/content/Context;

    iget-object v2, p0, LX/0755;->A08:Ljava/text/DecimalFormat;

    if-nez v2, :cond_0

    const-string v0, "#.#"

    new-instance v2, Ljava/text/DecimalFormat;

    invoke-direct {v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, p1, -0x1

    int-to-float v1, v0

    sget v0, LX/0QDD;->A03:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v7, p0, LX/0755;->A09:Ljava/text/NumberFormat;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget v3, LX/0QDD;->A03:F

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    sget v2, LX/0QDD;->A00:I

    int-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    div-float/2addr v3, v0

    add-int/lit8 v0, p1, -0x1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    rem-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Ho3;->A02:LX/0Ho3;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0755;->A0B:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0755;->A0A:LX/14ze;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0755;->A0C:LX/14ze;

    goto :goto_1

    :cond_4
    add-int/lit8 v0, p1, -0x1

    int-to-float v5, v0

    mul-float/2addr v5, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    sget v0, LX/0QDD;->A01:F

    float-to-double v3, v0

    const-wide v1, 0x3f9999999999999aL    # 0.025

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Ho3;->A04:LX/0Ho3;

    goto :goto_0

    :cond_5
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v5, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Ho3;->A03:LX/0Ho3;

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;I)Z
    .locals 3

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208f100021454L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0x3e8

    int-to-float v1, v0

    sget v0, LX/0QDD;->A03:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108f10004348dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0755;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;I)Z
    .locals 3

    sget-object v2, LX/05oy;->A03:LX/05oz;

    invoke-virtual {v2, p0}, LX/05oz;->A00(Lcom/instagram/common/session/UserSession;)LX/05oy;

    move-result-object v0

    iget v0, v0, LX/05oy;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-float v1, v0

    sget v0, LX/0QDD;->A03:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_0

    sget v1, LX/0QDD;->A04:I

    invoke-virtual {v2, p0}, LX/05oz;->A00(Lcom/instagram/common/session/UserSession;)LX/05oy;

    move-result-object v0

    iget v0, v0, LX/05oy;->A01:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0755;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0755;->A0F:[Ljava/lang/String;

    iput-object v0, p0, LX/0755;->A06:LX/0BoD;

    invoke-virtual {p0}, LX/0755;->A0h()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    const/4 v4, -0x1

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    if-eq p2, v7, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0Hcb;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0755;->A07:LX/0I9l;

    iget v0, v0, LX/0I9l;->A02:I

    invoke-static {v1, p1, v0, v5}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0Hch;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b346c

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0Hch;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0755;->A07:LX/0I9l;

    iget v0, v0, LX/0I9l;->A01:I

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0755;->A0E:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0b2fea

    invoke-static {v2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0Hcg;

    invoke-direct {v3, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2fea

    invoke-static {v2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Hcg;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0755;->A07:LX/0I9l;

    iget v0, v0, LX/0I9l;->A02:I

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0HdA;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b346c

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0HdA;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    iget-boolean v0, p0, LX/0755;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0755;->A07:LX/0I9l;

    sget-object v0, LX/0I9l;->A06:LX/0I9l;

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, p0, LX/0755;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_6

    const v0, 0x7f082ffb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v3, p0, LX/0755;->A04:Landroid/graphics/drawable/Drawable;

    :cond_6
    new-instance v2, LX/0460;

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/0460;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0ee2

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0HcZ;

    invoke-direct {v0, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_7
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0755;->A07:LX/0I9l;

    iget v0, v0, LX/0I9l;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_1
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 6

    check-cast p1, LX/0776;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hcg;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0755;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0755;->A0F:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    invoke-direct {p0, p2}, LX/0755;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v0, p1

    check-cast v0, LX/0Hcg;

    iget-object v1, v0, LX/0Hcg;->A00:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget v1, LX/0QDD;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sget v0, LX/0QDD;->A01:F

    invoke-static {v2, v0}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_a

    :cond_3
    return-void

    :cond_4
    move-object v0, p1

    check-cast v0, LX/0Hcg;

    iget-object v1, v0, LX/0Hcg;->A00:Landroid/widget/TextView;

    invoke-direct {p0, p2}, LX/0755;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget v1, LX/0QDD;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sget v0, LX/0QDD;->A01:F

    invoke-static {v2, v0}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v1

    goto/16 :goto_1

    :cond_5
    instance-of v0, p1, LX/0Hch;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0Hch;

    iget-object v3, v0, LX/0Hch;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0755;->A05:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v1, p2}, LX/0755;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f040708

    const v0, 0x7f060017

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x5

    invoke-static {v2, v0, p1, p0}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Limited audience icon"

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-static {v1, p2}, LX/0755;->A02(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f04070b

    const v0, 0x7f060261

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v2, v0, p1, p0}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Upload limit icon"

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0HdA;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0HdA;

    iget-object v3, v0, LX/0HdA;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    sget v1, LX/0QDD;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sget v0, LX/0QDD;->A01:F

    invoke-static {v5, v0}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    iget-object v1, p0, LX/0755;->A05:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v1, p2}, LX/0755;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f040708

    const v0, 0x7f060017

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x7

    invoke-static {v2, v0, p1, p0}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Limited audience icon"

    goto :goto_0

    :cond_8
    invoke-static {v1, p2}, LX/0755;->A02(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f04070b

    const v0, 0x7f060261

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0x8

    invoke-static {v2, v0, p1, p0}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Upload limit icon"

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0Hcb;

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    if-nez p2, :cond_b

    iget v1, p0, LX/0755;->A02:I

    :cond_a
    :goto_1
    invoke-static {v3, v1}, LX/06ga;->A0k(Landroid/view/View;I)V

    return-void

    :cond_b
    iget v1, p0, LX/0755;->A00:I

    goto :goto_1
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0755;->A04:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final A0h()V
    .locals 5

    iget-boolean v0, p0, LX/0755;->A0E:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0QDD;->A06:Z

    if-nez v0, :cond_1

    iget v4, p0, LX/0755;->A01:I

    if-lez v4, :cond_1

    const/16 v0, 0x2710

    if-gt v4, v0, :cond_1

    sget v3, LX/0QDD;->A01:F

    sget v2, LX/0QDD;->A04:I

    sget v0, LX/0QDD;->A03:F

    new-instance v1, LX/0BoD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0BoD;->A03:I

    iput v3, v1, LX/0BoD;->A01:F

    iput v2, v1, LX/0BoD;->A02:I

    iput v0, v1, LX/0BoD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0755;->A06:LX/0BoD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0755;->A06:LX/0BoD;

    iget v1, p0, LX/0755;->A01:I

    add-int/lit8 v0, v1, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v1, v2}, LX/02dm;->A00(III)I

    move-result v1

    if-gt v2, v1, :cond_0

    :goto_0
    invoke-direct {p0, v2}, LX/0755;->A00(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0755;->A0F:[Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0755;->A0F:[Ljava/lang/String;

    iput-object v0, p0, LX/0755;->A06:LX/0BoD;

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x630ac8b5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget v0, p0, LX/0755;->A01:I

    add-int/lit8 v1, v0, 0x2

    const v0, -0x524257d5

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x649f695a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    if-eqz p1, :cond_1

    iget v0, p0, LX/0755;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    if-eq p1, v0, :cond_1

    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const v0, -0x24b510c7

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method
