.class public final LX/0Foi;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fn5;


# virtual methods
.method public final A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;)LX/0Tke;
    .locals 11

    const/4 v9, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    if-nez v0, :cond_1

    iget-object v5, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_1

    iget-object v1, p2, LX/0R12;->A0e:LX/0GUq;

    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_0

    iget-boolean v8, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    :goto_0
    sget-object v3, LX/0kfL;->A00:LX/0kfL;

    iget-object v6, p0, LX/0Foi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0kfL;->A02(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v7, v8, v9}, LX/0kfL;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0xd2eb029

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v1, LX/0DlJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DlJ;->A00:LX/0R12;

    iput-object p3, v1, LX/0DlJ;->A01:LX/0DHZ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Qqn;->A00:LX/0Qqn;

    return-object v1
.end method
