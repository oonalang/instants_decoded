.class public final LX/0Dcn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0Cxt;

    new-instance v0, LX/0Lme;

    invoke-direct {v0, p0}, LX/0Lme;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0, v1, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxt;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 4

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-class v3, LX/0Cxt;

    invoke-virtual {p0, v3}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cxt;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, LX/0Cxt;->A0A:Z

    sget-object v0, LX/0Cxt;->A0C:LX/0Dcn;

    invoke-virtual {v0, p1}, LX/0Dcn;->A03(Landroid/content/Context;)V

    iget-object v0, v2, LX/0Cxt;->A07:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, v2, LX/0Cxt;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Cxt;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0Cxt;->A06:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v0, v2, LX/0Cxt;->A01:LX/020U;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iput-object v1, v2, LX/0Cxt;->A04:LX/0Lto;

    iget-object v0, v2, LX/0Cxt;->A03:LX/0Mbf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mbf;->Eim()V

    iput-object v1, v2, LX/0Cxt;->A03:LX/0Mbf;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    invoke-virtual {p0, v3}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;I)Ljava/io/File;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "blur_icons/"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "icon_"

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "blur_icons/"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0EvL;->A00:LX/0EvL;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, LX/04ti;->A00(LX/00WS;LX/00WT;Ljava/lang/String;Ljava/util/Set;)J

    return-void
.end method
