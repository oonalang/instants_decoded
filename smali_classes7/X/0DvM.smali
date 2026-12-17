.class public final LX/0DvM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DvM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DvM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DvM;->A00:LX/0DvM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/0Mhe;
    .locals 1

    instance-of v0, p0, LX/0Mfw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Mfw;

    invoke-interface {p0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/0138;->A0Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, LX/0Mhe;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Mhe;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;
    .locals 1

    invoke-static {p0}, LX/0138;->A0Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LuA;

    if-eqz v0, :cond_1

    check-cast p0, LX/0LuA;

    invoke-interface {p0}, LX/0LuA;->B5u()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;)LX/0Mir;
    .locals 1

    invoke-static {p0}, LX/0138;->A0Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, LX/0Mir;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Mir;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/01Sm;

    if-eqz v0, :cond_0

    invoke-static {p0, p0}, LX/0138;->A0Z(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/0Mhl;

    return v0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    instance-of v0, p0, LX/0D0S;

    if-eqz v0, :cond_2

    check-cast p0, LX/0D0S;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0D0S;->A0U:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0S:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D0S;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A05(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    sget-object v1, LX/0DvM;->A00:LX/0DvM;

    invoke-static {p0}, LX/0DvM;->A00(Landroid/graphics/drawable/Drawable;)LX/0Mhe;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0DvM;->A02(Landroid/graphics/drawable/Drawable;)LX/0Mir;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A06(Ljava/util/Set;)Z
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0DvM;->A00(Landroid/graphics/drawable/Drawable;)LX/0Mhe;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Mhe;->Dsn()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0Mhe;->DrO()Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0DvM;->A00(Landroid/graphics/drawable/Drawable;)LX/0Mhe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mhe;->Dsn()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_3
    return v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, LX/0D0S;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0D0S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D0S;->A0L:LX/00eC;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0DvM;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
