.class public final LX/0BjN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/Typeface;

.field public A05:LX/0Amc;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BjN;->A0A:Landroid/content/Context;

    iput-object p2, p0, LX/0BjN;->A0B:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0BjN;->A06:Ljava/lang/Integer;

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0BjN;->A04:Landroid/graphics/Typeface;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/0BjN;->A03:J

    const/4 v0, -0x1

    iput v0, p0, LX/0BjN;->A02:I

    iput p3, p0, LX/0BjN;->A00:I

    iput v0, p0, LX/0BjN;->A01:I

    sget-object v0, LX/0AKi;->A00:LX/0AKi;

    iput-object v0, p0, LX/0BjN;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()LX/01Q0;
    .locals 8

    iget-object v6, p0, LX/0BjN;->A0A:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, p0, LX/0BjN;->A00:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const v0, 0x7f070012

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, LX/0BjN;->A00:I

    :cond_0
    iget v0, p0, LX/0BjN;->A01:I

    if-ne v0, v3, :cond_1

    const v0, 0x7f070053

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0BjN;->A01:I

    :cond_1
    iget v0, p0, LX/0BjN;->A02:I

    if-ne v0, v3, :cond_2

    const v0, 0x7f070053

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/0BjN;->A02:I

    :cond_2
    new-instance v4, LX/01Q0;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v4, LX/01Q0;->A03:Landroid/content/res/Resources;

    iget-object v5, p0, LX/0BjN;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v5, v4, LX/01Q0;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0BjN;->A05:LX/0Amc;

    iput-object v0, v4, LX/01Q0;->A07:LX/0Amc;

    iget-object v0, p0, LX/0BjN;->A06:Ljava/lang/Integer;

    iput-object v0, v4, LX/01Q0;->A08:Ljava/lang/Integer;

    iget v2, p0, LX/0BjN;->A02:I

    iget-wide v0, p0, LX/0BjN;->A03:J

    iput-wide v0, v4, LX/01Q0;->A01:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, LX/01Q0;->A00:J

    iget v0, p0, LX/0BjN;->A00:I

    invoke-static {v6, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    int-to-float v0, v2

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v0}, LX/0D0S;->A17(FF)V

    invoke-virtual {v7, v3}, LX/0D0S;->A1B(I)V

    iget v0, p0, LX/0BjN;->A01:I

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/0D0S;->A15(F)V

    iget-object v0, p0, LX/0BjN;->A04:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iget-boolean v0, p0, LX/0BjN;->A09:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iput-boolean v3, v7, LX/0D0S;->A0V:Z

    iget-object v2, v7, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v2}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v1

    const v0, 0x7f06004a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v1, v6, v6, v0}, LX/0D0S;->A18(FFFI)V

    :cond_3
    iget-object v1, p0, LX/0BjN;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object v7, v4, LX/01Q0;->A06:LX/0D0S;

    iget-object v0, p0, LX/0BjN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/01Q0;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v4, LX/01Q0;->A0A:Z

    iput-boolean v3, v4, LX/01Q0;->A0B:Z

    instance-of v0, v5, Landroid/graphics/drawable/Drawable$Callback;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A01(I)V
    .locals 1

    iget-object v0, p0, LX/0BjN;->A0A:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BjN;->A07:Ljava/lang/String;

    return-void
.end method

.method public final A02(I)V
    .locals 1

    iget-object v0, p0, LX/0BjN;->A0A:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0BjN;->A01:I

    return-void
.end method
