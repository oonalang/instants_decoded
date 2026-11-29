.class public final LX/0HMa;
.super LX/038Q;
.source ""

# interfaces
.implements LX/0LnI;


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Rect;

.field public final A05:Landroid/text/TextPaint;

.field public final A06:Landroid/util/SparseArray;

.field public final A07:Landroid/util/SparseIntArray;

.field public final A08:LX/0PNw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;I)V
    .locals 11

    const/4 v2, 0x0

    const/4 v4, 0x1

    sget-object v9, LX/08PY;->A0B:LX/08PY;

    const v10, 0x3f333333    # 0.7f

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/038Q;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;LX/08PY;F)V

    const/16 v1, 0x1f4

    new-instance v0, LX/0PNw;

    invoke-direct {v0, p3, v2, v2, v1}, LX/0PNw;-><init>(LX/00dR;III)V

    iput-object v0, p0, LX/0HMa;->A08:LX/0PNw;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/0HMa;->A07:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0HMa;->A06:Landroid/util/SparseArray;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0HMa;->A04:Landroid/graphics/Rect;

    sget-object v1, LX/0PXE;->A00:LX/0PXE;

    const/16 v0, 0x2c

    invoke-virtual {v1, p1, v0}, LX/0PXE;->A01(Landroid/content/Context;I)F

    move-result v3

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v0

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v2, p0, LX/0HMa;->A05:Landroid/text/TextPaint;

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YQQ;->A00:LX/0YQQ;

    invoke-static {v2, v0, v1}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x400ba2e9

    div-float/2addr v3, v0

    iput v3, p0, LX/0HMa;->A02:F

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0HMa;->A01:F

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0HMa;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0HMa;->A00:I

    return-void
.end method

.method public static A01(LX/06cp;LX/0HMa;)V
    .locals 13

    iget-object v11, p1, LX/0HMa;->A07:Landroid/util/SparseIntArray;

    invoke-virtual {v11}, Landroid/util/SparseIntArray;->clear()V

    iget-object v10, p1, LX/0HMa;->A06:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->clear()V

    iget-object v9, p1, LX/038Q;->A03:LX/0UCj;

    invoke-virtual {v9}, LX/0UCj;->Cvp()I

    move-result v8

    const v0, -0x24acd8fd

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const v0, -0x5b5b8473

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v12

    add-int/2addr v12, v1

    invoke-virtual {v9, v1}, LX/0UCj;->BJU(I)I

    move-result v7

    iget v6, p1, LX/038Q;->A02:I

    int-to-float v1, v6

    iget v0, p1, LX/0HMa;->A01:F

    sub-float/2addr v1, v0

    iget v0, p1, LX/0HMa;->A02:F

    sub-float/2addr v1, v0

    float-to-int v5, v1

    move v4, v7

    move v0, v6

    :goto_0
    if-ge v7, v8, :cond_2

    invoke-virtual {v9, v7}, LX/0UCj;->DT9(I)I

    move-result v1

    if-gt v1, v12, :cond_2

    invoke-virtual {v9, v7}, LX/0UCj;->Cvo(I)Ljava/lang/String;

    move-result-object p0

    iget-object v3, p1, LX/0HMa;->A05:Landroid/text/TextPaint;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0PBw;->A00:Landroid/text/Layout$Alignment;

    const/4 v1, -0x1

    invoke-static {v2, v3, p0, v1, v5}, LX/0PBw;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v10, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-gt v1, v0, :cond_0

    invoke-virtual {v11, v7, v4}, Landroid/util/SparseIntArray;->put(II)V

    sub-int/2addr v0, v1

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-ne v7, v4, :cond_1

    invoke-virtual {v11, v7, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v4, 0x1

    move v0, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    sub-int v0, v6, v1

    move v4, v7

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final Bh0()I
    .locals 1

    iget-object v0, p0, LX/0HMa;->A05:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final DUB()LX/006L;
    .locals 5

    iget-object v4, p0, LX/038Q;->A04:LX/08PY;

    iget-object v3, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p0, LX/038Q;->A03:LX/0UCj;

    iget-object v2, v0, LX/0UCj;->A00:LX/04O8;

    iget-object v0, p0, LX/0HMa;->A05:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    new-instance v0, LX/0HkP;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0HkP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04O8;LX/08PY;I)V

    return-object v0
.end method

.method public final DZt()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x33a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final FK8(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/038Q;->FK8(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v1, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7e34dbbd

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, p0}, LX/0HMa;->A01(LX/06cp;LX/0HMa;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GLO(I)V
    .locals 1

    iget-object v0, p0, LX/0HMa;->A05:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0HMa;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/038Q;->A02:I

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7e34dbbd

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, p0}, LX/0HMa;->A01(LX/06cp;LX/0HMa;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0HMa;->A05:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput p1, p0, LX/0HMa;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0HMa;->A05:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
