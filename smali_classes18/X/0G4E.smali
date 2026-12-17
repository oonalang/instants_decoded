.class public final LX/0G4E;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A05:LX/14dz;

.field public static final A06:Landroid/graphics/Path;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const v5, 0x4079d3ed

    const v0, 0x4186553d

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v6, 0x41ac0000    # 21.5f

    const v9, 0x4111f377

    const v4, 0x419b1a80

    const v7, 0x40c7d480

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v12, 0x41826cba

    const v13, 0x4182c11b

    const v9, 0x4143197a

    const v10, 0x4196c7e3

    const v11, 0x41614b34

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v11, 0x41400000    # 12.0f

    const v12, 0x41a0c57d

    const v7, 0x415ca6a0

    const v8, 0x4194b319

    const v9, 0x414701ed

    const v10, 0x419e8059

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x40f64ea5

    const v12, 0x4182c11b

    const v7, 0x41385c29    # 11.5225f

    const v8, 0x419e4bfb

    const v9, 0x411db50b    # 9.8567f

    const v10, 0x41922e3e

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v9, 0x40200000    # 2.5f

    const v12, 0x4111f377

    const v7, 0x40a47f4e

    const v8, 0x416126f4

    const v10, 0x4142abf3

    move v11, v9

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v13, 0x40e6ab22

    const v10, 0x40c7d46b

    const v11, 0x409395ff

    move-object v8, v3

    move v12, v5

    move v14, v5

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x412e220a

    const v9, 0x40bb0cf2

    const v4, 0x41118a67

    const v6, 0x41225311

    const v7, 0x409a01f7

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x41400cbd

    const v7, 0x40f37579

    const v4, 0x413b8fa6

    const v5, 0x40e09fe8

    const v6, 0x413dd159

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x4151cfb5

    const v9, 0x40baf102

    const v4, 0x41424802

    const v5, 0x40f37579

    const v6, 0x41447cf8

    const v7, 0x40e0a676

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x4079d417

    const v4, 0x415d85d1

    const v5, 0x4099cc79

    const v6, 0x416e16b1

    move v8, v0

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v5, 0x3ff3a82f

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const v8, 0x413feb70

    const v9, 0x40810093

    const v4, 0x416d275d

    const v6, 0x4153ed5d

    const v7, 0x40267914

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v11, 0x40e6ab22

    const v7, 0x412bc88a

    const v8, 0x40267b35

    const v9, 0x41129bfa

    move-object v6, v3

    move v10, v5

    move v12, v5

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v9, 0x4111f382

    const v4, 0x40609985

    const v5, 0x3ff3a7db

    const v7, 0x40a488f8

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x40b076de

    const v9, 0x4188bb20

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x414bb886

    const v6, 0x4043266c

    const v7, 0x416f2cc5

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x40cbca43

    const v9, 0x418eb69f

    const v4, 0x40b985f0

    const v5, 0x418ab31e

    const v6, 0x40c2ac86

    const v7, 0x418cb021    # 17.586f

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v2, 0x40ecacc5

    const v1, 0x419610e0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x412e9a0d

    const v9, 0x41ae333e

    const v4, 0x41177caf

    const v5, 0x41a4e6c0

    const v6, 0x41267c11

    const v7, 0x41ab9220

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v8, 0x41400000    # 12.0f

    const v7, 0x41b0c57d

    const v4, 0x4133e4d8

    const v5, 0x41afe9fc

    const v6, 0x4139f291

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x41516666

    const v9, 0x41ae331e

    const v4, 0x41460dce

    const v5, 0x41b0c57d

    const v6, 0x414c1b48

    const v7, 0x41afe9fc

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x4185af89

    const v9, 0x41954c00

    const v4, 0x415932ff

    const v5, 0x41abac3d

    const v6, 0x416589f4

    const v7, 0x41a6343f

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v2, 0x418d14af

    const v1, 0x418eb07f

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x419429ec

    const v9, 0x41887e5d

    const v4, 0x418f6d5d    # 17.9284f

    const v5, 0x418c9a41

    const v6, 0x4191cec9

    const v7, 0x418a89a0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v6, 0x41bc0000    # 23.5f

    const v9, 0x4111f377

    const v4, 0x41a6d60f

    const v5, 0x4170963e

    const v7, 0x414bdcfb

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x3ff3a7db

    const v7, 0x40a488f8

    const v8, 0x41a3eccf

    move-object v5, v3

    move v10, v0

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    sput-object v3, LX/0G4E;->A06:Landroid/graphics/Path;

    const/16 v1, 0x28

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0G4E;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v2, v1

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-boolean v0, p0, LX/0G4E;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0G4E;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    :goto_0
    iget-object v0, p0, LX/0G4E;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/0G4E;->A06:Landroid/graphics/Path;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0G4E;->A01:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0G4E;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0G4E;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v3, v4, :cond_1

    aget v1, p1, v3

    const v0, 0x10100a1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0G4E;->A04:Z

    if-ne v1, v0, :cond_2

    return v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, LX/0G4E;->A04:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v2
.end method

.method public final setAlpha(I)V
    .locals 2

    iput p1, p0, LX/0G4E;->A01:I

    iget-object v1, p0, LX/0G4E;->A03:Landroid/graphics/Paint;

    iget v0, p0, LX/0G4E;->A00:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0G4E;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
