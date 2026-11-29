.class public final LX/0llK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:LX/07ya;

.field public A06:LX/19yo;


# direct methods
.method public static final A00(LX/0llK;)V
    .locals 2

    :goto_0
    iget-object v0, p0, LX/0llK;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/0llK;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0llK;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SqK;

    invoke-static {p0, v0}, LX/0llK;->A01(LX/0llK;LX/0SqK;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0llK;LX/0SqK;)V
    .locals 35

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0SqK;->A01:LX/0lgO;

    iget-object v7, v5, LX/0lgO;->A0K:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v0, LX/0jcB;

    invoke-direct {v0, v7}, LX/0jcB;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0oyl;

    move-object/from16 v8, p0

    invoke-direct {v2, v0, v8, v7}, LX/0oyl;-><init>(LX/0jcB;LX/0llK;Ljava/lang/String;)V

    iget-object v1, v8, LX/0llK;->A01:Landroid/content/Context;

    iget-object v0, v8, LX/0llK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0SqK;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v10, v2, v4}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v3

    iget-object v6, v6, LX/0SqK;->A00:LX/0TVz;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0beC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0beC;->A05:Ljava/lang/String;

    iput-object v3, v9, LX/0beC;->A04:LX/15yl;

    iput-object v2, v9, LX/0beC;->A02:LX/0oyl;

    iput-object v6, v9, LX/0beC;->A01:LX/0TVz;

    sget-object v0, LX/0ZWO;->A03:LX/0ZWO;

    iput-object v0, v9, LX/0beC;->A03:LX/0ZWO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0ZWO;->A06:LX/0ZWO;

    iput-object v2, v9, LX/0beC;->A03:LX/0ZWO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/0beC;->A00:J

    iget-object v0, v8, LX/0llK;->A04:Ljava/util/Map;

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v18, 0x0

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v19}, LX/0llK;->A02(LX/0llK;LX/0ZWO;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, v6, LX/0TVz;->A04:Z

    invoke-virtual {v3, v0}, LX/0oyn;->GTy(Z)V

    iget v2, v6, LX/0TVz;->A01:F

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v0

    invoke-virtual {v3, v0, v13}, LX/0oyn;->GgU(FI)V

    iget v0, v6, LX/0TVz;->A02:I

    iput v0, v3, LX/0oyn;->A04:I

    new-instance v1, LX/0iBe;

    invoke-direct {v1, v10, v13}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v30

    sget-object v9, LX/0kkO;->A00:LX/18az;

    const/4 v12, -0x1

    new-instance v8, LX/0lCN;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/0ibx;

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v28, v10

    move/from16 v31, v12

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move-object/from16 v23, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v29, v4

    invoke-direct/range {v23 .. v36}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v3, v0}, LX/0oyn;->Fzu(LX/0ibx;)V

    return-void
.end method

.method public static final A02(LX/0llK;LX/0ZWO;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget-object p0, p0, LX/0llK;->A05:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SvQ;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0SvQ;->A01:LX/0ZWO;

    iput-wide p4, v1, LX/0SvQ;->A00:J

    iput-object p3, v1, LX/0SvQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v1, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/0llK;->A04:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    iget-object v4, p0, LX/0llK;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-static {v5}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0beC;

    iget-object v2, v0, LX/0beC;->A04:LX/15yl;

    const/4 v1, 0x0

    const-string/jumbo v0, "warmup_pool_clear"

    invoke-interface {v2, v0, v1}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, LX/15yl;->G5V(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0llK;->A05:LX/07ya;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
