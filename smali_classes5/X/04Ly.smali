.class public final LX/04Ly;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0IBd;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v0, p0, LX/04Ly;->A00:LX/0IBd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/013p;

    invoke-direct {v4}, LX/00he;-><init>()V

    iget-object v11, v0, LX/0IBd;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v0, LX/0IBd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v0, v0, LX/0IBd;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, LX/07sp;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    invoke-static {v6, v9}, LX/07sp;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v8, LX/0kgi;->A00:LX/0kgi;

    invoke-static {v6, v9}, LX/0kgi;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {v6, v9}, LX/0kgi;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v10, :cond_2

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e2400005053L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v3, :cond_5

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    const/4 v3, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v8, v6, v9}, LX/0kgi;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v6}, LX/0AM0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vh;

    move-result-object v1

    if-eqz v14, :cond_7

    sget-object v0, LX/03vh;->A1e:LX/03vh;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/03vh;->A39:LX/03vh;

    :cond_7
    if-eqz v3, :cond_9

    if-nez v10, :cond_8

    if-nez v7, :cond_8

    if-nez v2, :cond_8

    if-nez v13, :cond_9

    if-nez v12, :cond_9

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v6, v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    new-instance v0, LX/02ZK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02ZK;->A00:LX/03vh;

    iput-boolean v3, v0, LX/02ZK;->A01:Z

    iput-boolean v5, v0, LX/02ZK;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/013p;->A00:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
