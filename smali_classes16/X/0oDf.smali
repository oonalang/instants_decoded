.class public final LX/0oDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0pmY;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:LX/0pge;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0oDf;->A01:Landroid/view/View;

    iput-object p7, p0, LX/0oDf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0oDf;->A05:LX/0pge;

    iput-object p1, p0, LX/0oDf;->A00:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0oDf;->A03:LX/0pmY;

    iput-object p3, p0, LX/0oDf;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0oDf;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0oDf;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v10, :cond_6

    if-lez v9, :cond_6

    iget-object v0, v13, LX/0oDf;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/Rect;

    if-eqz v17, :cond_4

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->height()I

    move-result v15

    if-lez v3, :cond_5

    if-lez v15, :cond_5

    :goto_0
    iget-object v1, v13, LX/0oDf;->A05:LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v2, v13, LX/0oDf;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    iget-object v0, v13, LX/0oDf;->A03:LX/0pmY;

    invoke-interface {v0}, LX/0pmY;->BDP()F

    move-result v12

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v12, v0

    iget-object v6, v13, LX/0oDf;->A02:Landroid/view/View;

    const v0, 0x990ce2c

    invoke-static {v6, v12, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v4, v0

    int-to-double v0, v3

    div-double/2addr v4, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v15

    div-double/2addr v2, v0

    iget-object v0, v13, LX/0oDf;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_1
    double-to-float v13, v4

    const v0, -0x2c50fbbb

    invoke-static {v6, v13, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    double-to-float v1, v2

    const v0, 0x6ea388c8

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v17, :cond_0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v15

    int-to-float v0, v10

    div-float v0, v0, v16

    sub-float/2addr v15, v0

    mul-float/2addr v15, v13

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v13

    int-to-float v0, v9

    div-float v0, v0, v16

    sub-float/2addr v13, v0

    mul-float/2addr v13, v1

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v1, v15, v3

    mul-float v0, v13, v2

    sub-float/2addr v1, v0

    mul-float/2addr v15, v2

    mul-float/2addr v13, v3

    add-float/2addr v15, v13

    :goto_2
    sub-float/2addr v8, v1

    int-to-float v0, v10

    div-float v0, v0, v16

    sub-float/2addr v8, v0

    int-to-float v0, v14

    add-float/2addr v8, v0

    invoke-virtual {v6, v8}, Landroid/view/View;->setX(F)V

    sub-float/2addr v7, v15

    int-to-float v0, v9

    div-float v0, v0, v16

    sub-float/2addr v7, v0

    int-to-float v0, v11

    add-float/2addr v7, v0

    invoke-virtual {v6, v7}, Landroid/view/View;->setY(F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v15, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :cond_2
    move-wide v2, v4

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    :cond_4
    move v3, v10

    move v15, v9

    goto/16 :goto_0

    :cond_5
    const-string v0, "Invalid anchorWidth "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and/or anchorHeight "

    invoke-static {v0, v1, v15}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, "Invalid viewWidth "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and/or viewHeight "

    invoke-static {v0, v1, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
