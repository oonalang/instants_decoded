.class public final LX/0WJT;
.super LX/0C5e;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:LX/01Q0;

.field public A07:LX/0WJs;

.field public A08:LX/0WJW;

.field public A09:LX/0D0S;

.field public A0A:LX/0D0S;

.field public A0B:LX/01I5;

.field public A0C:Ljava/util/ArrayList;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WJT;->A07:LX/0WJs;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WJT;->A0A:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WJT;->A09:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WJT;->A0B:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WJT;->A08:LX/0WJW;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WJT;->A06:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0WJT;->A07:LX/0WJs;

    iget v1, v0, LX/0WJs;->A07:I

    iget v0, p0, LX/0WJT;->A04:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WJT;->A0A:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0WJT;->A03:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WJT;->A09:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0WJT;->A02:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WJT;->A0B:LX/01I5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0WJT;->A01:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WJT;->A08:LX/0WJW;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0WJT;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0WJT;->A07:LX/0WJs;

    iget v0, v0, LX/0WJs;->A02:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 24

    move-object/from16 v4, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v9, v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v9, v9, v16

    add-int v2, p2, p4

    int-to-float v15, v2

    div-float v15, v15, v16

    iget-object v0, v4, LX/0WJT;->A07:LX/0WJs;

    iget v0, v0, LX/0WJs;->A02:I

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v2, v0

    div-float v1, v1, v16

    sub-float v19, v9, v1

    div-float v2, v2, v16

    sub-float v0, v15, v2

    add-float/2addr v1, v9

    add-float/2addr v15, v2

    iget-object v14, v4, LX/0WJT;->A07:LX/0WJs;

    iget v2, v14, LX/0WJs;->A07:I

    int-to-float v13, v2

    iget-object v2, v4, LX/0WJT;->A0A:LX/0D0S;

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v12, v2

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v11, v2

    div-float v12, v12, v16

    sub-float v18, v9, v12

    add-float/2addr v13, v0

    iget v2, v4, LX/0WJT;->A04:I

    int-to-float v2, v2

    add-float/2addr v13, v2

    add-float/2addr v12, v9

    add-float/2addr v11, v13

    iget-object v2, v4, LX/0WJT;->A09:LX/0D0S;

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v10, v2

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v8, v2

    div-float v10, v10, v16

    sub-float v17, v9, v10

    iget v2, v4, LX/0WJT;->A03:I

    int-to-float v7, v2

    add-float/2addr v7, v11

    add-float/2addr v10, v9

    add-float/2addr v8, v7

    iget-object v2, v4, LX/0WJT;->A0B:LX/01I5;

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v6, v2

    iget v2, v4, LX/0WJT;->A02:I

    int-to-float v5, v2

    add-float/2addr v5, v8

    add-float/2addr v6, v5

    iget-object v2, v4, LX/0WJT;->A08:LX/0WJW;

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v3, v3, v16

    sub-float v16, v9, v3

    iget v4, v4, LX/0WJT;->A01:I

    int-to-float v4, v4

    add-float/2addr v4, v6

    add-float/2addr v9, v3

    add-float v3, v4, v2

    move/from16 v2, v19

    float-to-int v2, v2

    float-to-int v0, v0

    float-to-int v1, v1

    float-to-int v15, v15

    invoke-virtual {v14, v2, v0, v1, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v18

    float-to-int v14, v0

    float-to-int v13, v13

    float-to-int v12, v12

    float-to-int v11, v11

    move-object/from16 v0, v23

    invoke-virtual {v0, v14, v13, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    float-to-int v12, v0

    float-to-int v11, v7

    float-to-int v10, v10

    float-to-int v7, v8

    move-object/from16 v0, v22

    invoke-virtual {v0, v12, v11, v10, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v7, v5

    float-to-int v5, v6

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v7, v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v16

    float-to-int v5, v0

    float-to-int v4, v4

    float-to-int v2, v9

    float-to-int v1, v3

    move-object/from16 v0, v20

    invoke-virtual {v0, v5, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
