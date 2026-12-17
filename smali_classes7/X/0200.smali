.class public final LX/0200;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements LX/0lAb;
.implements LX/0Lqm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/instagram/ui/text/TextColors;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p2, p0, LX/0200;->A02:Lcom/instagram/ui/text/TextColors;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0200;->A06:Landroid/content/Context;

    iget-object v1, p0, LX/0200;->A02:Lcom/instagram/ui/text/TextColors;

    iget v0, v1, Lcom/instagram/ui/text/TextColors;->A00:I

    iput v0, p0, LX/0200;->A05:I

    iput-boolean v2, p0, LX/0200;->A04:Z

    invoke-virtual {p0, v1}, LX/0200;->A01(Lcom/instagram/ui/text/TextColors;)V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Mfc;IZ)LX/0200;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3}, LX/0Mfc;->Ag6(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v1

    new-instance v0, LX/0200;

    invoke-direct {v0, p0, v1}, LX/0200;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/ui/text/TextColors;)V
    .locals 5

    iput-object p1, p0, LX/0200;->A02:Lcom/instagram/ui/text/TextColors;

    iget-object v4, p1, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0200;->A06:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v4}, Lcom/instagram/ui/text/TextShadow;->A00(Lcom/instagram/ui/text/TextShadow;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v0, "neon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f07015e

    if-eqz v1, :cond_0

    const v0, 0x7f070225

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0200;->A00:F

    invoke-virtual {v4, v3}, Lcom/instagram/ui/text/TextShadow;->A01(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0200;->A01:F

    :cond_2
    return-void
.end method

.method public final DBG()LX/03dG;
    .locals 3

    iget-object v2, p0, LX/0200;->A02:Lcom/instagram/ui/text/TextColors;

    iget v1, p0, LX/0200;->A05:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HAx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0HAx;->A01:Lcom/instagram/ui/text/TextColors;

    iput v1, v0, LX/0HAx;->A00:I

    return-object v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0200;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0200;->A02:Lcom/instagram/ui/text/TextColors;

    iget v0, v0, Lcom/instagram/ui/text/TextColors;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0200;->A02:Lcom/instagram/ui/text/TextColors;

    iget-object v0, v0, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    if-eqz v0, :cond_0

    iget v3, p0, LX/0200;->A01:F

    iget v2, p0, LX/0200;->A00:F

    iget v1, v0, Lcom/instagram/ui/text/TextShadow;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v0, p0, LX/0200;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    return-void
.end method
