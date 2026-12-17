.class public final LX/02JG;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/09Dd;

.field public A01:Ljava/io/File;

.field public final A02:LX/00ks;

.field public final A03:LX/00kx;

.field public final A04:LX/00kx;

.field public final A05:LX/00kx;

.field public final A06:LX/07qf;

.field public final A07:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v1, LX/08HJ;->A05:LX/08HJ;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02JG;->A05:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v2

    iput-object v2, p0, LX/02JG;->A04:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/02JG;->A03:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02JG;->A07:LX/07qf;

    iput-object v2, p0, LX/02JG;->A02:LX/00ks;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02JG;->A06:LX/07qf;

    return-void
.end method


# virtual methods
.method public final A0j()LX/00eS;
    .locals 13

    iget-object v4, p0, LX/02JG;->A00:LX/09Dd;

    if-eqz v4, :cond_5

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/02JG;->A04:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ffj;

    iget-object v0, p0, LX/02JG;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/007E;

    iget-object v8, v4, LX/09Dd;->A02:LX/08Lp;

    iget-boolean v0, v8, LX/08Lp;->A01:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04da;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v7

    :goto_0
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_0
    return-object v12

    :cond_1
    move-object v7, v12

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0A78;->A00(Lcom/instagram/feed/media/Media;)LX/038l;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/038l;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    return-object v12

    :cond_3
    iget-object v5, v4, LX/09Dd;->A01:LX/08Jp;

    iget-object v0, v4, LX/09Dd;->A05:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/00eS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/00eS;->A09:Ljava/lang/String;

    iput-wide v2, v12, LX/00eS;->A00:J

    iput-object v11, v12, LX/00eS;->A0A:Ljava/lang/String;

    iput-object v5, v12, LX/00eS;->A02:LX/08Jp;

    iput-object v4, v12, LX/00eS;->A08:Ljava/lang/String;

    iput-object v1, v12, LX/00eS;->A07:Ljava/lang/Boolean;

    iput-object v7, v12, LX/00eS;->A01:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v0, v12, LX/00eS;->A0B:Ljava/util/List;

    iput-object v8, v12, LX/00eS;->A05:LX/08Lp;

    iput-object v10, v12, LX/00eS;->A04:LX/0Ffj;

    iput-object v9, v12, LX/00eS;->A06:LX/007E;

    if-nez v10, :cond_4

    const/4 v10, 0x0

    :cond_4
    iput-object v10, v12, LX/00eS;->A03:LX/0Ffj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_5
    const/4 v12, 0x0

    return-object v12
.end method

.method public final A0k()LX/08Lp;
    .locals 1

    iget-object v0, p0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Dd;->A02:LX/08Lp;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0l(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V
    .locals 9

    const/4 v1, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static {p3, p2, p1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/02JG;->A06:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    invoke-virtual {v1, v0, p3, v8}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    invoke-static {p1, p2}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v3

    invoke-static {p2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {p1, p2}, LX/0Wgs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v1, LX/06DS;

    invoke-direct {v1, p0, v0}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/0Bnv;->A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;Z)Ljava/util/concurrent/Callable;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-static {v1, v0}, LX/0Bnv;->A01(LX/04lj;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final A0m()Z
    .locals 2

    invoke-virtual {p0}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v1

    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
