.class public final LX/0SrB;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/08fd;

.field public final synthetic A01:LX/0fq1;


# direct methods
.method public constructor <init>(LX/08fd;LX/0fq1;)V
    .locals 3

    iput-object p1, p0, LX/0SrB;->A00:LX/08fd;

    iput-object p2, p0, LX/0SrB;->A01:LX/0fq1;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x8e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0SrB;->A00:LX/08fd;

    iget-object v1, p0, LX/0SrB;->A01:LX/0fq1;

    invoke-static {v0, v1}, LX/0gBa;->A00(LX/08fd;LX/0fq1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fq1;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kv;

    sget-object v0, LX/01ns;->A06:LX/01nt;

    invoke-virtual {v0}, LX/01nt;->A00()LX/01ns;

    move-result-object v2

    iget-object v1, v1, LX/03kv;->A00:Ljava/lang/String;

    sget-object v0, LX/0U0Q;->A04:LX/0U0Q;

    invoke-virtual {v2, v0, v1}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgDownloadableModulesPluginImpl"

    const-string v0, "Interrupted while waiting for download. %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
