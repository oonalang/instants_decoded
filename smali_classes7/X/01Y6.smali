.class public final LX/01Y6;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Miu;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Lwi;
.implements LX/0Ltx;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A01:LX/01Q0;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:LX/01P2;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v9, v8}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/01Y6;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const-string v0, "music_overlay_sticker_label"

    iput-object v0, v2, LX/01Y6;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v3, LX/01P2;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v3, LX/01P2;->A00:F

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    sget v0, LX/01P2;->A0H:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    iget v0, v3, LX/01P2;->A00:F

    mul-float/2addr v6, v0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    sget v0, LX/01P2;->A0K:I

    const/4 v4, 0x0

    invoke-virtual {v7, v6, v4, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v7, v3, LX/01P2;->A07:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    sget v11, LX/01P2;->A0L:I

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v3, LX/01P2;->A0A:Landroid/graphics/Paint;

    const/high16 v6, 0x40200000    # 2.5f

    iget v5, v3, LX/01P2;->A00:F

    mul-float/2addr v6, v5

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v5

    new-instance v7, Landroid/graphics/DiscretePathEffect;

    invoke-direct {v7, v6, v0}, Landroid/graphics/DiscretePathEffect;-><init>(FF)V

    iput-object v7, v3, LX/01P2;->A06:Landroid/graphics/DiscretePathEffect;

    invoke-static {v1, v11}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v6, 0x40000000    # 2.0f

    iget v0, v3, LX/01P2;->A00:F

    mul-float/2addr v0, v6

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v5, v3, LX/01P2;->A0B:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v12

    const/high16 v5, 0x3f000000    # 0.5f

    iget v0, v3, LX/01P2;->A00:F

    invoke-static {v5, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    sget-object v13, LX/01P2;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/0fr0;

    invoke-direct {v0, v14}, LX/0fr0;-><init>(I)V

    invoke-virtual {v13, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-static {v5, v12, v0}, LX/0136;->A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    iput-object v12, v3, LX/01P2;->A08:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    sget v0, LX/01P2;->A0J:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v3, LX/01P2;->A00:F

    mul-float/2addr v6, v0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v5, v3, LX/01P2;->A09:Landroid/graphics/Paint;

    const v0, 0x7f080fad

    invoke-virtual {v15, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget v0, LX/01P2;->A0I:I

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/high16 v0, 0x41900000    # 18.0f

    iget v5, v3, LX/01P2;->A00:F

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v6

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v11, v7, v6, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v11, v3, LX/01P2;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, v3, LX/01P2;->A0G:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v15, v3}, LX/01P2;->A00(Landroid/content/Context;LX/01P2;)LX/048E;

    move-result-object v16

    invoke-static {v15, v3}, LX/01P2;->A00(Landroid/content/Context;LX/01P2;)LX/048E;

    move-result-object v17

    const/high16 v0, 0x3f800000    # 1.0f

    iget v5, v3, LX/01P2;->A00:F

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v22

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v23

    const/16 v24, 0x14

    new-instance v14, LX/01P3;

    invoke-direct/range {v14 .. v24}, LX/01P3;-><init>(Landroid/content/Context;LX/048E;LX/048E;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v14, v3, LX/01P2;->A0F:LX/01P3;

    const/high16 v6, 0x42840000    # 66.0f

    iget v8, v3, LX/01P2;->A00:F

    mul-float/2addr v6, v8

    iput v6, v3, LX/01P2;->A03:F

    iget v0, v14, LX/01P3;->A02:I

    int-to-float v7, v0

    add-float/2addr v7, v6

    const/high16 v0, 0x41a80000    # 21.0f

    mul-float/2addr v0, v8

    add-float/2addr v0, v7

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    iput v5, v3, LX/01P2;->A05:I

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    iput v0, v3, LX/01P2;->A04:I

    int-to-float v5, v5

    int-to-float v0, v0

    invoke-static {v4, v5, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/01P2;->A0C:Landroid/graphics/RectF;

    const/high16 v5, 0x41000000    # 8.0f

    iget v0, v3, LX/01P2;->A00:F

    mul-float/2addr v5, v0

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v4, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v5, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v3, LX/01P2;->A0D:Landroid/graphics/RectF;

    const/high16 v4, 0x41080000    # 8.5f

    iget v0, v3, LX/01P2;->A00:F

    mul-float/2addr v4, v0

    sub-float/2addr v6, v4

    iput v6, v3, LX/01P2;->A01:F

    add-float/2addr v7, v4

    iput v7, v3, LX/01P2;->A02:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/01Y6;->A03:LX/01P2;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/01Y6;->A02:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v15}, LX/0138;->A14(Landroid/content/Context;)V

    const v0, 0x7f06009b

    invoke-static {v15, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v15, v2}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, v2, LX/01Y6;->A01:LX/01Q0;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BNn()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/01Y6;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final CSU()LX/08ON;
    .locals 1

    sget-object v0, LX/08ON;->A0E:LX/08ON;

    return-object v0
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 3

    sget-object v2, LX/08ON;->A0E:LX/08ON;

    iget-object v1, p0, LX/01Y6;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0IrP;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;I)LX/0IrP;

    move-result-object v0

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/01Y6;->A01:LX/01Q0;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Y6;->A04:Ljava/lang/String;

    return-object v0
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

.method public final synthetic E6q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EM4(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic EMH()V
    .locals 0

    return-void
.end method

.method public final F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/01Y6;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final G6x(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GXM()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01Y6;->A03:LX/01P2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/01Y6;->A01:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/01Y6;->A03:LX/01P2;

    iget v0, v0, LX/01P2;->A04:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01Y6;->A03:LX/01P2;

    iget v0, v0, LX/01P2;->A05:I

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

    iget-object v0, p0, LX/01Y6;->A03:LX/01P2;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01Y6;->A03:LX/01P2;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
