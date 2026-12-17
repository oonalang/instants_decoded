.class public final LX/0dJo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nFE;

.field public A03:LX/0YVA;

.field public A04:LX/0Znb;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:J

.field public A0D:Z


# direct methods
.method public static final A00(LX/0Znb;LX/0dJo;)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v15, v1, LX/0dJo;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-string v17, ""

    new-instance v14, LX/0kxa;

    invoke-direct/range {v14 .. v19}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0Znb;->A01:Ljava/lang/Long;

    iget-object v13, v3, LX/0Znb;->A02:Ljava/lang/Long;

    if-nez v13, :cond_0

    iget-object v13, v1, LX/0dJo;->A05:Ljava/lang/Long;

    :cond_0
    iget-boolean v0, v1, LX/0dJo;->A0A:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0dJo;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0dJo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    iget-boolean v0, v0, LX/0pSB;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_1
    iget-object v9, v1, LX/0dJo;->A02:LX/0nFE;

    iget-object v0, v1, LX/0dJo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    new-instance v8, LX/0nFD;

    invoke-direct/range {v8 .. v13}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v5, v3, LX/0Znb;->A00:Ljava/lang/Long;

    iget-object v4, v3, LX/0Znb;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0dJo;->A03:LX/0YVA;

    iget-object v6, v8, LX/0nFD;->A00:LX/0qfM;

    instance-of v0, v6, LX/0nFE;

    if-eqz v0, :cond_9

    check-cast v6, LX/0nFE;

    :goto_1
    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    if-eqz v6, :cond_2

    const-string v1, "entry"

    iget-object v0, v6, LX/0nFE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "playbackSessionId"

    iget-object v0, v6, LX/0nFE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, LX/0nFD;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string/jumbo v1, "totalEp"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    const-string v1, "navSrc"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v8}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v14, LX/0kxa;->A02:LX/0cZQ;

    :cond_5
    invoke-static {v0, v14}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v8}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0YeS;->A03:LX/0YeS;

    const-string/jumbo v0, "session_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    if-eqz v4, :cond_6

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0YVA;->A00:Ljava/lang/String;

    const-string v0, "navigation_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v6, v16

    goto :goto_1

    :cond_a
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v11, p3

    iget-boolean v0, v2, LX/0dJo;->A0D:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0dJo;->A04:LX/0Znb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dJo;->A04:LX/0Znb;

    invoke-static {v1, v2}, LX/0dJo;->A00(LX/0Znb;LX/0dJo;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0dJo;->A0D:Z

    iget-wide v3, v2, LX/0dJo;->A0C:J

    const-wide/16 v16, 0x0

    const/4 v8, 0x0

    cmp-long v0, v3, v16

    if-lez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v13, v2, LX/0dJo;->A01:Lcom/instagram/common/session/UserSession;

    const-string v15, ""

    new-instance v12, LX/0kxa;

    move-object v14, v8

    invoke-direct/range {v12 .. v17}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    if-nez p3, :cond_1

    iget-object v11, v2, LX/0dJo;->A05:Ljava/lang/Long;

    :cond_1
    iget-object v1, v2, LX/0dJo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v13}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    iget-boolean v0, v0, LX/0pSB;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    iget-object v7, v2, LX/0dJo;->A02:LX/0nFE;

    iget-object v0, v2, LX/0dJo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    new-instance v6, LX/0nFD;

    move-object/from16 v10, p2

    invoke-direct/range {v6 .. v11}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v4, LX/0stl;

    invoke-direct {v4}, LX/0stl;-><init>()V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "durMs"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/0nFD;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "totalEp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v6}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0kxa;->A02:LX/0cZQ;

    :cond_5
    invoke-static {v0, v12}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v6}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0YeS;->A02:LX/0YeS;

    const-string/jumbo v0, "session_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    move-object/from16 v1, p4

    if-eqz p4, :cond_7

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    return-void

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0dJo;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dJo;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dJo;->A0D:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0dJo;->A0C:J

    new-instance v1, LX/0Znb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Znb;->A00:Ljava/lang/Long;

    iput-object p2, v1, LX/0Znb;->A01:Ljava/lang/Long;

    iput-object p4, v1, LX/0Znb;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0Znb;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0dJo;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0dJo;->A00(LX/0Znb;LX/0dJo;)V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0dJo;->A04:LX/0Znb;

    return-void
.end method
