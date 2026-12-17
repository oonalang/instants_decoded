.class public LX/01Y0;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Miu;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Ltx;
.implements LX/0Mis;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:Z

.field public final A02:LX/01S8;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:LX/01Q0;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/01S8;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/01Y0;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/01Y0;->A02:LX/01S8;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/01Y0;->A06:Z

    .line 268435464
    .line 268435465
    const-string v0, "music_overlay_sticker_simple"

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/01Y0;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    iput-object v1, p0, LX/01Y0;->A03:Landroid/graphics/Paint;

    .line 268435474
    .line 268435475
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-static {p1}, LX/0138;->A14(Landroid/content/Context;)V

    .line 268435479
    .line 268435480
    .line 268435481
    const v0, 0x7f06009b

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-static {p1, p0}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, p0, LX/01Y0;->A04:LX/01Q0;

    .line 268435492
    .line 268435493
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZ)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    move-object v3, p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move/from16 v0, p6

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v9

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, LX/01S8;

    move v8, p4

    move/from16 v10, p5

    invoke-direct/range {v2 .. v10}, LX/01S8;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-direct {p0, p1, p2, v2, v0}, LX/01Y0;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/01S8;Z)V

    return-void
.end method


# virtual methods
.method public final BNn()I
    .locals 1

    iget-object v0, p0, LX/01Y0;->A02:LX/01S8;

    iget-object v0, v0, LX/01S8;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/01Y0;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CSU()LX/08ON;
    .locals 1

    sget-object v0, LX/08ON;->A0I:LX/08ON;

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
    .locals 4

    iget-object v1, p0, LX/01Y0;->A02:LX/01S8;

    iget v0, v1, LX/01S8;->A09:I

    div-int/lit8 v2, v0, 0x2

    iget v0, v1, LX/01S8;->A03:I

    sub-int/2addr v2, v0

    iget v1, v1, LX/01S8;->A04:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    int-to-float v3, v2

    int-to-float v2, v1

    const/4 v0, 0x0

    new-instance v1, LX/043G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/043G;->A00:F

    iput v0, v1, LX/043G;->A01:F

    iput v2, v1, LX/043G;->A03:F

    iput v2, v1, LX/043G;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/01Y0;->A04:LX/01Q0;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Y0;->A05:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/01Y0;->A01:Z

    return v0
.end method

.method public final synthetic E6p()Z
    .locals 1

    instance-of v0, p0, LX/0Mir;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01Y0;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E6q()Z
    .locals 1

    iget-boolean v0, p0, LX/01Y0;->A06:Z

    return v0
.end method

.method public final EM4(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EMH()V
    .locals 2

    iget-boolean v0, p0, LX/01Y0;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01Y0;->E6p()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/01Y0;->A02:LX/01S8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01S8;->A00:Z

    :cond_1
    return-void
.end method

.method public final F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/01Y0;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final G6x(I)V
    .locals 3

    iget-object v2, p0, LX/01Y0;->A02:LX/01S8;

    iget-object v0, v2, LX/01S8;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/01S8;->A07:I

    if-ne p1, v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    iget-object v0, v2, LX/01S8;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1B(I)V

    iget-object v0, v2, LX/01S8;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1B(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0DzM;->A04(I)I

    move-result v1

    goto :goto_0
.end method

.method public final GOD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Y0;->A01:Z

    return-void
.end method

.method public final GXM()V
    .locals 2

    iget-boolean v0, p0, LX/01Y0;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Y0;->A02:LX/01S8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01S8;->A00:Z

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01Y0;->A02:LX/01S8;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LX/01Y0;->A04:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/01Y0;->A02:LX/01S8;

    iget v0, v0, LX/01S8;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01Y0;->A02:LX/01S8;

    iget v0, v0, LX/01S8;->A09:I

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

    iget-object v0, p0, LX/01Y0;->A02:LX/01S8;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01Y0;->A02:LX/01S8;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
