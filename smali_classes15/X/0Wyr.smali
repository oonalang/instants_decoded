.class public final LX/0Wyr;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WnV;


# virtual methods
.method public final A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;)LX/0yAG;
    .locals 11

    const/4 v9, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    if-nez v0, :cond_1

    iget-object v5, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2x:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_1

    iget-object v1, p2, LX/0Tox;->A0e:LX/0G1w;

    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_0

    iget-boolean v8, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    :goto_0
    sget-object v3, LX/04fS;->A00:LX/04fS;

    iget-object v6, p0, LX/0Wyr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/04fS;->A02(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v7, v8, v9}, LX/04fS;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2v:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0xd2eb029

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v1, LX/0UMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0UMG;->A00:LX/0Tox;

    iput-object p3, v1, LX/0UMG;->A01:LX/0Tj3;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0pli;->A00:LX/0pli;

    return-object v1
.end method
