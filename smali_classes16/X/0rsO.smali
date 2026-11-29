.class public final LX/0rsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a3o;
.implements LX/0YaO;


# static fields
.field public static final A00:LX/0rsO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rsO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rsO;->A00:LX/0rsO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXq(LX/06cA;)LX/0a3o;
    .locals 0

    return-object p0
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    const-string v0, "mobile_network_stack_dgw_reporting"

    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final synthetic DLM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DLk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DNE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    const-string v0, "DgwMnsLogsProvider"

    return-object v0
.end method

.method public final synthetic DmF()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final E0H(LX/06cA;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H0a(LX/06cA;Ljava/io/File;)LX/0FJQ;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v1, "Not logged in"

    :goto_0
    new-instance v0, LX/0Cjd;

    invoke-direct {v0, v1}, LX/0Cjd;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/DGWClient;->generateBugReport()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    sget-object v0, LX/0Cjg;->A00:LX/0Cjg;

    return-object v0

    :cond_1
    const-string v1, "Bug report is null"

    goto :goto_0
.end method
