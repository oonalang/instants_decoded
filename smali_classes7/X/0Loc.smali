.class public final LX/0Loc;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Dgz;

.field public final synthetic A03:[F


# direct methods
.method public constructor <init>(LX/0Dgz;[FFF)V
    .locals 1

    iput-object p1, p0, LX/0Loc;->A02:LX/0Dgz;

    iput-object p2, p0, LX/0Loc;->A03:[F

    iput p3, p0, LX/0Loc;->A01:F

    iput p4, p0, LX/0Loc;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    invoke-static/range {p2 .. p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    invoke-static/range {p3 .. p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v11

    invoke-static/range {p4 .. p4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Loc;->A02:LX/0Dgz;

    iget-object v3, v2, LX/0Dgz;->A03:Landroid/graphics/Path;

    iget-object v1, v4, LX/0Loc;->A03:[F

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v9, v2, LX/0Dgz;->A01:F

    iget v0, v4, LX/0Loc;->A01:F

    iget v8, v4, LX/0Loc;->A00:F

    const/high16 v16, 0x40400000    # 3.0f

    const/4 v15, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v7

    div-float v0, v9, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v1, v2, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    mul-float v13, v13, v16

    div-float v0, v9, v6

    invoke-virtual {v7, v13, v13, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v7, v12, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    mul-float/2addr v11, v8

    mul-float/2addr v11, v9

    mul-float/2addr v10, v8

    invoke-virtual {v7, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    aget v1, v5, v15

    aget v0, v5, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    aget v1, v5, v14

    const/4 v0, 0x3

    aget v0, v5, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v0, 0x4

    aget v1, v5, v0

    const/4 v0, 0x5

    aget v0, v5, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v0, 0x6

    aget v1, v5, v0

    const/4 v0, 0x7

    aget v0, v5, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v5, v15

    aget v0, v5, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
