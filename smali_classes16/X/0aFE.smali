.class public final LX/0aFE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/14dz;


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)LX/0P5T;
    .locals 17

    move-object/from16 v13, p1

    iget-object v0, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/4 v9, 0x1

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/4 v8, 0x1

    sget-object v1, LX/0kp2;->A00:LX/0kp2;

    iget-object v0, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0}, LX/0kp2;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v16

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0aFE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/07zq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-boolean v14, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    iget-boolean v12, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    iget-boolean v6, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    iget-boolean v5, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    iget-boolean v4, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    iget-boolean v3, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    iget-object v0, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v11}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810985001237a1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v1, v13, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-static {v11}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8108c10031335cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8108c10032335dL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8102ce002d0a8bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    new-instance v1, LX/0P5T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0P5T;->A02:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0P5T;->A04:Z

    iput-boolean v7, v1, LX/0P5T;->A06:Z

    iput-boolean v14, v1, LX/0P5T;->A0B:Z

    iput-boolean v12, v1, LX/0P5T;->A0A:Z

    iput-boolean v6, v1, LX/0P5T;->A0C:Z

    iput-boolean v5, v1, LX/0P5T;->A09:Z

    iput-boolean v4, v1, LX/0P5T;->A0D:Z

    iput-boolean v3, v1, LX/0P5T;->A0E:Z

    iput-boolean v10, v1, LX/0P5T;->A08:Z

    iput-boolean v8, v1, LX/0P5T;->A05:Z

    iput-boolean v2, v1, LX/0P5T;->A03:Z

    iput-boolean v13, v1, LX/0P5T;->A01:Z

    iput-boolean v15, v1, LX/0P5T;->A00:Z

    iput-boolean v11, v1, LX/0P5T;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
