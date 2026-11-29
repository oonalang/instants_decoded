.class public final LX/0mup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/0TYL;

.field public A01:LX/0ib1;


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mup;->A01:LX/0ib1;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ib1;->A01:LX/1Aen;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCV;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bCV;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12hz;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const-class v0, LX/0pay;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0ib1;->A05:LX/0pau;

    check-cast v3, LX/0pay;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pay;->A00:LX/0TYL;

    iget-boolean v0, v1, LX/0TYL;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0TYL;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0pau;->A00:LX/0XmX;

    invoke-virtual {v0, v3}, LX/0XmX;->A09(LX/12hz;)V

    :cond_1
    iget-boolean v0, v1, LX/0TYL;->A0I:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0pau;->A01:LX/0apu;

    iget-object v0, v0, LX/0apu;->A01:LX/11yp;

    invoke-interface {v0, p1}, LX/11yp;->G8r(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, LX/0pau;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0pay;->A02:Ljava/lang/ref/WeakReference;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-class v0, LX/0pax;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0ib1;->A04:LX/0pat;

    check-cast v3, LX/0pax;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pax;->A00:LX/0TYL;

    iget-boolean v0, v1, LX/0TYL;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0TYL;->A0G:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v2, LX/0pat;->A00:LX/0XmX;

    invoke-virtual {v0, v3}, LX/0XmX;->A09(LX/12hz;)V

    :cond_6
    iget-boolean v0, v1, LX/0TYL;->A0I:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-object v1, v2, LX/0pat;->A01:LX/0apu;

    iget-object v0, v3, LX/0pax;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0apu;->A01:LX/11yp;

    invoke-interface {v0, p1}, LX/11yp;->G7f(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v2, LX/0pat;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0pax;->A05:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_8
    const-class v0, LX/0paw;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0ib1;->A03:LX/0pas;

    check-cast v3, LX/0paw;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0paw;->A00:LX/0TYL;

    iget-boolean v0, v1, LX/0TYL;->A0F:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0TYL;->A0G:Z

    if-eqz v0, :cond_3

    :cond_9
    iget-object v0, v2, LX/0pas;->A00:LX/0XmX;

    invoke-virtual {v0, v3}, LX/0XmX;->A09(LX/12hz;)V

    return-void

    :cond_a
    const-class v0, LX/0pav;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "viewPointPrimaryChannel"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0aQY;LX/11zj;LX/12hz;)V
    .locals 13

    const/4 v12, 0x1

    move-object v8, p2

    invoke-static {p2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {p3 .. p3}, LX/12hz;->BjM()LX/0TYL;

    move-result-object v0

    iput-boolean v12, v0, LX/0TYL;->A00:Z

    iget-object v0, p0, LX/0mup;->A01:LX/0ib1;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const-class v1, LX/0pay;

    invoke-static {v1, v2}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v0, LX/0ib1;->A05:LX/0pau;

    move-object/from16 v7, p3

    check-cast v7, LX/0pay;

    monitor-enter v6

    :try_start_0
    iget-object v1, v7, LX/0pay;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v3, v7, LX/0pay;->A00:LX/0TYL;

    iget-boolean v1, v3, LX/0TYL;->A0F:Z

    if-nez v1, :cond_0

    iget-boolean v1, v3, LX/0TYL;->A0G:Z

    if-eqz v1, :cond_2

    :cond_0
    iget-boolean v1, v3, LX/0TYL;->A00:Z

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/0pau;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pay;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0pau;->A00:LX/0XmX;

    invoke-virtual {v1, v2}, LX/0XmX;->A09(LX/12hz;)V

    :cond_1
    invoke-static {p1, p2, v7, v6}, LX/0pau;->A00(LX/0aQY;LX/11zj;LX/0pay;LX/0pau;)Z

    :cond_2
    iget-boolean v1, v3, LX/0TYL;->A0I:Z

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0pau;->A01:LX/0apu;

    invoke-interface {p2}, LX/11zj;->DGT()LX/0za7;

    move-result-object v4

    new-instance v3, LX/0pbb;

    invoke-direct {v3, v7, v1}, LX/0pbb;-><init>(LX/12hz;LX/0apu;)V

    iget-object v2, v1, LX/0apu;->A01:LX/11yp;

    iget-object v1, v7, LX/0pay;->A01:Ljava/lang/String;

    invoke-interface {v2, v3, v5, v4, v1}, LX/11yp;->APj(LX/0FaB;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v6, LX/0pau;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const-class v1, LX/0pax;

    invoke-static {v1, v2}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v9, v0, LX/0ib1;->A04:LX/0pat;

    move-object/from16 v10, p3

    check-cast v10, LX/0pax;

    iget-object v1, v10, LX/0pax;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v3, v10, LX/0pax;->A00:LX/0TYL;

    iget-boolean v1, v3, LX/0TYL;->A0F:Z

    if-nez v1, :cond_5

    iget-boolean v1, v3, LX/0TYL;->A0G:Z

    if-eqz v1, :cond_7

    :cond_5
    iget-boolean v1, v3, LX/0TYL;->A00:Z

    if-eqz v1, :cond_6

    iget-object v1, v9, LX/0pat;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pax;

    if-eqz v2, :cond_6

    iget-object v1, v9, LX/0pat;->A00:LX/0XmX;

    invoke-virtual {v1, v2}, LX/0XmX;->A09(LX/12hz;)V

    :cond_6
    iget-object v6, v9, LX/0pat;->A00:LX/0XmX;

    const/16 v1, 0xf6

    new-instance v11, LX/014W;

    invoke-direct {v11, v1}, LX/014W;-><init>(I)V

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0XmX;->A0A(LX/0aQY;LX/11zj;LX/0xfl;LX/12hz;LX/07xo;Z)Z

    :cond_7
    iget-boolean v1, v3, LX/0TYL;->A0I:Z

    if-eqz v1, :cond_8

    iget-object v1, v9, LX/0pat;->A01:LX/0apu;

    iget-object v5, v10, LX/0pax;->A02:Ljava/lang/String;

    invoke-interface {p2}, LX/11zj;->DGT()LX/0za7;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0pbb;

    invoke-direct {v2, v10, v1}, LX/0pbb;-><init>(LX/12hz;LX/0apu;)V

    iget-object v1, v1, LX/0apu;->A01:LX/11yp;

    invoke-interface {v1, v2, v4, v3, v5}, LX/11yp;->APn(LX/0FaB;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v9, LX/0pat;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const-class v1, LX/0paw;

    invoke-static {v1, v2}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v9, v0, LX/0ib1;->A03:LX/0pas;

    move-object/from16 v10, p3

    check-cast v10, LX/0paw;

    iget-object v2, v10, LX/0paw;->A00:LX/0TYL;

    iget-boolean v1, v2, LX/0TYL;->A0F:Z

    if-nez v1, :cond_a

    iget-boolean v1, v2, LX/0TYL;->A0G:Z

    if-eqz v1, :cond_b

    :cond_a
    iget-object v6, v9, LX/0pas;->A00:LX/0XmX;

    const/16 v1, 0xf5

    new-instance v11, LX/014W;

    invoke-direct {v11, v1}, LX/014W;-><init>(I)V

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0XmX;->A0A(LX/0aQY;LX/11zj;LX/0xfl;LX/12hz;LX/07xo;Z)Z

    :cond_b
    iget-object v2, v9, LX/0pas;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v10}, LX/0paw;->CmP()LX/0faB;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    const-class v1, LX/0pav;

    invoke-static {v1, v2}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "viewPointPrimaryChannel"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_0
    monitor-exit v6

    :cond_e
    :goto_1
    invoke-interface/range {p3 .. p3}, LX/12hz;->Bik()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0ib1;->A01:LX/1Aen;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {p2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {p1}, LX/0968;->A0w(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0bCV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bCV;->A01:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0bCV;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/0bCV;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;J)Z
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0mup;->A01:LX/0ib1;

    iget-object v0, v2, LX/0ib1;->A01:LX/1Aen;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCV;

    const/4 v7, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0bCV;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12hz;

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/0bCV;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/11zj;

    if-eqz v8, :cond_2

    iget-object v5, v2, LX/0ib1;->A00:LX/0cFY;

    iget-object v3, v5, LX/0cFY;->A00:LX/0luB;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v4}, LX/0luB;->A06(Ljava/lang/String;)LX/0bdG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0bdG;->A00:LX/0lmG;

    iget-object v10, v0, LX/0bdG;->A01:LX/0za7;

    const/4 v14, 0x1

    move-wide/from16 v11, p2

    invoke-interface/range {v8 .. v14}, LX/11zj;->G0p(LX/0lmG;LX/0za7;JZZ)LX/0za7;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0bdG;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/12hz;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cFY;->A00(Ljava/lang/String;)LX/0mcw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v3, LX/0luB;->A07:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    iget-object v0, v3, LX/0luB;->A01:LX/0hcM;

    iget-boolean v0, v0, LX/0hcM;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0cex;->A00(Ljava/lang/String;)LX/0lmG;

    move-result-object v0

    new-instance v15, LX/0bdG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0bdG;->A04:Ljava/lang/String;

    iput-object v2, v15, LX/0bdG;->A05:Ljava/lang/String;

    iput-object v0, v15, LX/0bdG;->A00:LX/0lmG;

    new-instance v0, LX/0ejQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0bdG;->A03:LX/0ejQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v5, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v15, LX/0bdG;

    iput-object v1, v15, LX/0bdG;->A01:LX/0za7;

    move-object/from16 v17, v16

    move-wide/from16 v18, v11

    move/from16 v20, v13

    invoke-static/range {v15 .. v20}, LX/0luB;->A02(LX/0bdG;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-static {v15}, LX/0luB;->A00(LX/0bdG;)LX/0mcz;

    move-result-object v2

    iget-object v1, v2, LX/0mcz;->A06:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/0mcw;->FtS(LX/0mcz;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mcz;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0mcz;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcO;

    invoke-static {v3, v0, v1}, LX/0luB;->A01(LX/0luB;LX/0hcO;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v7, 0x1

    invoke-interface {v8}, LX/11zj;->FjJ()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v3

    return v7

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return v13
.end method

.method public final onSessionWillEnd()V
    .locals 4

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0shm;

    invoke-direct {v0, p0, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
