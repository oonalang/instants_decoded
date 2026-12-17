.class public final LX/0DmN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public A03:Lcom/instagram/ui/text/TextColors;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0DmN;->A01:I

    sget-object v0, Lcom/instagram/ui/text/TextColors;->A02:Lcom/instagram/ui/text/TextColors;

    iput-object v0, p0, LX/0DmN;->A03:Lcom/instagram/ui/text/TextColors;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DmN;->A06:Ljava/util/List;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/0DmN;->A00:F

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-object v0, p0, LX/0DmN;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0DmN;
    .locals 2

    new-instance v1, LX/0DmN;

    invoke-direct {v1}, LX/0DmN;-><init>()V

    invoke-static {p0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0DmN;->A01:I

    return-object v1
.end method

.method public static A01(LX/0DmN;II)Lcom/instagram/ui/text/TextColorScheme;
    .locals 1

    filled-new-array {p1, p2}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DmN;->A04([I)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, p0}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0DmN;I)V
    .locals 2

    iput p2, p1, LX/0DmN;->A01:I

    const v0, 0x7f060244

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    sget-object v1, Lcom/instagram/ui/text/TextShadow;->A04:Lcom/instagram/ui/text/TextShadow;

    new-instance v0, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lcom/instagram/ui/text/TextColors;->A00:I

    iput-object v1, v0, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    iput-object v0, p1, LX/0DmN;->A03:Lcom/instagram/ui/text/TextColors;

    return-void
.end method

.method public static A03(Landroid/content/Context;LX/0DmN;II)V
    .locals 1

    invoke-static {p0, p2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {p3, v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0DmN;->A04([I)V

    return-void
.end method


# virtual methods
.method public final varargs A04([I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, p1, v2

    iget-object v1, p0, LX/0DmN;->A06:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
