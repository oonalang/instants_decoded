.class public final LX/0Cov;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static A00(LX/05zp;LX/0Cov;Ljava/util/List;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    iget-boolean v0, p1, LX/0Cov;->A02:Z

    if-nez v0, :cond_1

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not delete file : %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x4

    invoke-static {}, LX/04sl;->A00()LX/04so;

    move-result-object v2

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04so;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/08wr;

    invoke-direct {v2, v3, p1, p0, v6}, LX/08wr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto :goto_0

    :cond_1
    iget-object v5, p1, LX/0Cov;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0Cov;->A01:Ljava/lang/String;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1, v5}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "loom/upload_trace/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "type"

    const-string v0, "loom"

    invoke-virtual {v4, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "file"

    invoke-virtual {v4, v6, v3}, LX/06mc;->A05(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x65

    invoke-static {v2, v1, v0}, LX/0ed4;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06mc;->A0H([Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v1, LX/08Cr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08Cr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/08Cr;->A00:LX/05zp;

    iput-object v6, v1, LX/08Cr;->A02:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    goto :goto_1

    :cond_2
    return-void
.end method
