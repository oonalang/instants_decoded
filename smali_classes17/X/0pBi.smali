.class public final LX/0pBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zO;
.implements LX/0mcj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pBi;->$t:I

    iput-object p3, p0, LX/0pBi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    iget v1, p0, LX/0pBi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ctj;

    iget v4, v0, LX/0Ctj;->A03:F

    sget-wide v0, LX/0FFs;->A0P:J

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v0, v3

    div-float/2addr v0, v4

    float-to-int v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    if-ge v1, v2, :cond_1

    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v5, v5, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iget-object v6, v0, LX/04rO;->A00:LX/04g3;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0pBi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget-object v4, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v1, 0x1

    iget-object v0, v6, LX/04g3;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v3, v2, v1, v1}, LX/0DnN;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0DnN;->A04(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v4, p1, v0, v5, v5}, LX/0Dyz;->A0K(Landroid/graphics/Bitmap;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pBi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oMI;

    new-instance v0, LX/0Vxh;

    invoke-direct {v0, v2}, LX/0Vxh;-><init>(Z)V

    invoke-virtual {v1, p1, v0}, LX/0oMI;->FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;

    move-result-object v1

    iget-object v0, p0, LX/0pBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UI8;

    iget-object v0, v0, LX/0UI8;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method
