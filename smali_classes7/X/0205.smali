.class public final LX/0205;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements LX/0mDg;
.implements LX/0lAb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00eB;

.field public A04:Lcom/instagram/ui/text/TextShadow;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0205;->A05:Landroid/content/Context;

    sget-object v0, Lcom/instagram/ui/text/TextShadow;->A04:Lcom/instagram/ui/text/TextShadow;

    iput-object v0, p0, LX/0205;->A04:Lcom/instagram/ui/text/TextShadow;

    sget-object v0, LX/00eB;->A05:LX/00eB;

    iput-object v0, p0, LX/0205;->A03:LX/00eB;

    return-void
.end method


# virtual methods
.method public final synthetic AUg()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Anf(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final synthetic Anr(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic B9N()I
    .locals 1

    invoke-static {p0}, LX/0SJB;->A00(LX/0mDg;)I

    move-result v0

    return v0
.end method

.method public final Cjo()I
    .locals 1

    iget v0, p0, LX/0205;->A01:I

    return v0
.end method

.method public final Czy()I
    .locals 1

    iget v0, p0, LX/0205;->A02:I

    return v0
.end method

.method public final DBG()LX/03dG;
    .locals 3

    iget v2, p0, LX/0205;->A00:I

    iget-object v1, p0, LX/0205;->A03:LX/00eB;

    new-instance v0, LX/0bd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0bd0;->A00:I

    iput-object v1, v0, LX/0bd0;->A01:LX/00eB;

    return-object v0
.end method

.method public final synthetic DBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DLQ()LX/00eB;
    .locals 1

    iget-object v0, p0, LX/0205;->A03:LX/00eB;

    return-object v0
.end method

.method public final G6y(II)V
    .locals 0

    iput p1, p0, LX/0205;->A01:I

    iput p2, p0, LX/0205;->A02:I

    iput p1, p0, LX/0205;->A00:I

    return-void
.end method

.method public final GHf(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GNE(Z)V
    .locals 0

    return-void
.end method

.method public final GQK(LX/00eB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0205;->A03:LX/00eB;

    return-void
.end method

.method public final synthetic Gih(Landroid/text/Layout;LX/08OK;FII)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    sget-object v2, LX/0Mfc;->A02:LX/0Mfc;

    iget v1, p0, LX/0205;->A00:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Mfc;->Ag6(IZ)Lcom/instagram/ui/text/TextColors;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0205;->A04:Lcom/instagram/ui/text/TextShadow;

    :cond_0
    if-eqz p1, :cond_3

    iget v0, v1, Lcom/instagram/ui/text/TextColors;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0205;->A04:Lcom/instagram/ui/text/TextShadow;

    iget-object v2, p0, LX/0205;->A05:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/text/TextShadow;->A01(Landroid/content/Context;)F

    move-result v3

    iget-object v0, p0, LX/0205;->A04:Lcom/instagram/ui/text/TextShadow;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, Lcom/instagram/ui/text/TextShadow;->A00(Lcom/instagram/ui/text/TextShadow;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v0, "neon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f07015e

    if-eqz v1, :cond_1

    const v0, 0x7f070225

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0205;->A04:Lcom/instagram/ui/text/TextShadow;

    iget v1, v0, Lcom/instagram/ui/text/TextShadow;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    return-void
.end method
