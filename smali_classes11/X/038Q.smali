.class public abstract LX/038Q;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mae;
.implements LX/0Maf;
.implements LX/0LnI;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:I

.field public final A02:I

.field public final A03:LX/0UCj;

.field public final A04:LX/08PY;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:LX/01S5;

.field public final A07:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;LX/08PY;F)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, p0, LX/038Q;->A03:LX/0UCj;

    iput-object p2, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p3}, LX/0UCj;->Cvp()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p3, v0}, LX/0UCj;->DT9(I)I

    move-result v0

    iput v0, p0, LX/038Q;->A07:I

    invoke-static {p1}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {p1}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    float-to-int v0, v0

    iput v0, p0, LX/038Q;->A02:I

    iput-object p4, p0, LX/038Q;->A04:LX/08PY;

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/038Q;->A05:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    const v0, 0x7f06009b

    invoke-static {p1, v1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {p1, p0}, LX/0Cmv;->A00(Landroid/content/Context;LX/0Lyj;)LX/01S5;

    move-result-object v0

    iput-object v0, p0, LX/038Q;->A06:LX/01S5;

    return-void
.end method

.method public static A00(Landroid/graphics/Paint;I)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    and-int/lit16 v0, p1, 0xff

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr v1, p0

    return v1
.end method


# virtual methods
.method public final ByX()I
    .locals 2

    iget-object v1, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x61e04294

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final Ck4()LX/08PY;
    .locals 1

    iget-object v0, p0, LX/038Q;->A04:LX/08PY;

    return-object v0
.end method

.method public final synthetic DOz()I
    .locals 1

    invoke-virtual {p0}, LX/038Q;->ByX()I

    move-result v0

    return v0
.end method

.method public final DZh()LX/01S5;
    .locals 1

    iget-object v0, p0, LX/038Q;->A06:LX/01S5;

    return-object v0
.end method

.method public final synthetic E2a()V
    .locals 0

    invoke-static {p0}, LX/0Cmv;->A02(LX/0Lyj;)V

    return-void
.end method

.method public final synthetic EIl(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EM6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EbQ(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Ebd()V
    .locals 0

    return-void
.end method

.method public FK8(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic GCA()V
    .locals 0

    return-void
.end method

.method public final GPB(II)V
    .locals 0

    iput p1, p0, LX/038Q;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic Gfx()V
    .locals 0

    return-void
.end method

.method public final synthetic Gl6()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 37

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1da7540d

    invoke-static {v1, v0, v10}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v3

    const v0, 0x55b41fc7

    invoke-interface {v3, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AuY;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IJi;->A0l:LX/0IJi;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IJi;

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0IHQ;->A00:F

    float-to-double v4, v0

    :goto_1
    iget v1, v9, LX/038Q;->A01:I

    const v0, -0x24acd8fd

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v11

    const v0, -0x5b5b8473

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v12

    iget v7, v9, LX/038Q;->A07:I

    int-to-double v2, v11

    int-to-double v0, v1

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    double-to-int v6, v0

    int-to-double v0, v12

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v11, v0}, LX/0DBy;->A03(III)I

    move-result v7

    move-object v6, v9

    instance-of v0, v9, LX/0HMa;

    if-eqz v0, :cond_f

    check-cast v6, LX/0HMa;

    invoke-static {v6}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v13, v6, LX/0HMa;->A08:LX/0PNw;

    invoke-virtual {v13, v7}, LX/0PNw;->A02(I)V

    iget v4, v13, LX/0PNw;->A01:I

    iget-object v0, v6, LX/0HMa;->A07:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    :goto_2
    const/4 v12, 0x0

    if-ge v1, v4, :cond_3

    iget-object v0, v6, LX/0HMa;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v12, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object v11, v6, LX/038Q;->A03:LX/0UCj;

    invoke-virtual {v11, v4}, LX/0UCj;->Cvo(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v4}, LX/0UCj;->A00(I)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v2

    const v1, 0x76feb656

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v10, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0AuA;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v4}, LX/0UCj;->DT9(I)I

    move-result v0

    sub-int v2, v7, v0

    const/4 v11, 0x0

    invoke-static {v13}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    :goto_4
    add-int/lit8 v12, v0, -0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bMz;

    if-ltz v12, :cond_5

    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2cd58d35

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    if-ge v2, v0, :cond_5

    move v0, v12

    goto :goto_4

    :cond_5
    iget-object v12, v10, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2cd58d35

    invoke-interface {v12, v0}, LX/06cp;->DBS(I)I

    move-result v0

    if-lt v2, v0, :cond_9

    const v0, -0x3c403192

    invoke-interface {v12, v0}, LX/06cp;->DBS(I)I

    move-result v0

    if-le v2, v0, :cond_6

    const v0, 0x73c7c46e

    invoke-interface {v12, v0}, LX/06cp;->DBS(I)I

    move-result v11

    const v0, -0x1f510dd

    invoke-interface {v12, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v11, v0

    goto :goto_6

    :cond_6
    const v0, 0x2cd58d35

    invoke-interface {v12, v0}, LX/06cp;->DBS(I)I

    move-result v0

    sub-int/2addr v2, v0

    const v0, -0x3c403192

    invoke-interface {v12, v0}, LX/06cp;->DBS(I)I

    move-result v1

    const v0, 0x2cd58d35

    invoke-interface {v12, v0}, LX/06cp;->DBS(I)I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_7

    const v0, 0x73c7c46e

    invoke-interface {v12, v0}, LX/06cp;->DBS(I)I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    goto :goto_6

    :cond_7
    int-to-float v10, v2

    int-to-float v0, v1

    div-float/2addr v10, v0

    const v0, 0x73c7c46e

    invoke-interface {v12, v0}, LX/06cp;->DBS(I)I

    move-result v2

    const v1, -0x5b5e014b

    invoke-interface {v12, v1}, LX/06cp;->DBS(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {v12, v1}, LX/06cp;->DBS(I)I

    move-result v11

    int-to-float v0, v2

    mul-float/2addr v10, v0

    float-to-int v0, v10

    add-int/2addr v11, v0

    goto :goto_6

    :cond_8
    iget-object v1, v13, LX/0PNw;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_a

    iget v1, v13, LX/0PNw;->A00:F

    cmpg-float v0, v12, v1

    if-gtz v0, :cond_d

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_d

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v11, v0

    :cond_9
    :goto_6
    iget-object v0, v6, LX/0HMa;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/text/Layout;

    if-eqz v12, :cond_17

    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    :goto_7
    if-ge v5, v4, :cond_b

    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, LX/0HMa;->A04:Landroid/graphics/Rect;

    invoke-virtual {v12, v5, v0}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    int-to-float v1, v1

    iget-object v0, v6, LX/0HMa;->A05:Landroid/text/TextPaint;

    invoke-virtual {v8, v10, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_b
    iget-object v10, v6, LX/0HMa;->A04:Landroid/graphics/Rect;

    invoke-virtual {v12, v4, v10}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v5

    invoke-virtual {v12, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    int-to-float v4, v5

    iget-object v11, v6, LX/0HMa;->A05:Landroid/text/TextPaint;

    invoke-virtual {v8, v12, v0, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, v6, LX/0HMa;->A03:Landroid/graphics/Paint;

    iget v0, v6, LX/0HMa;->A00:I

    int-to-float v13, v0

    rem-int/lit16 v7, v7, 0x3e8

    int-to-float v2, v7

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_c

    rsub-int v0, v7, 0x3e8

    int-to-float v2, v0

    :cond_c
    div-float/2addr v2, v1

    invoke-static {v13, v2, v3}, LX/012B;->A1F(FFLandroid/graphics/Paint;)V

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v6, LX/0HMa;->A01:F

    add-float/2addr v2, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    add-float/2addr v4, v0

    iget v0, v6, LX/0HMa;->A02:F

    add-float v13, v2, v0

    move-object v10, v8

    move v11, v2

    move v12, v1

    move v14, v4

    move-object v15, v3

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_21

    :cond_d
    const-string v0, "TypewriterLyricsStickerDrawable: invalid progress "

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for frame time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in drawFrame()"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v9, LX/0HMR;

    if-eqz v0, :cond_16

    check-cast v6, LX/0HMR;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, v6, LX/0HMR;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v4, v6, LX/0HMR;->A04:LX/0PNw;

    invoke-virtual {v4, v7}, LX/0PNw;->A02(I)V

    iget v1, v4, LX/0PNw;->A01:I

    iget-object v0, v6, LX/0HMR;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KJJ;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, v3, LX/0KJJ;->A00:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v11, v6, LX/0HMR;->A05:LX/0JZs;

    iget-object v10, v4, LX/0PNw;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_15

    iget v7, v4, LX/0PNw;->A00:F

    iget-object v0, v3, LX/0KJJ;->A02:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v12

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v12, :cond_3f

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KKE;

    iget-object v5, v11, LX/0JZs;->A03:LX/0NPu;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-ne v10, v15, :cond_13

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/0NPu;->A01:Ljava/lang/Integer;

    iput v4, v5, LX/0NPu;->A00:F

    :goto_9
    iget-object v1, v11, LX/0JZs;->A04:LX/0JKQ;

    iget-object v14, v5, LX/0NPu;->A01:Ljava/lang/Integer;

    iget v0, v5, LX/0NPu;->A00:F

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ne v14, v2, :cond_12

    move v5, v0

    :goto_a
    if-ne v14, v2, :cond_11

    sub-float/2addr v4, v0

    :goto_b
    iget-object v3, v1, LX/0JKQ;->A02:Landroid/text/TextPaint;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, v5, v3}, LX/012B;->A1F(FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v14, v1, LX/0JKQ;->A00:Landroid/graphics/Camera;

    invoke-virtual {v14}, Landroid/graphics/Camera;->save()V

    iget-object v0, v1, LX/0JKQ;->A01:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v15, v13, LX/0KKE;->A02:F

    iget v5, v13, LX/0KKE;->A01:F

    sub-float/2addr v5, v15

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, v5, v16

    add-float/2addr v15, v0

    iget v1, v13, LX/0KKE;->A00:F

    div-float v0, v2, v16

    sub-float/2addr v1, v0

    invoke-virtual {v8, v15, v1}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v0, v2

    div-float v0, v0, v16

    const/4 v1, 0x0

    invoke-virtual {v14, v1, v1, v0}, Landroid/graphics/Camera;->translate(FFF)V

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v4, v0

    invoke-virtual {v14, v4}, Landroid/graphics/Camera;->rotateX(F)V

    div-float v2, v2, v16

    invoke-virtual {v14, v1, v1, v2}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v14, v8}, Landroid/graphics/Camera;->applyToCanvas(Landroid/graphics/Canvas;)V

    invoke-virtual {v14}, Landroid/graphics/Camera;->restore()V

    iget-object v1, v13, LX/0KKE;->A03:Ljava/lang/String;

    neg-float v0, v5

    div-float v0, v0, v16

    invoke-virtual {v8, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    neg-float v4, v0

    goto :goto_b

    :cond_12
    sub-float v5, v4, v0

    goto :goto_a

    :cond_13
    add-int/lit8 v0, v12, -0x1

    int-to-float v1, v0

    iget v0, v11, LX/0JZs;->A00:F

    sub-float v0, v4, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    div-float v16, v4, v1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v2, :cond_14

    iget-object v0, v11, LX/0JZs;->A01:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v14

    int-to-float v15, v6

    iget v0, v11, LX/0JZs;->A00:F

    sub-float v0, v4, v0

    mul-float v0, v0, v16

    mul-float/2addr v15, v0

    cmpg-float v0, v14, v15

    if-ltz v0, :cond_10

    iput-object v2, v5, LX/0NPu;->A01:Ljava/lang/Integer;

    add-float v1, v15, v16

    :goto_c
    const/4 v0, 0x0

    invoke-static {v14, v15, v1, v0, v4}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    iput v0, v5, LX/0NPu;->A00:F

    goto/16 :goto_9

    :cond_14
    iget-object v0, v11, LX/0JZs;->A02:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v14

    sub-int v0, v12, v6

    sub-int/2addr v0, v3

    int-to-float v1, v0

    iget v0, v11, LX/0JZs;->A00:F

    sub-float v0, v4, v0

    mul-float v0, v0, v16

    mul-float/2addr v1, v0

    sub-float v1, v4, v1

    cmpl-float v0, v14, v1

    if-gtz v0, :cond_10

    iput-object v15, v5, LX/0NPu;->A01:Ljava/lang/Integer;

    sub-float v15, v1, v16

    goto :goto_c

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, v9, LX/0HMY;

    if-eqz v0, :cond_35

    check-cast v6, LX/0HMY;

    const/4 v5, 0x1

    if-gez v7, :cond_18

    iget-boolean v0, v6, LX/0HMY;->A01:Z

    if-nez v0, :cond_17

    iput-boolean v5, v6, LX/0HMY;->A01:Z

    const-string v0, "currentTimeMs < 0 - "

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0HMY;->A01(LX/0HMY;Ljava/lang/String;)V

    :cond_17
    :goto_d
    iget-object v0, v9, LX/038Q;->A06:LX/01S5;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_18
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v6, LX/0HMY;->A09:LX/0PNw;

    invoke-virtual {v0, v7}, LX/0PNw;->A02(I)V

    iget v0, v0, LX/0PNw;->A01:I

    move/from16 v36, v0

    iget-object v1, v6, LX/0HMY;->A0A:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IxY;

    iget-object v0, v6, LX/038Q;->A03:LX/0UCj;

    move-object/from16 v35, v0

    move-object v1, v0

    move/from16 v0, v36

    invoke-virtual {v1, v0}, LX/0UCj;->DT9(I)I

    move-result v23

    iget-object v0, v6, LX/0HMY;->A00:LX/0IxY;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v6, LX/0HMY;->A00:LX/0IxY;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0IxY;->A00:LX/0424;

    invoke-virtual {v0}, LX/0424;->A01()V

    iget-object v0, v1, LX/0IxY;->A01:LX/0424;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0424;->A01()V

    :cond_19
    iput-object v3, v6, LX/0HMY;->A00:LX/0IxY;

    :cond_1a
    iget-object v4, v3, LX/0IxY;->A01:LX/0424;

    if-eqz v4, :cond_1d

    iget-object v2, v3, LX/0IxY;->A00:LX/0424;

    iget-object v0, v2, LX/0424;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget v0, v2, LX/0424;->A01:I

    if-gt v1, v0, :cond_1d

    :goto_e
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v12, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v6, LX/0HMY;->A06:I

    add-int/2addr v1, v0

    int-to-float v11, v1

    iget-boolean v0, v6, LX/0HMY;->A0B:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-eqz v3, :cond_1c

    iget v2, v6, LX/0HMY;->A05:I

    if-ne v3, v2, :cond_1b

    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    :goto_f
    int-to-float v0, v1

    add-float/2addr v11, v0

    invoke-virtual {v8, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v6, LX/0HMY;->A08:LX/0NVv;

    if-nez v3, :cond_1e

    invoke-virtual {v4, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_17

    :cond_1b
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v3

    mul-int/2addr v1, v2

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    goto :goto_f

    :cond_1d
    iget-object v4, v3, LX/0IxY;->A00:LX/0424;

    goto :goto_e

    :cond_1e
    iget v0, v4, LX/0424;->A02:I

    move/from16 v22, v0

    const/16 v1, 0x35

    new-instance v21, LX/0van;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v8, v4}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0NVv;->A03:Ljava/util/Map;

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1f

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06dm;

    iget v1, v2, LX/06dm;->A00:I

    sub-int v1, v1, v22

    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/02dj;->A07(III)I

    move-result v12

    iget v0, v2, LX/06dm;->A01:I

    add-int/lit8 v1, v0, 0x1

    sub-int v1, v1, v22

    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/02dj;->A07(III)I

    move-result v17

    move/from16 v0, v17

    if-gt v0, v12, :cond_21

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_20
    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10

    :cond_21
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    add-int/lit8 v0, v17, -0x1

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v16

    move/from16 v0, v16

    if-gt v2, v0, :cond_20

    :goto_11
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v14

    move/from16 v0, v17

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :goto_12
    if-le v14, v1, :cond_22

    invoke-static {v11, v14}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, -0x1

    invoke-static {v11, v14, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v14

    goto :goto_12

    :cond_22
    :goto_13
    if-ge v1, v14, :cond_23

    invoke-static {v11, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v11, v1, v5}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_13

    :cond_23
    if-ge v1, v14, :cond_24

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    if-lt v14, v0, :cond_25

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v14

    :goto_14
    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v24, v0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v14, v24

    invoke-static {v15, v14, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    move/from16 v0, v16

    if-eq v2, v0, :cond_20

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_25
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    goto :goto_14

    :cond_26
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v21 .. v21}, LX/0van;->invoke()Ljava/lang/Object;

    goto :goto_17

    :cond_27
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v33, 0x0

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v33, 0x1

    if-gez v33, :cond_28

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v0, Landroid/graphics/RectF;

    iget-object v14, v3, LX/0NVv;->A02:LX/0PLF;

    iget v13, v0, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->top:F

    iget v11, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    sget-wide v0, LX/0NEe;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v32

    iget v1, v3, LX/0NVv;->A00:F

    iget-boolean v0, v3, LX/0NVv;->A04:Z

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move/from16 v26, v13

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v34, v0

    invoke-virtual/range {v24 .. v34}, LX/0PLF;->A00(Landroid/graphics/Canvas;FFFFFFIIZ)V

    move/from16 v33, v15

    goto :goto_15

    :cond_29
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/16 v16, 0x0

    const/4 v12, 0x0

    move-object v11, v8

    move v13, v12

    move v14, v1

    move v15, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v11

    invoke-virtual/range {v21 .. v21}, LX/0van;->invoke()Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, v3, LX/0NVv;->A01:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_16

    :cond_2a
    invoke-virtual {v8, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_17
    :try_start_0
    move-object/from16 v1, v35

    move/from16 v0, v36

    invoke-virtual {v1, v0}, LX/0UCj;->A00(I)Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_34

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    const/4 v2, 0x0

    :goto_18
    move/from16 v0, v16

    if-ge v2, v0, :cond_3f

    move-object/from16 v0, v17

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/WordOffset;

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7402d9a3

    const-string v12, "itas-android"

    invoke-static {v14, v12, v0, v10}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v13

    iget v1, v4, LX/0424;->A02:I

    const v11, 0x73c7c46e

    invoke-interface {v13, v11}, LX/06cp;->DBS(I)I

    move-result v0

    if-ge v1, v0, :cond_33

    const v0, -0x65623a5a

    invoke-static {v14, v12, v0, v10}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    const v3, -0x3c403192

    invoke-interface {v0, v3}, LX/06cp;->DBS(I)I

    move-result v0

    add-int v0, v23, v0

    if-le v7, v0, :cond_2c

    invoke-interface {v13, v11}, LX/06cp;->DBS(I)I

    move-result v11

    iget-object v3, v4, LX/0424;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_33

    iget v0, v4, LX/0424;->A02:I

    sub-int v1, v11, v0

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_2b

    move v1, v0

    :cond_2b
    iget v0, v4, LX/0424;->A00:I

    invoke-static {v4, v0, v10, v1}, LX/0424;->A00(LX/0424;III)V

    iput v11, v4, LX/0424;->A01:I

    goto/16 :goto_1b

    :cond_2c
    const v0, 0x17aad4f3

    invoke-static {v14, v12, v0, v10}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    const v1, 0x2cd58d35

    invoke-interface {v0, v1}, LX/06cp;->DBS(I)I

    move-result v15

    add-int v15, v15, v23

    invoke-interface {v0, v3}, LX/06cp;->DBS(I)I

    move-result v0

    add-int v0, v23, v0

    if-lt v7, v15, :cond_33

    if-gt v7, v0, :cond_33

    const v0, -0x222c10ef

    invoke-static {v14, v12, v0, v10}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cp;->DBS(I)I

    move-result v1

    add-int v1, v1, v23

    invoke-interface {v0, v3}, LX/06cp;->DBS(I)I

    move-result v0

    add-int v3, v23, v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-lt v1, v3, :cond_2d

    if-le v1, v3, :cond_2f

    goto :goto_19

    :cond_2d
    int-to-float v14, v7

    int-to-float v0, v1

    sub-float/2addr v14, v0

    sub-int/2addr v3, v1

    int-to-float v0, v3

    div-float/2addr v14, v0

    const/4 v0, 0x0

    cmpg-float v0, v14, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2e

    move v1, v14

    cmpl-float v0, v14, v12

    if-lez v0, :cond_2e

    goto :goto_1a

    :cond_2e
    move v12, v1

    goto :goto_1a

    :goto_19
    iget-boolean v0, v6, LX/0HMY;->A02:Z

    if-nez v0, :cond_2f

    iput-boolean v5, v6, LX/0HMY;->A02:Z

    const-string v0, "startOffsetMs > endOffsetMs - "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v3}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0HMY;->A01(LX/0HMY;Ljava/lang/String;)V

    :cond_2f
    :goto_1a
    const v0, -0x5b5e014b

    invoke-interface {v13, v0}, LX/06cp;->DBS(I)I

    move-result v3

    invoke-interface {v13, v11}, LX/06cp;->DBS(I)I

    move-result v11

    iget-object v13, v4, LX/0424;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_33

    iget v1, v4, LX/0424;->A02:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v1, v10}, LX/0220;->A03(III)I

    move-result v3

    :try_start_1
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v3, v0, :cond_30

    move v3, v0

    :cond_30
    sub-int/2addr v11, v1

    if-ge v11, v3, :cond_31

    move v11, v3

    :cond_31
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v11, v0, :cond_32

    move v11, v0

    :cond_32
    iget v1, v4, LX/0424;->A03:I

    iget v0, v4, LX/0424;->A00:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1, v3, v11}, LX/0424;->A00(LX/0424;III)V

    :cond_33
    :goto_1b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_18

    :cond_34
    iget v1, v4, LX/0424;->A00:I

    iget-object v0, v4, LX/0424;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v4, v1, v10, v0}, LX/0424;->A00(LX/0424;III)V

    goto/16 :goto_21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_35
    instance-of v0, v9, LX/0HMS;

    if-eqz v0, :cond_37

    check-cast v6, LX/0HMS;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0HMS;->A01:LX/0PNw;

    invoke-virtual {v4, v7}, LX/0PNw;->A02(I)V

    iget v3, v4, LX/0PNw;->A01:I

    iget-object v2, v4, LX/0PNw;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_41

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_36

    const/4 v1, 0x0

    :goto_1c
    iget-object v0, v6, LX/0HMS;->A00:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    iget-object v4, v6, LX/0HMS;->A02:LX/0383;

    invoke-virtual {v4, v3}, LX/0383;->A03(I)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v0}, LX/0383;->A03(I)I

    move-result v0

    int-to-float v3, v1

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v0, v3, v2}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/0383;->A04(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_d

    :cond_36
    iget v1, v4, LX/0PNw;->A00:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_40

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_40

    goto :goto_1c

    :cond_37
    instance-of v0, v9, LX/0HMW;

    if-eqz v0, :cond_3c

    check-cast v6, LX/0HMW;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v6, LX/0HMW;->A02:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v6, LX/0HMW;->A05:LX/0PNw;

    invoke-virtual {v5, v7}, LX/0PNw;->A02(I)V

    iget v4, v5, LX/0PNw;->A01:I

    iget-object v0, v6, LX/0HMW;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v16

    iget-object v0, v6, LX/038Q;->A03:LX/0UCj;

    move-object/from16 v18, v0

    invoke-virtual {v0, v4}, LX/0UCj;->A00(I)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v11, :cond_43

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_43

    :cond_38
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v10, :cond_3f

    move-object/from16 v0, v16

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KKt;

    invoke-static {v11}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3a

    if-eqz v11, :cond_3a

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06cu;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1a0e7f93

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, LX/0UCj;->DT9(I)I

    move-result v0

    sub-int v12, v7, v0

    const v0, 0x2cd58d35

    invoke-interface {v13, v0}, LX/06cp;->DBS(I)I

    move-result v1

    if-gt v1, v12, :cond_3f

    const v0, -0x3c403192

    invoke-interface {v13, v0}, LX/06cp;->DBS(I)I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    move/from16 v17, v0

    int-to-float v0, v12

    int-to-float v15, v1

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v12, 0x0

    move/from16 v1, v17

    invoke-static {v0, v15, v1, v12, v14}, LX/0DBy;->A02(FFFFF)F

    move-result v1

    :goto_1e
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3f

    iget-object v14, v6, LX/0HMW;->A04:Landroid/text/TextPaint;

    iget v0, v6, LX/0HMW;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v2, LX/0KKt;->A01:F

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, v2, LX/0KKt;->A05:Z

    if-eqz v0, :cond_39

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_1f
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, LX/0KKt;->A02:F

    iget v0, v2, LX/0KKt;->A03:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v2, LX/0KKt;->A04:Ljava/lang/String;

    iget v0, v2, LX/0KKt;->A00:F

    invoke-virtual {v8, v1, v12, v0, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1d

    :cond_39
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_1f

    :cond_3a
    iget-object v1, v5, LX/0PNw;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_42

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3b

    iget v15, v5, LX/0PNw;->A00:F

    :goto_20
    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v10

    div-float/2addr v1, v0

    int-to-float v14, v3

    mul-float/2addr v14, v1

    cmpg-float v0, v15, v14

    if-ltz v0, :cond_3f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v14

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v12, 0x0

    invoke-static {v15, v14, v1, v12, v0}, LX/0DBy;->A02(FFFFF)F

    move-result v1

    goto :goto_1e

    :cond_3b
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_3c
    check-cast v6, LX/0HMT;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HMT;->A01:[Landroid/text/StaticLayout;

    if-eqz v0, :cond_17

    invoke-static {v8, v6}, LX/025V;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)F

    move-result v13

    iget-object v2, v6, LX/0HMT;->A03:LX/0PNw;

    invoke-virtual {v2, v7}, LX/0PNw;->A02(I)V

    iget v7, v2, LX/0PNw;->A01:I

    iget-object v0, v2, LX/0PNw;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    iget v11, v2, LX/0PNw;->A00:F

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    const-string v0, "invalid stage for this animation"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v12, v6, LX/0HMT;->A04:LX/0QWK;

    invoke-virtual {v2, v7}, LX/0PNw;->A01(I)F

    move-result v3

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v2, v5}, LX/0PNw;->A01(I)F

    move-result v2

    const-string v1, " in setStartEndVelocities()"

    const/4 v10, 0x0

    cmpg-float v0, v10, v3

    if-gtz v0, :cond_45

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v4

    if-gtz v0, :cond_45

    cmpg-float v0, v10, v2

    if-gtz v0, :cond_44

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_44

    iput v3, v12, LX/0QWK;->A02:F

    iput v2, v12, LX/0QWK;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v0, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v13

    iput v0, v12, LX/0QWK;->A01:F

    invoke-virtual {v12, v11}, LX/0QWK;->getInterpolation(F)F

    move-result v3

    iget-object v2, v6, LX/0HMT;->A02:Landroid/text/TextPaint;

    iget v0, v6, LX/0HMT;->A00:I

    int-to-float v11, v0

    sub-float/2addr v4, v10

    sub-float v1, v10, v11

    cmpg-float v0, v4, v10

    invoke-static {v3, v10, v4, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v11, -0x3ed00000    # -11.0f

    const/high16 v1, -0x3d620000    # -79.0f

    sub-float/2addr v1, v11

    cmpg-float v0, v4, v10

    invoke-static {v3, v10, v4, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    invoke-static {v8, v6, v0, v7}, LX/0HMT;->A01(Landroid/graphics/Canvas;LX/0HMT;FI)V

    iget v0, v6, LX/0HMT;->A00:I

    int-to-float v1, v0

    sub-float/2addr v1, v10

    cmpg-float v0, v4, v10

    invoke-static {v3, v10, v4, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x429e0000    # 79.0f

    const/high16 v1, 0x41300000    # 11.0f

    sub-float/2addr v1, v2

    cmpg-float v0, v4, v10

    invoke-static {v3, v10, v4, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v8, v6, v0, v5}, LX/0HMT;->A01(Landroid/graphics/Canvas;LX/0HMT;FI)V

    goto :goto_21

    :cond_3e
    iget-object v1, v6, LX/0HMT;->A02:Landroid/text/TextPaint;

    iget v0, v6, LX/0HMT;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v1, -0x3ed00000    # -11.0f

    sub-float/2addr v3, v4

    sub-float/2addr v1, v2

    cmpg-float v0, v3, v4

    invoke-static {v11, v4, v3, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v8, v6, v0, v7}, LX/0HMT;->A01(Landroid/graphics/Canvas;LX/0HMT;FI)V

    goto :goto_21

    :catch_0
    iget-boolean v0, v6, LX/0HMY;->A03:Z

    if-nez v0, :cond_3f

    iput-boolean v5, v6, LX/0HMY;->A03:Z

    const-string v0, "Error highlighting"

    invoke-static {v6, v0}, LX/0HMY;->A01(LX/0HMY;Ljava/lang/String;)V

    :cond_3f
    :goto_21
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_d

    :cond_40
    const-string v0, "KaraokeLyricsStickerDrawable: invalid progress "

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for frame time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in drawFrame()"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    const-string v0, "StartEndVelocityAccelerateDecelerateInterpolator: invalid end velocity "

    invoke-static {v0, v2}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "StartEndVelocityAccelerateDecelerateInterpolator: invalid start velocity "

    invoke-static {v0, v3}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public abstract getIntrinsicHeight()I
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/038Q;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method
