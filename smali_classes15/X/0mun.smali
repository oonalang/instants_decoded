.class public final LX/0mun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/00Ek;

.field public A01:LX/0luB;

.field public A02:LX/0cf1;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0beG;

.field public A05:LX/0aQq;

.field public A06:LX/0hCE;

.field public A07:LX/0apZ;


# virtual methods
.method public final A00(LX/15zg;LX/0mcv;Ljava/lang/String;Z)LX/0mcz;
    .locals 29

    move-object/from16 v28, p1

    invoke-static/range {v28 .. v28}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0mun;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108df00003427L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    iget-object v14, v9, LX/0mcv;->A05:Ljava/lang/String;

    iget v13, v9, LX/0mcv;->A00:F

    iget-object v12, v9, LX/0mcv;->A04:Ljava/lang/Integer;

    iget-wide v6, v9, LX/0mcv;->A01:J

    iget-object v11, v9, LX/0mcv;->A03:Ljava/lang/Integer;

    iget-object v3, v9, LX/0mcv;->A02:LX/18zf;

    iget-object v2, v9, LX/0mcv;->A07:Ljava/util/List;

    iget-boolean v1, v9, LX/0mcv;->A09:Z

    iget-boolean v0, v9, LX/0mcv;->A08:Z

    new-instance v4, LX/0mcv;

    move/from16 v27, v0

    move-wide/from16 v24, v6

    move/from16 v26, v1

    move/from16 v23, v13

    move-object/from16 v22, v2

    move-object/from16 v21, v5

    move-object/from16 v20, v14

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v27}, LX/0mcv;-><init>(LX/18zf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    :goto_0
    invoke-static {v8, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101580025050bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v6, p4

    if-eqz v0, :cond_1

    iget-object v3, v10, LX/0mun;->A01:LX/0luB;

    iget-object v0, v10, LX/0mun;->A06:LX/0hCE;

    iget-object v2, v9, LX/0mcv;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mcx;->A03:LX/0hCE;

    iput-object v8, v1, LX/0mcx;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0mcx;->A02:LX/15zg;

    iput-object v5, v1, LX/0mcx;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0mcx;->A04:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0mcx;->A06:Z

    sget-object v0, LX/0Zyw;->A02:LX/0Zyw;

    iput-object v0, v1, LX/0mcx;->A00:LX/0Zyw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, LX/0luB;->A05(LX/12yn;LX/10hz;)LX/0mcz;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v9

    goto :goto_0

    :cond_1
    iget-object v2, v10, LX/0mun;->A04:LX/0beG;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0beG;->A02:LX/0luB;

    iget-object v0, v4, LX/0mcv;->A03:Ljava/lang/Integer;

    new-instance v7, LX/0mcy;

    move-object/from16 v8, v28

    move-object v9, v2

    move-object v10, v0

    move-object v11, v5

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0mcy;-><init>(LX/15zg;LX/0beG;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v7}, LX/0luB;->A05(LX/12yn;LX/10hz;)LX/0mcz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)LX/18zf;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mun;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101580025050bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mun;->A01:LX/0luB;

    :goto_0
    iget-object v0, v0, LX/0luB;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xaW;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/18zf;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0mun;->A04:LX/0beG;

    iget-object v0, v0, LX/0beG;->A02:LX/0luB;

    goto :goto_0

    :cond_1
    check-cast v1, LX/18zf;

    return-object v1
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0mun;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101580025050bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mun;->A01:LX/0luB;

    :goto_0
    monitor-enter v0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v0, p0, LX/0mun;->A04:LX/0beG;

    iget-object v0, v0, LX/0beG;->A02:LX/0luB;

    goto :goto_0
.end method
