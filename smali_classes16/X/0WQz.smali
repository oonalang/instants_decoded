.class public final LX/0WQz;
.super LX/06ki;
.source ""


# instance fields
.field public A00:LX/0UAJ;

.field public A01:LX/0aGc;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/util/WeakHashMap;

.field public A06:LX/0pip;

.field public A07:LX/0pip;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final declared-synchronized A00(LX/0Z2N;LX/0pmO;LX/0pc1;LX/0pmc;LX/10AB;Z)V
    .locals 21
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v14, p0

    monitor-enter v14

    :try_start_0
    move-object/from16 v13, p4

    invoke-interface {v13}, LX/0pmc;->BPa()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LX/0pmc;->BQB()LX/0Q3S;

    move-result-object v0

    invoke-interface {v13}, LX/0pmc;->CUv()LX/0nhf;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v1, v14, LX/0WQz;->A06:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    iget-object v1, v14, LX/0WQz;->A02:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    new-instance v10, LX/0nRb;

    move-object/from16 v1, p2

    invoke-direct {v10, v1}, LX/0nRb;-><init>(LX/0pmO;)V

    invoke-interface {v13}, LX/0pmc;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, LX/0pmc;->CNK()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v14, LX/0WQz;->A01:LX/0aGc;

    iget-object v3, v0, LX/0Q3S;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    if-eq v3, v1, :cond_1

    const/4 v7, 0x0

    if-eqz p6, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    const/4 v6, 0x0

    if-ne v3, v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v1, v0, LX/0Q3S;->A02:LX/0iPo;

    iget-boolean v1, v1, LX/0iPo;->A00:Z

    move/from16 v20, v1

    iget-boolean v1, v14, LX/0WQz;->A0B:Z

    move/from16 v19, v1

    const/16 v17, 0x0

    sget-object v16, LX/00bu;->A00:LX/00bu;

    move/from16 v1, v18

    invoke-static {v1, v9, v8, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Q3S;->A0C:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v15, v2, LX/0aGc;->A00:LX/0kny;

    :goto_0
    iget-boolean v1, v0, LX/0Q3S;->A0D:Z

    if-eqz v1, :cond_4

    iget-object v5, v2, LX/0aGc;->A02:LX/0kky;

    :cond_4
    invoke-virtual {v2, v9}, LX/0aGc;->A00(Ljava/lang/String;)LX/0lvo;

    move-result-object v4

    iget-boolean v3, v0, LX/0Q3S;->A08:Z

    iget-boolean v2, v0, LX/0Q3S;->A0B:Z

    iget-object v1, v0, LX/0Q3S;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0WRo;

    invoke-direct {v0}, LX/0mgU;-><init>()V

    iput-object v8, v0, LX/0WRo;->A08:Ljava/lang/String;

    iput-object v15, v0, LX/0WRo;->A02:LX/0kny;

    iput-object v5, v0, LX/0WRo;->A04:LX/0kky;

    iput-object v10, v0, LX/0WRo;->A06:LX/0pmA;

    move-object/from16 v5, p1

    iput-object v5, v0, LX/0WRo;->A03:LX/0Z2N;

    iput-object v4, v0, LX/0WRo;->A01:LX/0piv;

    move-object/from16 v4, p5

    iput-object v4, v0, LX/0WRo;->A0A:LX/10AB;

    iput-boolean v7, v0, LX/0WRo;->A0C:Z

    iput-boolean v6, v0, LX/0WRo;->A0B:Z

    iput-object v9, v0, LX/0WRo;->A09:Ljava/lang/String;

    move/from16 v4, v20

    iput-boolean v4, v0, LX/0WRo;->A0F:Z

    iput-boolean v3, v0, LX/0WRo;->A0D:Z

    move/from16 v3, v19

    iput-boolean v3, v0, LX/0WRo;->A0G:Z

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0WRo;->A00:LX/00zj;

    iput-boolean v2, v0, LX/0WRo;->A0E:Z

    iput-object v1, v0, LX/0WRo;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0cUp;

    invoke-direct {v1}, LX/0cUp;-><init>()V

    iput-object v1, v0, LX/0WRo;->A05:LX/0cUp;

    goto :goto_1

    :cond_5
    move-object v15, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0QCa;

    move-object/from16 v5, p3

    invoke-direct {v1, v12, v13, v5}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v2

    if-eqz p6, :cond_7

    invoke-interface {v13}, LX/0pmc;->Bx1()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v14, LX/0WQz;->A00:LX/0UAJ;

    invoke-interface {v3, v4}, LX/0UAJ;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v2

    sget-object v1, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v4, v13, v5}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0UAJ;->APB(LX/0QyF;Ljava/lang/String;)V

    :cond_6
    new-instance v0, LX/0QCa;

    invoke-direct {v0, v12, v13, v5}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0QCa;->A00:LX/0QyF;

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v2

    :cond_7
    iget-object v0, v14, LX/0WQz;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06il;

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1, v11}, LX/06il;->A00(LX/04bj;LX/0QyF;LX/06il;LX/0nhf;)V

    iget-object v1, v14, LX/0WQz;->A05:Ljava/util/WeakHashMap;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A01(LX/0Z2N;LX/0pmO;LX/0pmc;LX/10AB;Z)V
    .locals 21

    move-object/from16 v14, p0

    monitor-enter v14

    :try_start_0
    move-object/from16 v20, p3

    invoke-interface/range {v20 .. v20}, LX/0pmc;->BPa()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v20 .. v20}, LX/0pmc;->BQB()LX/0Q3S;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, LX/0pmc;->CUv()LX/0nhf;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v1, v14, LX/0WQz;->A06:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    iget-object v1, v14, LX/0WQz;->A02:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    new-instance v11, LX/0nRZ;

    move-object/from16 v1, p2

    invoke-direct {v11, v1}, LX/0nRZ;-><init>(LX/0pmO;)V

    invoke-interface/range {v20 .. v20}, LX/0pmc;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v20 .. v20}, LX/0pmc;->CNK()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v14, LX/0WQz;->A01:LX/0aGc;

    iget-object v3, v0, LX/0Q3S;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-eq v3, v1, :cond_1

    const/4 v8, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    const/4 v7, 0x0

    if-ne v3, v1, :cond_3

    const/4 v7, 0x1

    :cond_3
    iget-object v1, v0, LX/0Q3S;->A02:LX/0iPo;

    iget-boolean v1, v1, LX/0iPo;->A00:Z

    move/from16 v19, v1

    iget-boolean v1, v14, LX/0WQz;->A0B:Z

    move/from16 v18, v1

    const/16 v16, 0x0

    sget-object v15, LX/00bu;->A00:LX/00bu;

    move/from16 v1, v17

    invoke-static {v1, v10, v9, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Q3S;->A0C:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v2, LX/0aGc;->A00:LX/0kny;

    :goto_0
    iget-boolean v1, v0, LX/0Q3S;->A0D:Z

    if-eqz v1, :cond_4

    iget-object v5, v2, LX/0aGc;->A02:LX/0kky;

    :cond_4
    invoke-virtual {v2, v10}, LX/0aGc;->A00(Ljava/lang/String;)LX/0lvo;

    move-result-object v4

    iget-boolean v3, v0, LX/0Q3S;->A08:Z

    iget-boolean v2, v0, LX/0Q3S;->A0B:Z

    iget-object v1, v0, LX/0Q3S;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0WRo;

    invoke-direct {v0}, LX/0mgU;-><init>()V

    iput-object v9, v0, LX/0WRo;->A08:Ljava/lang/String;

    iput-object v6, v0, LX/0WRo;->A02:LX/0kny;

    iput-object v5, v0, LX/0WRo;->A04:LX/0kky;

    iput-object v11, v0, LX/0WRo;->A06:LX/0pmA;

    move-object/from16 v5, p1

    iput-object v5, v0, LX/0WRo;->A03:LX/0Z2N;

    iput-object v4, v0, LX/0WRo;->A01:LX/0piv;

    move-object/from16 v4, p4

    iput-object v4, v0, LX/0WRo;->A0A:LX/10AB;

    iput-boolean v8, v0, LX/0WRo;->A0C:Z

    iput-boolean v7, v0, LX/0WRo;->A0B:Z

    iput-object v10, v0, LX/0WRo;->A09:Ljava/lang/String;

    move/from16 v4, v19

    iput-boolean v4, v0, LX/0WRo;->A0F:Z

    iput-boolean v3, v0, LX/0WRo;->A0D:Z

    move/from16 v3, v18

    iput-boolean v3, v0, LX/0WRo;->A0G:Z

    iput-object v15, v0, LX/0WRo;->A00:LX/00zj;

    iput-boolean v2, v0, LX/0WRo;->A0E:Z

    iput-object v1, v0, LX/0WRo;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0cUp;

    invoke-direct {v1}, LX/0cUp;-><init>()V

    iput-object v1, v0, LX/0WRo;->A05:LX/0cUp;

    goto :goto_1

    :cond_5
    move-object v6, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0QCa;

    invoke-direct {v2, v13, v13, v13}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iput-boolean v1, v2, LX/0QCa;->A02:Z

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v2

    if-eqz p5, :cond_7

    invoke-interface/range {v20 .. v20}, LX/0pmc;->Bx1()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v14, LX/0WQz;->A00:LX/0UAJ;

    invoke-interface {v3, v4}, LX/0UAJ;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v2

    sget-object v1, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v4, v13, v13}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0UAJ;->APB(LX/0QyF;Ljava/lang/String;)V

    :cond_6
    new-instance v0, LX/0QCa;

    invoke-direct {v0, v13, v13, v13}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0QCa;->A00:LX/0QyF;

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v2

    :cond_7
    iget-object v0, v14, LX/0WQz;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06il;

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1, v12}, LX/06il;->A00(LX/04bj;LX/0QyF;LX/06il;LX/0nhf;)V

    iget-object v2, v14, LX/0WQz;->A05:Ljava/util/WeakHashMap;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/0pmc;LX/0WQz;Z)V
    .locals 3

    monitor-enter p1

    :try_start_0
    invoke-interface {p0}, LX/0pmc;->CUv()LX/0nhf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0WQz;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06il;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/06il;->A01(LX/04bj;LX/06il;LX/0nhf;)V

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0WQz;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A03()Z
    .locals 11

    monitor-enter p0

    const/4 v7, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0WQz;->A06:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0WQz;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0WQz;->A08()V

    invoke-static {v4}, LX/0bN1;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0WQz;->A02:Ljava/lang/String;

    const-string/jumbo v0, "valid container unavailable"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0WQz;->A07:LX/0pip;

    :try_start_1
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06il;

    iget-object v0, v2, LX/06il;->A00:LX/05mr;

    invoke-interface {v0}, LX/05mr;->clear()V

    iget-object v0, v2, LX/06il;->A00:LX/05mr;

    new-instance v1, LX/05mv;

    invoke-direct {v1, v3, v0}, LX/05mv;-><init>(Landroid/view/View;LX/05mr;)V

    iget-object v6, v2, LX/06il;->A0A:LX/05mt;

    iget-boolean v8, v2, LX/06il;->A04:Z

    iget-boolean v9, v2, LX/06il;->A05:Z

    iget-object v0, v2, LX/06il;->A09:LX/0Q7V;

    iget-boolean v10, v0, LX/0Q7V;->A00:Z

    new-instance v5, LX/05mw;

    invoke-direct/range {v5 .. v10}, LX/05mw;-><init>(LX/05mt;ZZZZ)V

    invoke-static {v1, p0, v2, v5}, LX/06il;->A02(LX/05mv;LX/06ki;LX/06il;LX/05mw;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WQz;->A03:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return v7

    :cond_2
    :try_start_2
    iget-object v1, p0, LX/0WQz;->A02:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A06()V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0WQz;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WQz;->A08:Z

    invoke-virtual {p0}, LX/06ki;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A07()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0WQz;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WQz;->A08:Z

    invoke-virtual {p0}, LX/06ki;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0WQz;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0WQz;->A07()V

    :cond_0
    iget-object v3, p0, LX/0WQz;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0pmc;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0WQz;->A02(LX/0pmc;LX/0WQz;Z)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(LX/0pmc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0WQz;->A0B(LX/0pmc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0WQz;->A02(LX/0pmc;LX/0WQz;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(LX/0Z2N;LX/0pmO;LX/0pc1;LX/0pmc;LX/10AB;Z)Z
    .locals 17

    move-object/from16 v4, p0

    monitor-enter v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    move-object/from16 v8, p4

    invoke-interface {v8}, LX/0pmc;->CUv()LX/0nhf;

    move-result-object v0

    if-eqz v0, :cond_3

    move/from16 v10, p6

    if-nez p6, :cond_0

    invoke-virtual {v4, v8}, LX/0WQz;->A0B(LX/0pmc;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, v8}, LX/0WQz;->A09(LX/0pmc;)V

    iget-object v0, v4, LX/0WQz;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0WQz;->A07()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    invoke-direct {v4}, LX/0WQz;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0WQz;->A02:Ljava/lang/String;

    const-string/jumbo v0, "unable to watch activity"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-interface {v8}, LX/0pmc;->BPa()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0WQz;->A0A:Z

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_2

    new-instance v0, LX/0pEm;

    invoke-direct {v0, v1}, LX/0pEm;-><init>(Ljava/lang/String;)V

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v0

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0WQz;->A01(LX/0Z2N;LX/0pmO;LX/0pmc;LX/10AB;Z)V

    :goto_1
    invoke-virtual {v4}, LX/0WQz;->A06()V

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v10}, LX/0WQz;->A00(LX/0Z2N;LX/0pmO;LX/0pc1;LX/0pmc;LX/10AB;Z)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v4

    return v2

    :cond_3
    :goto_3
    monitor-exit v4

    return v3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0B(LX/0pmc;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WQz;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
