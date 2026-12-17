.class public LX/01Y7;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Miu;
.implements LX/0MaP;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Ltx;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:LX/0Ltw;

.field public final A02:LX/01O2;

.field public final A03:Z

.field public final A04:Landroid/graphics/Paint;

.field public final A05:LX/01Q0;

.field public final A06:LX/08Lw;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/08Lw;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 33

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object/from16 v21, p5

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v22, p6

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v13, LX/01Y7;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object/from16 v11, p4

    iput-object v11, v13, LX/01Y7;->A06:LX/08Lw;

    move/from16 v2, p8

    iput-boolean v2, v13, LX/01Y7;->A03:Z

    sget-object v0, LX/0AG2;->$redex_init_class:LX/0AG2;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_3

    const-string v0, "music_overlay_sticker_pill_transparent"

    :goto_0
    iput-object v0, v13, LX/01Y7;->A07:Ljava/lang/String;

    sget v0, LX/01O2;->A0D:I

    invoke-static {v1}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v26

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    new-instance v8, LX/01O2;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v8, LX/01O2;->A09:LX/08Lw;

    iput-boolean v0, v8, LX/01O2;->A0B:Z

    invoke-static {v12}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v8, LX/01O2;->A00:F

    invoke-static/range {v16 .. v16}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iget v0, v11, LX/08Lw;->A01:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v11, LX/08Lw;->A03:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    iget v1, v8, LX/01O2;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v1, v0

    sget v0, LX/01O2;->A0D:I

    invoke-virtual {v3, v2, v7, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v3, v8, LX/01O2;->A03:Landroid/graphics/Paint;

    const/high16 v0, 0x42400000    # 48.0f

    iget v1, v8, LX/01O2;->A00:F

    mul-float/2addr v0, v1

    float-to-int v15, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v14, v0

    const v6, 0x3eb53f7d    # 0.354f

    const v5, 0x3ed58106    # 0.417f

    const v4, 0x3f656042    # 0.896f

    const v3, 0x3f781062    # 0.969f

    const/high16 v2, -0x1000000

    const/16 v1, 0x99

    new-instance v0, LX/03Y2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/03Y2;->A02:F

    iput v5, v0, LX/03Y2;->A03:F

    iput v4, v0, LX/03Y2;->A00:F

    iput v3, v0, LX/03Y2;->A01:F

    iput v2, v0, LX/03Y2;->A05:I

    iput v1, v0, LX/03Y2;->A04:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01S7;

    move-object/from16 v25, p3

    move/from16 v32, p7

    move-object/from16 v24, v12

    move-object/from16 v27, v0

    move/from16 v28, v14

    move/from16 v29, v7

    move/from16 v30, v15

    move/from16 v31, v10

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v32}, LX/01S7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/03Y2;FFIIZ)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v8, LX/01O2;->A08:LX/01S7;

    const/high16 v1, 0x41200000    # 10.0f

    iget v0, v8, LX/01O2;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    invoke-static {v12, v2, v0}, LX/0QRy;->A00(Landroid/content/Context;II)LX/0CsH;

    move-result-object v2

    iget v0, v8, LX/01O2;->A00:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget v0, LX/01O2;->A0C:I

    invoke-virtual {v2, v1, v0}, LX/0CsH;->A00(II)V

    const/high16 v1, 0x41200000    # 10.0f

    iget v0, v8, LX/01O2;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v10, v10, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, v8, LX/01O2;->A07:LX/0CsH;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x41600000    # 14.0f

    iget v1, v8, LX/01O2;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v4, v0

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget v1, v11, LX/08Lw;->A02:I

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    invoke-static {v12, v0}, LX/013P;->A0C(Landroid/content/Context;LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v3, LX/048E;

    invoke-direct {v3, v0, v4, v2, v1}, LX/048E;-><init>(Landroid/graphics/Typeface;FII)V

    const/high16 v0, 0x41400000    # 12.0f

    iget v1, v8, LX/01O2;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v4, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget v1, v11, LX/08Lw;->A00:I

    sget-object v0, LX/0XqS;->A00:LX/0XqS;

    invoke-static {v12, v0}, LX/013P;->A0C(Landroid/content/Context;LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v5, LX/048E;

    invoke-direct {v5, v0, v4, v2, v1}, LX/048E;-><init>(Landroid/graphics/Typeface;FII)V

    const/high16 v2, 0x40c00000    # 6.0f

    iget v4, v8, LX/01O2;->A00:F

    mul-float v0, v2, v4

    float-to-int v1, v0

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v1, v0

    sub-int v1, v9, v1

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    new-instance v4, LX/01P3;

    move-object/from16 v24, v23

    move/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v27}, LX/01P3;-><init>(Landroid/content/Context;LX/048E;LX/048E;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v8, LX/01O2;->A0A:LX/01P3;

    iget v6, v8, LX/01O2;->A00:F

    mul-float/2addr v2, v6

    float-to-int v5, v2

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int v3, v5, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int v1, v3, v0

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v0, v2, v6

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget v0, v4, LX/01P3;->A02:I

    add-int/2addr v1, v0

    if-le v1, v9, :cond_2

    move v1, v9

    :cond_2
    iput v1, v8, LX/01O2;->A02:I

    add-int/2addr v3, v5

    iput v3, v8, LX/01O2;->A01:I

    int-to-float v1, v1

    int-to-float v0, v3

    invoke-static {v7, v1, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/01O2;->A04:Landroid/graphics/RectF;

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, v8, LX/01O2;->A05:LX/0Bcz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/01Y7;->A02:LX/01O2;

    invoke-static/range {v16 .. v16}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v13, LX/01Y7;->A04:Landroid/graphics/Paint;

    invoke-virtual {v8, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v12, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    invoke-static {v12, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    const v0, 0x7f06009b

    invoke-static {v12, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v12, v13}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, v13, LX/01Y7;->A05:LX/01Q0;

    return-void

    :cond_3
    const-string v0, "music_overlay_sticker_pill"

    goto/16 :goto_0
.end method


# virtual methods
.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/01Y7;->A01:LX/0Ltw;

    return-object v0
.end method

.method public final BNn()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/01Y7;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final CSU()LX/08ON;
    .locals 2

    iget-object v1, p0, LX/01Y7;->A06:LX/08Lw;

    sget-object v0, LX/0AG2;->$redex_init_class:LX/0AG2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/08ON;->A0K:LX/08ON;

    return-object v0

    :cond_1
    sget-object v0, LX/08ON;->A0J:LX/08ON;

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/01Y7;->A05:LX/01Q0;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Y7;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DdL()Z
    .locals 2

    iget-object v1, p0, LX/01Y7;->A06:LX/08Lw;

    sget-object v0, LX/08Lw;->A07:LX/08Lw;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dn8()V
    .locals 0

    invoke-static {p0}, LX/0DAb;->A02(LX/0Mci;)V

    return-void
.end method

.method public final synthetic E3R(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6q()Z
    .locals 1

    iget-boolean v0, p0, LX/01Y7;->A03:Z

    return v0
.end method

.method public final EM4(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EMH()V
    .locals 2

    instance-of v0, p0, LX/07XI;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/07XI;

    iget-boolean v0, v1, LX/01Y7;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07XI;->E6p()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v1, LX/01Y7;->A02:LX/01O2;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01O2;->A0B:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/01Y7;->A03:Z

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/0Mir;

    if-nez v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/01Y7;->A02:LX/01O2;

    goto :goto_0
.end method

.method public final F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/01Y7;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 3

    iput-object p1, p0, LX/01Y7;->A01:LX/0Ltw;

    iget-object v2, p0, LX/01Y7;->A02:LX/01O2;

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Fvp;

    invoke-direct {v0, v1, p0, p1}, LX/0Fvp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v2, LX/01O2;->A06:LX/0Ltw;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G6x(I)V
    .locals 0

    return-void
.end method

.method public final GXM()V
    .locals 2

    iget-boolean v0, p0, LX/01Y7;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Y7;->A02:LX/01O2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01O2;->A0B:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01Y7;->A02:LX/01O2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/01Y7;->A05:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/01Y7;->A02:LX/01O2;

    iget v0, v0, LX/01O2;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01Y7;->A02:LX/01O2;

    iget v0, v0, LX/01O2;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01Y7;->A02:LX/01O2;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01Y7;->A02:LX/01O2;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
