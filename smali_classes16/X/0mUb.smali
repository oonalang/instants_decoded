.class public final LX/0mUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/01AG;

.field public A01:LX/0kny;

.field public A02:LX/0aTS;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0XfI;

.field public A05:LX/0Z2z;

.field public A06:LX/0cDt;

.field public A07:LX/0ZOK;


# virtual methods
.method public final A00(LX/0Uiu;LX/0lve;Ljava/lang/String;Z)LX/0lvr;
    .locals 29

    move-object/from16 v28, p1

    invoke-static/range {v28 .. v28}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0mUb;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d6000033c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    iget-object v14, v9, LX/0lve;->A05:Ljava/lang/String;

    iget v13, v9, LX/0lve;->A00:F

    iget-object v12, v9, LX/0lve;->A04:Ljava/lang/Integer;

    iget-wide v6, v9, LX/0lve;->A01:J

    iget-object v11, v9, LX/0lve;->A03:Ljava/lang/Integer;

    iget-object v3, v9, LX/0lve;->A02:LX/0qgP;

    iget-object v2, v9, LX/0lve;->A07:Ljava/util/List;

    iget-boolean v1, v9, LX/0lve;->A09:Z

    iget-boolean v0, v9, LX/0lve;->A08:Z

    new-instance v4, LX/0lve;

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

    invoke-direct/range {v16 .. v27}, LX/0lve;-><init>(LX/0qgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    :goto_0
    invoke-static {v8, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810153002504c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move/from16 v6, p4

    if-eqz v0, :cond_1

    iget-object v3, v10, LX/0mUb;->A01:LX/0kny;

    iget-object v0, v10, LX/0mUb;->A06:LX/0cDt;

    iget-object v2, v9, LX/0lve;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0lvp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lvp;->A03:LX/0cDt;

    iput-object v8, v1, LX/0lvp;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0lvp;->A02:LX/0Uiu;

    iput-object v5, v1, LX/0lvp;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0lvp;->A04:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0lvp;->A06:Z

    sget-object v0, LX/0UMb;->A02:LX/0UMb;

    iput-object v0, v1, LX/0lvp;->A00:LX/0UMb;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, LX/0kny;->A05(LX/0pnV;LX/0piv;)LX/0lvr;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v9

    goto :goto_0

    :cond_1
    iget-object v2, v10, LX/0mUb;->A04:LX/0XfI;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0XfI;->A02:LX/0kny;

    iget-object v0, v4, LX/0lve;->A03:Ljava/lang/Integer;

    new-instance v7, LX/0lvq;

    move-object/from16 v8, v28

    move-object v9, v2

    move-object v10, v0

    move-object v11, v5

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0lvq;-><init>(LX/0Uiu;LX/0XfI;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v7}, LX/0kny;->A05(LX/0pnV;LX/0piv;)LX/0lvr;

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

.method public final A01(Ljava/lang/String;)LX/0qgP;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810153002504c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mUb;->A01:LX/0kny;

    :goto_0
    iget-object v0, v0, LX/0kny;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pMf;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0qgP;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0mUb;->A04:LX/0XfI;

    iget-object v0, v0, LX/0XfI;->A02:LX/0kny;

    goto :goto_0

    :cond_1
    check-cast v1, LX/0qgP;

    return-object v1
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0mUb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810153002504c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mUb;->A01:LX/0kny;

    :goto_0
    monitor-enter v0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v0, p0, LX/0mUb;->A04:LX/0XfI;

    iget-object v0, v0, LX/0XfI;->A02:LX/0kny;

    goto :goto_0
.end method
