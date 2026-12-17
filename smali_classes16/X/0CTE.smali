.class public final LX/0CTE;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/model/shopping/ProductVariantDimension;

.field public A02:LX/0pgq;

.field public A03:Z

.field public A04:Z

.field public A05:[Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:[Ljava/lang/String;

.field public A07:[Z

.field public final A08:LX/06ey;


# direct methods
.method public constructor <init>(LX/06ey;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p1, p0, LX/0CTE;->A08:LX/06ey;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0CTE;->A06:[Ljava/lang/String;

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0CTE;->A07:[Z

    const/4 v0, -0x1

    iput v0, p0, LX/0CTE;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e106c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0CTE;->A03:Z

    new-instance v5, LX/0D4s;

    invoke-direct {v5, v8}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v8, v5, LX/0D4s;->A00:Landroid/view/View;

    iget-object v7, v5, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b30c0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, LX/0D4s;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b30bf

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/0D4s;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2af0

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, LX/0D4s;->A01:Landroid/view/View;

    const v0, 0x7f0b18f9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/0D4s;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2cda

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/06kj;

    invoke-direct {v0, v2}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v5, LX/0D4s;->A06:LX/06kj;

    const v0, 0x7f0b2cd7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    move-object v3, v2

    check-cast v3, Landroid/view/ViewStub;

    :cond_0
    new-instance v0, LX/06kj;

    invoke-direct {v0, v3}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v5, LX/0D4s;->A05:LX/06kj;

    iget-object v0, v5, LX/0D4s;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07020b

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v2, v5, LX/0D4s;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v0

    mul-int/lit8 v2, v3, 0x2

    const v0, 0x7f0701ef

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v1, :cond_1

    const v0, 0x7f07008e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070004

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    add-int/2addr v4, v3

    :goto_1
    invoke-virtual {v8, v4}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v4

    const v0, 0x7f040884

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/09c0;->A00(Ljava/lang/Integer;)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/01I7;

    invoke-direct {v1, v4, v3, v0, v2}, LX/01I7;-><init>(IIFI)V

    const v0, 0x1fdc1ec7

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    add-int/2addr v4, v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 8

    check-cast p1, LX/0D4s;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CTE;->A05:[Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0CTE;->A01:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0CTE;->A02:LX/0pgq;

    if-eqz v0, :cond_6

    iget-object v3, p1, LX/0D4s;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    aget-object v2, v1, p2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0D4s;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0CTE;->A08:LX/06ey;

    invoke-static {v0, v2, v1, v5}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_0
    iget-object v0, p0, LX/0CTE;->A07:[Z

    aget-boolean v0, v0, p2

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_2
    :goto_0
    iget-object v4, p1, LX/0D4s;->A02:Landroid/widget/FrameLayout;

    const v0, 0x3e13679

    invoke-static {v1, v4, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p1, LX/0D4s;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x274efe28

    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v6, p1, LX/0D4s;->A06:LX/06kj;

    iget-object v0, p0, LX/0CTE;->A07:[Z

    aget-boolean v1, v0, p2

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v6, v0}, LX/06kj;->A02(I)V

    iget-object v6, p1, LX/0D4s;->A05:LX/06kj;

    iget-object v0, p0, LX/0CTE;->A07:[Z

    aget-boolean v1, v0, p2

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    :cond_4
    invoke-virtual {v6, v0}, LX/06kj;->A02(I)V

    iget v0, p0, LX/0CTE;->A00:I

    if-ne v0, p2, :cond_8

    iget-object v0, p0, LX/0CTE;->A06:[Ljava/lang/String;

    aget-object v0, v0, p2

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, LX/025Q;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v7, v6, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p1, LX/0D4s;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0D4s;->A01:Landroid/view/View;

    const v0, 0x7beb11a3

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    iget v0, p0, LX/0CTE;->A00:I

    if-ne v0, p2, :cond_5

    const/4 v4, 0x1

    :cond_5
    const v0, 0x834f832

    invoke-static {v3, v0, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0CTE;->A07:[Z

    aget-boolean v0, v0, p2

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0CTE;->A04:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, LX/0CTE;->A01:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/0lF1;

    invoke-direct {v0, p2, v1, v2, p0}, LX/0lF1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    iget-object v1, p1, LX/0D4s;->A03:Landroid/widget/TextView;

    iget-object v0, p0, LX/0CTE;->A06:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0D4s;->A01:Landroid/view/View;

    const v0, -0x5d72c0c4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_9
    iget-object v1, p1, LX/0D4s;->A07:LX/0C6I;

    if-nez v1, :cond_2

    if-eqz v4, :cond_a

    new-instance v1, LX/0C6I;

    invoke-direct {v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object v4, v1, LX/0C6I;->A01:Landroid/content/Context;

    const v0, 0x7f07000e

    iput v0, v1, LX/0C6I;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, p1, LX/0D4s;->A07:LX/0C6I;

    if-eqz v1, :cond_2

    const v0, 0x7f070004

    iput v0, v1, LX/0C6I;->A00:I

    iput-object v2, v1, LX/0C6I;->A02:Landroid/graphics/Paint;

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x29e71068

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CTE;->A06:[Ljava/lang/String;

    array-length v1, v0

    const v0, -0x284fd001

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
