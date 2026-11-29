.class public final LX/0583;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0YAI;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0FFH;

.field public A04:LX/0GP3;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A0L()V
    .locals 2

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p0, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0583;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v14}, LX/0211;->A03(LX/0CuC;)F

    move-result v2

    int-to-float v4, v0

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_6

    const/high16 v0, 0x42100000    # 36.0f

    invoke-interface {v14, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    sub-float/2addr v4, v2

    div-float v2, v4, v3

    const/4 v0, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v8}, LX/02dj;->A04(FFF)F

    move-result v18

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    cmpg-float v2, v18, v8

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v9

    invoke-interface {v14}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v3

    sget-object v2, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v3, v2, :cond_0

    invoke-static {v14}, LX/0222;->A05(LX/0325;)F

    move-result v2

    sub-float v0, v2, v0

    :cond_0
    iget-object v2, v1, LX/0583;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-wide v4, 0xffffffffL

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v14, v2}, LX/0CuC;->Gqd(F)F

    move-result v17

    iget-wide v9, v1, LX/0583;->A01:J

    mul-float v17, v17, v18

    invoke-interface {v14}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v0, v2}, LX/012O;->A05(FF)J

    move-result-wide v22

    const/4 v13, 0x0

    sget-object v16, LX/0EwG;->A00:LX/0EwG;

    const/16 v19, 0x3

    move-object v15, v14

    move-wide/from16 v20, v9

    invoke-interface/range {v15 .. v23}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_5

    sget-object v15, LX/0EwG;->A00:LX/0EwG;

    const/16 v2, 0x20

    :goto_0
    int-to-float v2, v2

    invoke-interface {v14, v2}, LX/0CuC;->Gqd(F)F

    move-result v13

    iget-wide v11, v1, LX/0583;->A01:J

    const/high16 v17, 0x43b40000    # 360.0f

    mul-float v17, v17, v18

    div-float v10, v13, v6

    sub-float v9, v0, v10

    invoke-interface {v14}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-static {v10, v2, v3, v4, v5}, LX/0222;->A02(FJJ)F

    move-result v2

    invoke-static {v9, v2}, LX/012O;->A06(FF)J

    move-result-wide v21

    invoke-static {v13}, LX/0222;->A0G(F)J

    move-result-wide v23

    const/4 v13, 0x0

    const/high16 v16, -0x3d4c0000    # -90.0f

    move/from16 v25, v7

    move-wide/from16 v19, v11

    invoke-interface/range {v14 .. v25}, LX/0325;->B7T(LX/05WX;FFFJJJZ)V

    :goto_1
    iget-object v7, v1, LX/0583;->A04:LX/0GP3;

    if-nez v7, :cond_3

    iget-object v7, v1, LX/0583;->A02:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v1, LX/0583;->A00:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const v2, 0x7f040603

    invoke-static {v7, v2}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v7

    if-lt v10, v3, :cond_4

    sget-object v2, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    new-instance v3, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v3, v7, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    :goto_2
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v7, LX/0GP3;

    invoke-direct {v7, v9}, LX/0GP3;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v7, v1, LX/0583;->A04:LX/0GP3;

    :cond_3
    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v14, v2}, LX/0CuC;->Gqd(F)F

    move-result v9

    mul-float v9, v9, v18

    div-float v6, v9, v6

    sub-float/2addr v0, v6

    invoke-interface {v14}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-static {v6, v2, v3, v4, v5}, LX/0222;->A02(FJJ)F

    move-result v3

    invoke-static {v14, v0, v3}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v2

    goto :goto_3

    :cond_4
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v7, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_5
    invoke-interface {v14, v6}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {v2, v7}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v15

    const/16 v2, 0x1e

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v9}, LX/0222;->A0G(F)J

    move-result-wide v16

    move-object v12, v7

    move/from16 v15, v18

    invoke-virtual/range {v12 .. v17}, LX/06if;->A03(LX/027R;LX/0325;FJ)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v2, v0, v3}, LX/02N8;->A01(LX/02N8;FF)V

    throw v1

    :goto_4
    invoke-static {v2, v0, v3}, LX/02N8;->A01(LX/02N8;FF)V

    cmpg-float v0, v18, v8

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0583;->A08:Z

    :cond_6
    invoke-interface {v14}, LX/0Evc;->B7Z()V

    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
