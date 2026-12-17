.class public final LX/0GNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAF;


# virtual methods
.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "msys_debug_database"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".bin"

    return-object v0
.end method

.method public final bridge D4l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "IgMsysBugReportDebugDbProvider"

    return-object v0
.end method

.method public final bridge DWH()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final Dkf(LX/06by;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    return v0
.end method

.method public final Gn1(LX/06by;Ljava/io/File;)LX/0AiD;
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "Msys mailbox was not initialized by the time the bug reporter was invoked."

    new-instance v0, LX/03Yx;

    invoke-direct {v0, v1}, LX/03Yx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
