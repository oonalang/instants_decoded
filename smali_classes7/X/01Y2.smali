.class public final LX/01Y2;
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

.field public final A03:LX/01O1;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    const/4 v9, 0x1

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v2, LX/01Y2;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const-string v0, "music_overlay_sticker_cover"

    iput-object v0, v2, LX/01Y2;->A04:Ljava/lang/String;

    sget v0, LX/01O1;->A07:I

    invoke-static {v1}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v24

    const/16 v20, 0x0

    new-instance v3, LX/01O1;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    iput v7, v3, LX/01O1;->A00:F

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    const/high16 v0, -0x1000000

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    iget v1, v3, LX/01O1;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v1, v0

    sget v0, LX/01O1;->A09:I

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v6, v3, LX/01O1;->A03:Landroid/graphics/Paint;

    const/high16 v1, 0x430c0000    # 140.0f

    iget v5, v3, LX/01O1;->A00:F

    mul-float v0, v1, v5

    float-to-int v6, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    int-to-float v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v7, v0

    sget v29, LX/01O1;->A08:I

    const/16 v25, 0x0

    new-instance v0, LX/01S7;

    move-object/from16 v23, p3

    move/from16 v30, p6

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move/from16 v26, v5

    move/from16 v27, v7

    move/from16 v28, v6

    invoke-direct/range {v21 .. v30}, LX/01S7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/03Y2;FFIIZ)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v3, LX/01O1;->A05:LX/01S7;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v6, 0x41400000    # 12.0f

    iget v5, v3, LX/01O1;->A00:F

    mul-float v0, v6, v5

    float-to-int v0, v0

    int-to-float v8, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v5

    float-to-int v7, v0

    const/4 v5, -0x1

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    invoke-static {v11, v0}, LX/013P;->A0C(Landroid/content/Context;LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v12, LX/048E;

    invoke-direct {v12, v0, v8, v7, v5}, LX/048E;-><init>(Landroid/graphics/Typeface;FII)V

    iget v5, v3, LX/01O1;->A00:F

    mul-float v0, v6, v5

    float-to-int v0, v0

    int-to-float v8, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v5

    float-to-int v7, v0

    sget v5, LX/01O1;->A07:I

    sget-object v0, LX/0XqS;->A00:LX/0XqS;

    invoke-static {v11, v0}, LX/013P;->A0C(Landroid/content/Context;LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v13, LX/048E;

    invoke-direct {v13, v0, v8, v7, v5}, LX/048E;-><init>(Landroid/graphics/Typeface;FII)V

    const/high16 v5, 0x40000000    # 2.0f

    iget v0, v3, LX/01O1;->A00:F

    mul-float/2addr v5, v0

    float-to-int v5, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v10, LX/01P3;

    move/from16 v18, v5

    move/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/01P3;-><init>(Landroid/content/Context;LX/048E;LX/048E;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v10, v3, LX/01O1;->A06:LX/01P3;

    iget v0, v3, LX/01O1;->A00:F

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iput v5, v3, LX/01O1;->A02:I

    mul-float/2addr v6, v0

    float-to-int v0, v6

    add-int v1, v5, v0

    iget v0, v10, LX/01P3;->A01:I

    add-int/2addr v1, v0

    iput v1, v3, LX/01O1;->A01:I

    int-to-float v1, v5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v4, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v3, LX/01O1;->A04:Landroid/graphics/RectF;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/01Y2;->A03:LX/01O1;

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/01Y2;->A02:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v11}, LX/0138;->A14(Landroid/content/Context;)V

    const v0, 0x7f06009b

    invoke-static {v11, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v11, v2}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, v2, LX/01Y2;->A01:LX/01Q0;

    return-void
.end method


# virtual methods
.method public final BNn()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/01Y2;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final CSU()LX/08ON;
    .locals 1

    sget-object v0, LX/08ON;->A0D:LX/08ON;

    return-object v0
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 3

    sget-object v2, LX/08ON;->A0D:LX/08ON;

    iget-object v1, p0, LX/01Y2;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0IrP;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;I)LX/0IrP;

    move-result-object v0

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/01Y2;->A01:LX/01Q0;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Y2;->A04:Ljava/lang/String;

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

    iput-object p1, p0, LX/01Y2;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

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

    iget-object v0, p0, LX/01Y2;->A03:LX/01O1;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/01Y2;->A01:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/01Y2;->A03:LX/01O1;

    iget v0, v0, LX/01O1;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01Y2;->A03:LX/01O1;

    iget v0, v0, LX/01O1;->A02:I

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

    iget-object v0, p0, LX/01Y2;->A03:LX/01O1;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01Y2;->A03:LX/01O1;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
