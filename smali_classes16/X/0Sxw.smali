.class public final LX/0Sxw;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;)LX/0P4q;
    .locals 13

    iget-object v0, p0, LX/0Sxw;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v8

    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v7

    iget-object v1, p0, LX/0Sxw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8108c100353360L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8108c10030335bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-nez v8, :cond_0

    if-nez v7, :cond_0

    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0YgH;

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    if-nez v5, :cond_7

    if-eqz v2, :cond_6

    :goto_0
    const/4 v9, 0x1

    :goto_1
    const/4 v8, 0x1

    :goto_2
    iget-object v2, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    invoke-static {v2, v1, v0}, LX/0bZ1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    iget-object v2, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v12, 0x0

    if-ne v2, v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v6, 0x0

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f5900245710L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v1, LX/0P4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0P4q;->A09:Z

    iput-boolean v10, v1, LX/0P4q;->A07:Z

    iput-boolean v9, v1, LX/0P4q;->A06:Z

    iput-boolean v8, v1, LX/0P4q;->A05:Z

    iput-boolean v7, v1, LX/0P4q;->A08:Z

    iput-boolean v12, v1, LX/0P4q;->A01:Z

    iput-boolean v6, v1, LX/0P4q;->A02:Z

    iput-boolean v5, v1, LX/0P4q;->A03:Z

    iput-boolean v4, v1, LX/0P4q;->A04:Z

    iput-object v3, v1, LX/0P4q;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0P4q;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v10, 0x0

    if-eqz v8, :cond_8

    if-eqz v6, :cond_8

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v9, 0x0

    if-eqz v8, :cond_9

    if-eqz v6, :cond_9

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_2
.end method
