.class public LX/01Y1;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Miu;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Ltx;
.implements LX/0Mis;


# instance fields
.field public A00:Z

.field public A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A02:LX/01Q0;

.field public final A03:LX/08ON;

.field public final A04:LX/01T0;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V
    .locals 16

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_2

    move/from16 v0, p6

    if-eqz p5, :cond_0

    const/4 v15, 0x1

    if-nez p6, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const v8, 0x7f070043

    const/4 v10, 0x2

    const v12, 0x7f07002f

    new-instance v3, LX/01T0;

    move-object/from16 v4, p1

    move/from16 v9, p3

    move/from16 v14, p4

    move v11, v8

    move v13, v9

    invoke-direct/range {v3 .. v15}, LX/01T0;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    move-object/from16 v1, p0

    invoke-direct {v1, v4, v2, v3, v0}, LX/01Y1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/01T0;Z)V

    return-void

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/01T0;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/01Y1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/01Y1;->A04:LX/01T0;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/01Y1;->A07:Z

    .line 268435464
    .line 268435465
    invoke-static {p1, p0}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/01Y1;->A02:LX/01Q0;

    .line 268435470
    .line 268435471
    sget-object v0, LX/08ON;->A0H:LX/08ON;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/01Y1;->A03:LX/08ON;

    .line 268435474
    .line 268435475
    const-string v0, "music_overlay_sticker_album_art"

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/01Y1;->A06:Ljava/lang/String;

    .line 268435478
    .line 268435479
    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v1

    .line 268435483
    const v0, 0x7f06009b

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v1, p0, LX/01Y1;->A05:Landroid/graphics/Paint;

    .line 268435490
    .line 268435491
    invoke-static {p1}, LX/0138;->A14(Landroid/content/Context;)V

    .line 268435492
    .line 268435493
    .line 268435494
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 268435495
    .line 268435496
    .line 268435497
    return-void
.end method


# virtual methods
.method public final BNn()I
    .locals 1

    iget-object v0, p0, LX/01Y1;->A04:LX/01T0;

    iget-object v0, v0, LX/01T0;->A0B:LX/0D0S;

    iget-object v0, v0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/01Y1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CSU()LX/08ON;
    .locals 1

    iget-object v0, p0, LX/01Y1;->A03:LX/08ON;

    return-object v0
.end method

.method public final synthetic D32()LX/08Np;
    .locals 1

    sget-object v0, LX/08Np;->A05:LX/08Np;

    return-object v0
.end method

.method public final synthetic D36()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DAF()LX/043G;
    .locals 8

    iget-object v7, p0, LX/01Y1;->A04:LX/01T0;

    iget v0, v7, LX/01T0;->A08:I

    div-int/lit8 v0, v0, 0x2

    iget v6, v7, LX/01T0;->A06:I

    sub-int/2addr v0, v6

    iget v5, v7, LX/01T0;->A07:I

    div-int/lit8 v4, v5, 0x2

    sub-int/2addr v0, v4

    int-to-float v3, v0

    iget v2, v7, LX/01T0;->A05:I

    div-int/lit8 v1, v2, 0x2

    iget v0, v7, LX/01T0;->A04:I

    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    sub-int/2addr v1, v6

    sub-int/2addr v1, v4

    int-to-float v2, v1

    int-to-float v0, v5

    new-instance v1, LX/043G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/043G;->A00:F

    iput v2, v1, LX/043G;->A01:F

    iput v0, v1, LX/043G;->A03:F

    iput v0, v1, LX/043G;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/01Y1;->A02:LX/01Q0;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Y1;->A06:Ljava/lang/String;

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

.method public final E6P()Z
    .locals 1

    iget-boolean v0, p0, LX/01Y1;->A00:Z

    return v0
.end method

.method public final synthetic E6p()Z
    .locals 1

    instance-of v0, p0, LX/0Mir;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01Y1;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E6q()Z
    .locals 1

    iget-boolean v0, p0, LX/01Y1;->A07:Z

    return v0
.end method

.method public final EM4(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EMH()V
    .locals 2

    iget-boolean v0, p0, LX/01Y1;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01Y1;->E6p()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/01Y1;->A04:LX/01T0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01T0;->A00:Z

    :cond_1
    return-void
.end method

.method public final F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/01Y1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final G6x(I)V
    .locals 2

    iget-object v1, p0, LX/01Y1;->A04:LX/01T0;

    iget-object v0, v1, LX/01T0;->A0B:LX/0D0S;

    invoke-virtual {v0, p1}, LX/0D0S;->A1B(I)V

    iget-object v0, v1, LX/01T0;->A0A:LX/0D0S;

    invoke-virtual {v0, p1}, LX/0D0S;->A1B(I)V

    return-void
.end method

.method public final GOD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Y1;->A00:Z

    return-void
.end method

.method public final GXM()V
    .locals 2

    iget-boolean v0, p0, LX/01Y1;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Y1;->A04:LX/01T0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01T0;->A00:Z

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01Y1;->A04:LX/01T0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LX/01Y1;->A02:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/01Y1;->A04:LX/01T0;

    iget v0, v0, LX/01T0;->A05:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01Y1;->A04:LX/01T0;

    iget v0, v0, LX/01T0;->A08:I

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

    iget-object v0, p0, LX/01Y1;->A04:LX/01T0;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01Y1;->A04:LX/01T0;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
