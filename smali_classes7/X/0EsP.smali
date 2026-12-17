.class public final LX/0EsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# static fields
.field public static final A0A:LX/0DuQ;


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0DeZ;

.field public final A09:LX/01I5;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0EsP;->A0A:LX/0DuQ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Dii;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v1

    const v3, 0x7f060059

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0EsP;->A05:I

    invoke-static {p1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0EsP;->A04:I

    int-to-float v2, v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/01I5;

    invoke-direct {v0, p1, v2, v3, v1}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    iput-object v0, p0, LX/0EsP;->A09:LX/01I5;

    invoke-virtual {p2}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    iput-boolean v4, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    sget-object v0, LX/0EsP;->A0A:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v1, p0, LX/0EsP;->A08:LX/0DeZ;

    iput-boolean v4, p0, LX/0EsP;->A06:Z

    const/high16 v0, 0x42960000    # 75.0f

    iput v0, p0, LX/0EsP;->A00:F

    invoke-virtual {v1, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/16 v1, 0x50

    goto :goto_0

    :cond_2
    const/16 v1, 0x30

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/16 v1, 0x10

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0EsP;->A08:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EsP;->A07:Z

    iput-boolean v0, p0, LX/0EsP;->A01:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0EsP;->A03:F

    return-void
.end method

.method public final A01(FFFFFZZZ)V
    .locals 7

    const/4 v2, 0x0

    if-nez p6, :cond_0

    iget-boolean v0, p0, LX/0EsP;->A01:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-boolean v3, p0, LX/0EsP;->A01:Z

    iget-boolean v0, p0, LX/0EsP;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v6, 0x0

    if-gez v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    const v5, 0x3727c5ac    # 1.0E-5f

    if-eqz v4, :cond_a

    if-nez p8, :cond_7

    cmpg-float v0, p3, p1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    sub-float v1, p1, v5

    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    add-float v0, p1, v5

    cmpl-float v0, p3, v0

    if-gez v0, :cond_5

    :cond_4
    add-float/2addr p1, v5

    cmpl-float v0, p2, p1

    if-lez v0, :cond_9

    cmpg-float v0, p3, v1

    if-gtz v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_0
    if-eqz v6, :cond_a

    if-nez v0, :cond_7

    if-nez v4, :cond_6

    if-eqz v3, :cond_a

    :cond_6
    if-eqz p7, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0EsP;->A01:Z

    iput p5, p0, LX/0EsP;->A03:F

    iget-object v3, p0, LX/0EsP;->A08:LX/0DeZ;

    invoke-static {v0}, LX/0138;->A01(I)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0DeZ;->A0A(D)V

    iget v0, p0, LX/0EsP;->A00:F

    cmpg-float v0, p5, v0

    if-gez v0, :cond_8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-lez v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    iput-boolean v2, p0, LX/0EsP;->A07:Z

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A02(IIII)V
    .locals 1

    iget-object v0, p0, LX/0EsP;->A09:LX/01I5;

    iput p1, v0, LX/01I5;->A05:I

    iput p2, v0, LX/01I5;->A06:I

    iput p3, v0, LX/01I5;->A04:I

    iput p4, v0, LX/01I5;->A03:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A03(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0EsP;->A08:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v5, v0, LX/0DbD;->A00:D

    const-wide/16 v2, 0x0

    cmpl-double v1, v5, v2

    iget-boolean v0, p0, LX/0EsP;->A02:Z

    if-lez v1, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EsP;->A09:LX/01I5;

    iget v1, p0, LX/0EsP;->A05:I

    iget-object v0, v0, LX/01I5;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v3, p0, LX/0EsP;->A09:LX/01I5;

    :goto_0
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0EsP;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0EsP;->A01:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0EsP;->A09:LX/01I5;

    iget v1, p0, LX/0EsP;->A04:I

    iget-object v0, v3, LX/01I5;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x437f0000    # 255.0f

    const/high16 v1, 0x42c80000    # 100.0f

    iget v0, p0, LX/0EsP;->A03:F

    sub-float v0, v1, v0

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v0, v0, -0x50

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0
.end method

.method public final A04(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v2, p0, LX/0EsP;->A09:LX/01I5;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v1, v2, LX/01I5;->A01:I

    iput v0, v2, LX/01I5;->A02:I

    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iget-object v2, p0, LX/0EsP;->A08:LX/0DeZ;

    invoke-static {p1}, LX/0138;->A01(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0138;->A13()V

    :cond_0
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EsP;->A08:LX/0DeZ;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v0, v1}, LX/0DpP;->A00(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, p0, LX/0EsP;->A09:LX/01I5;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method
