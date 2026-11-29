.class public final LX/0XmX;
.super LX/06ko;
.source ""


# instance fields
.field public A00:LX/10vz;

.field public A01:LX/0cFY;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/util/WeakHashMap;

.field public A06:LX/10YJ;

.field public A07:LX/10YJ;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final declared-synchronized A00(LX/0aQY;LX/11zj;LX/0xfl;LX/12hz;LX/07xo;Z)V
    .locals 22
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v14, p0

    monitor-enter v14

    :try_start_0
    move-object/from16 v13, p4

    invoke-interface {v13}, LX/12hz;->Bik()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LX/12hz;->BjM()LX/0TYL;

    move-result-object v1

    invoke-interface {v13}, LX/12hz;->CmP()LX/0faB;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v0, v14, LX/0XmX;->A06:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    iget-object v1, v14, LX/0XmX;->A02:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    new-instance v10, LX/0pba;

    move-object/from16 v0, p2

    invoke-direct {v10, v0}, LX/0pba;-><init>(LX/11zj;)V

    invoke-interface {v13}, LX/12hz;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, LX/12hz;->CfN()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v14, LX/0XmX;->A01:LX/0cFY;

    iget-object v4, v1, LX/0TYL;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eq v4, v2, :cond_1

    const/4 v7, 0x0

    if-eqz p6, :cond_2

    :cond_1
    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    :try_start_1
    iget-object v2, v1, LX/0TYL;->A02:LX/0hFM;

    iget-boolean v2, v2, LX/0hFM;->A00:Z

    move/from16 v21, v2

    iget-boolean v2, v14, LX/0XmX;->A0B:Z

    move/from16 v20, v2

    const/16 v17, 0x0

    sget-object v16, LX/006b;->A00:LX/006b;

    invoke-static {v8, v9, v0, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/0TYL;->A0F:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v3, LX/0cFY;->A00:LX/0luB;

    move-object/from16 v19, v2

    :goto_0
    iget-boolean v2, v1, LX/0TYL;->A0G:Z

    if-eqz v2, :cond_3

    iget-object v6, v3, LX/0cFY;->A02:LX/0lrG;

    :cond_3
    invoke-virtual {v3, v9}, LX/0cFY;->A00(Ljava/lang/String;)LX/0mcw;

    move-result-object v15

    iget-boolean v5, v1, LX/0TYL;->A0A:Z

    iget-boolean v4, v1, LX/0TYL;->A0D:Z

    iget-object v3, v1, LX/0TYL;->A06:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0TYL;->A09:Z

    new-instance v1, LX/0Xn4;

    invoke-direct {v1}, LX/0naJ;-><init>()V

    iput-object v0, v1, LX/0Xn4;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Xn4;->A02:LX/0luB;

    iput-object v6, v1, LX/0Xn4;->A04:LX/0lrG;

    iput-object v10, v1, LX/0Xn4;->A06:LX/11yo;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Xn4;->A03:LX/0aQY;

    iput-object v15, v1, LX/0Xn4;->A01:LX/10hz;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0Xn4;->A0A:LX/07xo;

    iput-boolean v7, v1, LX/0Xn4;->A0D:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Xn4;->A0B:Z

    iput-object v9, v1, LX/0Xn4;->A09:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Xn4;->A0G:Z

    iput-boolean v5, v1, LX/0Xn4;->A0E:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Xn4;->A0H:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Xn4;->A00:LX/009v;

    iput-boolean v4, v1, LX/0Xn4;->A0F:Z

    iput-object v3, v1, LX/0Xn4;->A07:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0Xn4;->A0C:Z

    new-instance v0, LX/0hpo;

    invoke-direct {v0}, LX/0hpo;-><init>()V

    iput-object v0, v1, LX/0Xn4;->A05:LX/0hpo;

    goto :goto_1

    :cond_4
    move-object/from16 v19, v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0Xnb;

    move-object/from16 v5, p3

    invoke-direct {v0, v12, v13, v5}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v2

    if-eqz p6, :cond_6

    invoke-interface {v13}, LX/12hz;->CFf()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v14, LX/0XmX;->A00:LX/10vz;

    invoke-interface {v3, v4}, LX/10vz;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v2

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v4, v13, v5}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/10vz;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    :cond_5
    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v12, v13, v5}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0Xnb;->A00:LX/0ZFo;

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v2

    :cond_6
    iget-object v0, v14, LX/0XmX;->A07:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06is;

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1, v11}, LX/06is;->A00(LX/04bk;LX/0ZFo;LX/06is;LX/0faB;)V

    iget-object v0, v14, LX/0XmX;->A05:Ljava/util/WeakHashMap;

    invoke-static {v13, v0, v8}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A01(LX/0aQY;LX/11zj;LX/12hz;LX/07xo;Z)V
    .locals 23

    move-object/from16 v14, p0

    monitor-enter v14

    :try_start_0
    move-object/from16 v22, p3

    invoke-interface/range {v22 .. v22}, LX/12hz;->Bik()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, LX/12hz;->BjM()LX/0TYL;

    move-result-object v12

    invoke-interface/range {v22 .. v22}, LX/12hz;->CmP()LX/0faB;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v0, v14, LX/0XmX;->A06:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    iget-object v1, v14, LX/0XmX;->A02:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    new-instance v10, LX/0pbA;

    move-object/from16 v0, p2

    invoke-direct {v10, v0}, LX/0pbA;-><init>(LX/11zj;)V

    invoke-interface/range {v22 .. v22}, LX/12hz;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, LX/12hz;->CfN()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v14, LX/0XmX;->A01:LX/0cFY;

    iget-object v3, v12, LX/0TYL;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eq v3, v1, :cond_1

    const/4 v7, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    :try_start_1
    iget-object v1, v12, LX/0TYL;->A02:LX/0hFM;

    iget-boolean v1, v1, LX/0hFM;->A00:Z

    move/from16 v21, v1

    iget-boolean v1, v14, LX/0XmX;->A0B:Z

    move/from16 v20, v1

    const/16 v17, 0x0

    sget-object v16, LX/006b;->A00:LX/006b;

    invoke-static {v8, v9, v0, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/0TYL;->A0F:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0cFY;->A00:LX/0luB;

    move-object/from16 v19, v1

    :goto_0
    iget-boolean v1, v12, LX/0TYL;->A0G:Z

    if-eqz v1, :cond_3

    iget-object v6, v2, LX/0cFY;->A02:LX/0lrG;

    :cond_3
    invoke-virtual {v2, v9}, LX/0cFY;->A00(Ljava/lang/String;)LX/0mcw;

    move-result-object v15

    iget-boolean v5, v12, LX/0TYL;->A0A:Z

    iget-boolean v4, v12, LX/0TYL;->A0D:Z

    iget-object v3, v12, LX/0TYL;->A06:Ljava/lang/Integer;

    iget-boolean v2, v12, LX/0TYL;->A09:Z

    new-instance v1, LX/0Xn4;

    invoke-direct {v1}, LX/0naJ;-><init>()V

    iput-object v0, v1, LX/0Xn4;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Xn4;->A02:LX/0luB;

    iput-object v6, v1, LX/0Xn4;->A04:LX/0lrG;

    iput-object v10, v1, LX/0Xn4;->A06:LX/11yo;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Xn4;->A03:LX/0aQY;

    iput-object v15, v1, LX/0Xn4;->A01:LX/10hz;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0Xn4;->A0A:LX/07xo;

    iput-boolean v7, v1, LX/0Xn4;->A0D:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Xn4;->A0B:Z

    iput-object v9, v1, LX/0Xn4;->A09:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Xn4;->A0G:Z

    iput-boolean v5, v1, LX/0Xn4;->A0E:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Xn4;->A0H:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Xn4;->A00:LX/009v;

    iput-boolean v4, v1, LX/0Xn4;->A0F:Z

    iput-object v3, v1, LX/0Xn4;->A07:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0Xn4;->A0C:Z

    new-instance v0, LX/0hpo;

    invoke-direct {v0}, LX/0hpo;-><init>()V

    iput-object v0, v1, LX/0Xn4;->A05:LX/0hpo;

    goto :goto_1

    :cond_4
    move-object/from16 v19, v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v3, LX/0Xnb;

    invoke-direct {v3, v13, v13, v13}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0Xnb;->A02(LX/06ho;)V

    iget-boolean v0, v12, LX/0TYL;->A0E:Z

    iput-boolean v0, v3, LX/0Xnb;->A04:Z

    invoke-virtual {v3}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v3

    if-eqz p5, :cond_6

    invoke-interface/range {v22 .. v22}, LX/12hz;->CFf()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v14, LX/0XmX;->A00:LX/10vz;

    invoke-interface {v4, v5}, LX/10vz;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v3

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0Xnb;

    invoke-direct {v3, v5, v13, v13}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0Xnb;->A02(LX/06ho;)V

    iput-boolean v2, v3, LX/0Xnb;->A03:Z

    iget-object v0, v12, LX/0TYL;->A04:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Xnb;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v3

    invoke-interface {v4, v3, v5}, LX/10vz;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    :cond_5
    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v13, v13, v13}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Xnb;->A00:LX/0ZFo;

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v3

    :cond_6
    iget-object v0, v14, LX/0XmX;->A07:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06is;

    move-object/from16 v0, v17

    invoke-static {v0, v3, v1, v11}, LX/06is;->A00(LX/04bk;LX/0ZFo;LX/06is;LX/0faB;)V

    iget-object v1, v14, LX/0XmX;->A05:Ljava/util/WeakHashMap;

    move-object/from16 v0, v22

    invoke-static {v0, v1, v8}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    monitor-exit v14

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/12hz;LX/0XmX;Z)V
    .locals 3

    monitor-enter p1

    :try_start_0
    invoke-interface {p0}, LX/12hz;->CmP()LX/0faB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0XmX;->A07:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06is;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/06is;->A01(LX/04bk;LX/06is;LX/0faB;)V

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0XmX;->A05:Ljava/util/WeakHashMap;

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
    iget-object v0, p0, LX/0XmX;->A06:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0XmX;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0XmX;->A08()V

    invoke-static {v4}, LX/0eiQ;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0XmX;->A02:Ljava/lang/String;

    const-string/jumbo v0, "valid container unavailable"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0XmX;->A07:LX/10YJ;

    :try_start_1
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06is;

    iget-object v0, v2, LX/06is;->A00:LX/05mt;

    invoke-interface {v0}, LX/05mt;->clear()V

    iget-object v0, v2, LX/06is;->A00:LX/05mt;

    new-instance v1, LX/05mx;

    invoke-direct {v1, v3, v0}, LX/05mx;-><init>(Landroid/view/View;LX/05mt;)V

    iget-object v6, v2, LX/06is;->A0A:LX/05mv;

    iget-boolean v8, v2, LX/06is;->A04:Z

    iget-boolean v9, v2, LX/06is;->A05:Z

    iget-object v0, v2, LX/06is;->A09:LX/0TSA;

    iget-boolean v10, v0, LX/0TSA;->A00:Z

    new-instance v5, LX/05my;

    invoke-direct/range {v5 .. v10}, LX/05my;-><init>(LX/05mv;ZZZZ)V

    invoke-static {v1, p0, v2, v5}, LX/06is;->A02(LX/05mx;LX/06ko;LX/06is;LX/05my;)V

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0XmX;->A03:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return v7

    :cond_2
    :try_start_2
    iget-object v1, p0, LX/0XmX;->A02:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0XmX;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XmX;->A08:Z

    invoke-virtual {p0}, LX/06ko;->A04()V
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
    iget-boolean v0, p0, LX/0XmX;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XmX;->A08:Z

    invoke-virtual {p0}, LX/06ko;->A05()V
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
    iget-boolean v0, p0, LX/0XmX;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0XmX;->A07()V

    :cond_0
    iget-object v3, p0, LX/0XmX;->A05:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/12hz;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0XmX;->A02(LX/12hz;LX/0XmX;Z)V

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

.method public final declared-synchronized A09(LX/12hz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0XmX;->A0B(LX/12hz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0XmX;->A02(LX/12hz;LX/0XmX;Z)V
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

.method public final declared-synchronized A0A(LX/0aQY;LX/11zj;LX/0xfl;LX/12hz;LX/07xo;Z)Z
    .locals 17

    move-object/from16 v4, p0

    monitor-enter v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    move-object/from16 v8, p4

    invoke-interface {v8}, LX/12hz;->CmP()LX/0faB;

    move-result-object v0

    if-eqz v0, :cond_3

    move/from16 v10, p6

    if-nez p6, :cond_0

    invoke-virtual {v4, v8}, LX/0XmX;->A0B(LX/12hz;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, v8}, LX/0XmX;->A09(LX/12hz;)V

    iget-object v0, v4, LX/0XmX;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0XmX;->A07()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    invoke-direct {v4}, LX/0XmX;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0XmX;->A02:Ljava/lang/String;

    const-string/jumbo v0, "unable to watch activity"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-interface {v8}, LX/12hz;->Bik()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0XmX;->A0A:Z

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_2

    new-instance v0, LX/0wbm;

    invoke-direct {v0, v1}, LX/0wbm;-><init>(Ljava/lang/String;)V

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v0

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0XmX;->A01(LX/0aQY;LX/11zj;LX/12hz;LX/07xo;Z)V

    :goto_1
    invoke-virtual {v4}, LX/0XmX;->A06()V

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v10}, LX/0XmX;->A00(LX/0aQY;LX/11zj;LX/0xfl;LX/12hz;LX/07xo;Z)V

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

.method public final declared-synchronized A0B(LX/12hz;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmX;->A05:Ljava/util/WeakHashMap;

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
