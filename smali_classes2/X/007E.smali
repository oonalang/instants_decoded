.class public final LX/007E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public final A0F:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/16 v13, 0x7fff

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    invoke-direct/range {v0 .. v14}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFIIIIIZ)V
    .locals 17

    .line 537184197
    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    const/16 v16, 0x0

    const/4 v11, 0x0

    .line 537184198
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 v0, p13

    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v1, p13, 0x8

    if-eqz v1, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit8 v1, p13, 0x20

    if-eqz v1, :cond_3

    const/4 v15, 0x0

    :cond_3
    and-int/lit8 v1, p13, 0x40

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v7, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/4 v8, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-nez v1, :cond_a

    move/from16 v9, p7

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-nez v1, :cond_b

    move/from16 v16, p14

    :cond_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    const/high16 v10, 0x3f800000    # 1.0f

    .line 537184199
    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, LX/007E;-><init>(Ljava/lang/String;FFFFFFFFIIIIIZ)V

    return-void
.end method

.method public constructor <init>(LX/0Mjs;)V
    .locals 20

    .line 805619656
    move-object/from16 v2, p1

    move-object v4, v2

    check-cast v4, LX/0JbS;

    .line 805619657
    iget v14, v4, LX/0JbS;->A0l:I

    .line 805619658
    iget-object v5, v4, LX/0JbS;->A0o:Ljava/lang/String;

    .line 805619659
    invoke-interface {v2}, LX/0Mjs;->Cf6()F

    move-result v6

    .line 805619660
    invoke-interface {v2}, LX/0Mjs;->Cf7()F

    move-result v7

    .line 805619661
    iget-object v0, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    .line 805619662
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v15

    .line 805619663
    iget-object v0, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    .line 805619664
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v16

    .line 805619665
    iget v8, v4, LX/0JbS;->A01:F

    .line 805619666
    iget v9, v4, LX/0JbS;->A02:F

    .line 805619667
    iget v10, v4, LX/0JbS;->A03:F

    .line 805619668
    iget v11, v4, LX/0JbS;->A04:F

    iget v12, v4, LX/0JbS;->A00:F

    mul-float/2addr v11, v12

    .line 805619669
    iget v3, v4, LX/0JbS;->A07:I

    .line 805619670
    iget v1, v4, LX/0JbS;->A08:I

    .line 805619671
    iget-boolean v0, v4, LX/0JbS;->A0L:Z

    .line 805619672
    invoke-interface {v2}, LX/0Mjs;->BAX()F

    move-result v13

    .line 805619673
    move-object/from16 v4, p0

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v17, v3

    invoke-direct/range {v4 .. v19}, LX/007E;-><init>(Ljava/lang/String;FFFFFFFFIIIIIZ)V

    .line 805619674
    iget-object v0, v4, LX/007E;->A0F:Landroid/graphics/Matrix;

    invoke-interface {v2, v0}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFFFFFIIIIIZ)V
    .locals 1

    .line 268748763
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268748764
    iput p10, p0, LX/007E;->A09:I

    .line 268748765
    iput-object p1, p0, LX/007E;->A0D:Ljava/lang/String;

    .line 268748766
    iput p11, p0, LX/007E;->A0B:I

    .line 268748767
    iput p12, p0, LX/007E;->A08:I

    .line 268748768
    iput p13, p0, LX/007E;->A0A:I

    .line 268748769
    iput p14, p0, LX/007E;->A0C:I

    .line 268748770
    iput p2, p0, LX/007E;->A04:F

    .line 268748771
    iput p3, p0, LX/007E;->A05:F

    .line 268748772
    iput p4, p0, LX/007E;->A02:F

    .line 268748773
    iput p5, p0, LX/007E;->A03:F

    .line 268748774
    iput p6, p0, LX/007E;->A06:F

    .line 268748775
    iput p7, p0, LX/007E;->A07:F

    .line 268748776
    iput p8, p0, LX/007E;->A01:F

    .line 268748777
    move/from16 v0, p15

    iput-boolean v0, p0, LX/007E;->A0E:Z

    .line 268748778
    iput p9, p0, LX/007E;->A00:F

    .line 268748779
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/007E;->A0F:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final A00()LX/007E;
    .locals 15

    iget v9, p0, LX/007E;->A0B:I

    iget v10, p0, LX/007E;->A08:I

    iget v11, p0, LX/007E;->A0A:I

    iget v12, p0, LX/007E;->A0C:I

    iget v1, p0, LX/007E;->A04:F

    iget v2, p0, LX/007E;->A05:F

    iget v3, p0, LX/007E;->A02:F

    iget v4, p0, LX/007E;->A03:F

    iget v5, p0, LX/007E;->A06:F

    iget v6, p0, LX/007E;->A07:F

    iget v7, p0, LX/007E;->A01:F

    iget-boolean v14, p0, LX/007E;->A0E:Z

    iget v8, p0, LX/007E;->A00:F

    const/4 v13, 0x3

    new-instance v0, LX/007E;

    invoke-direct/range {v0 .. v14}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/007E;

    iget v1, p0, LX/007E;->A09:I

    iget v0, p1, LX/007E;->A09:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/007E;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/007E;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/007E;->A0B:I

    iget v0, p1, LX/007E;->A0B:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/007E;->A08:I

    iget v0, p1, LX/007E;->A08:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/007E;->A0A:I

    iget v0, p1, LX/007E;->A0A:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/007E;->A0C:I

    iget v0, p1, LX/007E;->A0C:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/007E;->A04:F

    iget v0, p0, LX/007E;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/007E;->A05:F

    iget v0, p0, LX/007E;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/007E;->A02:F

    iget v0, p0, LX/007E;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/007E;->A03:F

    iget v0, p0, LX/007E;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/007E;->A06:F

    iget v0, p0, LX/007E;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/007E;->A07:F

    iget v0, p0, LX/007E;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/007E;->A01:F

    iget v0, p0, LX/007E;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/007E;->A00:F

    iget v0, p0, LX/007E;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/007E;->A0E:Z

    iget-boolean v0, p1, LX/007E;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/007E;->A0F:Landroid/graphics/Matrix;

    iget-object v0, p1, LX/007E;->A0F:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/007E;->A0F:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/007E;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/007E;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/007E;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/007E;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/007E;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/007E;->A04:F

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/007E;->A05:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/007E;->A02:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/007E;->A03:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/007E;->A06:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/007E;->A07:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/007E;->A00:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/007E;->A01:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_0
    add-int/2addr v2, v4

    return v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0
.end method
