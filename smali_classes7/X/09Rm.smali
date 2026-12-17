.class public final LX/09Rm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:LX/0FAR;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Lxs;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()LX/0FAR;
    .locals 11

    sget-object v4, LX/08Om;->A0V:LX/08Om;

    iget-object v3, p0, LX/09Rm;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/09Rm;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb8000048faL    # 3.0349442469996986E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f08043f

    if-eqz v1, :cond_0

    const v0, 0x7f080e88

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v9, ""

    const/4 v2, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FAR;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/0FAR;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/09Rm;->A07:Z

    if-eq v5, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/09Rm;->A05:Ljava/util/List;

    iput-boolean v5, p0, LX/09Rm;->A07:Z

    :cond_0
    iget-object v4, p0, LX/09Rm;->A05:Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, LX/09Rm;->A05:Ljava/util/List;

    invoke-virtual {p0}, LX/09Rm;->A00()LX/0FAR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/09Rm;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/09Rm;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/09Rm;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QOD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/05MT;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_1
    iput-boolean v5, p0, LX/09Rm;->A06:Z

    iget-object v3, p0, LX/09Rm;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/09Rm;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/09Rm;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QOD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/05MT;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-object v4
.end method
