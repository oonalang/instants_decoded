.class public final LX/0ZrA;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0sbd;


# direct methods
.method public constructor <init>(LX/0sbd;)V
    .locals 3

    iput-object p1, p0, LX/0ZrA;->A00:LX/0sbd;

    const/16 v2, 0x3a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0ZrA;->A00:LX/0sbd;

    iget-boolean v0, v6, LX/0sbd;->A0A:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0sbd;->A0A:Z

    sget-object v4, LX/0NGI;->A05:[Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_0
    aget-object v0, v4, v2

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/0sbd;->A0B:[LX/039Q;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    iget-object v4, v6, LX/0sbd;->A01:LX/0mb8;

    iget-object v0, v4, LX/0mb8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Dgv;->A03(Landroid/content/Context;)Z

    move-result v3

    const-string v1, "ig_android_story_screenshot_directory"

    const-string v0, "screenshot_detector"

    invoke-static {v1, v0}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "screenshot_directory_exists"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "phone_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_read_external_storage_permission"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0mb8;->A01:LX/0NuT;

    invoke-static {v2, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_3
    return-void
.end method
