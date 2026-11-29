.class public final LX/0QFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04nf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DlK;->A00:LX/0DlK;

    invoke-static {v1, v0, p1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    const-string v0, "accounts/change_profile_picture/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    new-instance v0, LX/0OxX;

    invoke-direct {v0, p0, p1, p2}, LX/0OxX;-><init>(LX/04nf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/06mj;->A05:Lcom/google/common/base/Supplier;

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101400005b47L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06mj;->A0U:Z

    :cond_0
    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/04og;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DlK;->A00:LX/0DlK;

    invoke-static {v1, v0, p0}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "accounts/remove_profile_picture/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0OxT;

    invoke-direct {v0, p0, v1}, LX/0OxT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06mj;->A05:Lcom/google/common/base/Supplier;

    iput-boolean v1, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0FIk;
    .locals 3

    new-instance v2, LX/0XJl;

    invoke-direct/range {v2 .. v7}, LX/0XJl;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v1, 0x1c2

    new-instance v0, LX/0FIk;

    invoke-direct {v0, v2, v1}, LX/0FIk;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101400025b49L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v2, LX/0QFL;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "failed to recreate cache directory: %s"

    invoke-static {v2, v0, v1}, LX/00Mf;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
