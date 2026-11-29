.class public abstract LX/0VXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaJ;


# instance fields
.field public A00:Z


# direct methods
.method public static A02(LX/0ID7;Ljava/lang/Object;I)V
    .locals 0

    iget-object p0, p0, LX/0ID7;->A00:LX/0gaJ;

    invoke-interface {p0, p1, p2}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public abstract A03(F)V
.end method

.method public final A04(Ljava/lang/Exception;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "unhandled exception"

    sget-object v1, LX/01bv;->A00:LX/01bu;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, LX/01bu;->H0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Object;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v19, v1

    instance-of v0, v1, LX/0I5z;

    move/from16 v10, p2

    if-eqz v0, :cond_6

    check-cast v1, LX/0I5z;

    check-cast v11, Ljava/io/Closeable;

    :try_start_0
    invoke-static {}, LX/01rn;->A00()V

    iget-object v7, v1, LX/0I5z;->A00:LX/0TZM;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    iget-object v0, v7, LX/0TZM;->A03:LX/0I5z;

    if-eq v0, v1, :cond_0

    monitor-exit v7

    goto/16 :goto_19

    :cond_0
    iget-object v0, v7, LX/0TZM;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/0TZM;->A05(Ljava/io/Closeable;)V

    const/4 v8, 0x0

    iput-object v8, v7, LX/0TZM;->A04:Ljava/io/Closeable;

    iget-object v0, v7, LX/0TZM;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x1

    and-int/lit8 v4, p2, 0x1

    if-ne v4, v5, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v7, LX/0TZM;->A07:LX/0VdG;

    iget-object v0, v7, LX/0TZM;->A05:Ljava/lang/Object;

    invoke-virtual {v3, v7, v0}, LX/0VdG;->A00(LX/0TZM;Ljava/lang/Object;)V

    :goto_0
    monitor-exit v7

    goto :goto_2

    :cond_1
    iget-object v3, v7, LX/0TZM;->A07:LX/0VdG;

    instance-of v0, v3, LX/0IDR;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/0ZEm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZEm;->A03()LX/0ZEm;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0TZM;->A04:Ljava/io/Closeable;

    iput v10, v7, LX/0TZM;->A01:I

    goto :goto_0

    :cond_2
    move-object v0, v11

    check-cast v0, LX/0ZFm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    monitor-enter v2

    if-ne v4, v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    iget-object v9, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, LX/0gel;

    invoke-interface {v9}, LX/0gel;->D1l()LX/01vu;

    move-result-object v1

    iget-object v0, v3, LX/0VdG;->A03:Ljava/lang/String;

    invoke-interface {v1, v9, v0, v8}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0TZM;->A02:LX/0Vds;

    if-eqz v0, :cond_4

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0gel;

    iget-object v0, v0, LX/0Vds;->A06:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0gaI;->G1m(Ljava/util/Map;)V

    :cond_4
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0gel;

    iget-object v0, v3, LX/0VdG;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0gaJ;

    invoke-interface {v0, v11, v10}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto/16 :goto_1c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7

    goto/16 :goto_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    instance-of v0, v1, LX/0ICa;

    if-eqz v0, :cond_b

    move-object v5, v1

    check-cast v5, LX/0ICa;

    check-cast v11, LX/0ZEm;

    if-eqz v11, :cond_9

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, v5, LX/0ICa;->A01:LX/0R9g;

    invoke-static {v0, v11}, LX/0RKP;->A01(LX/0R9g;LX/0ZEm;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {v5, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    :cond_8
    return-void

    :cond_9
    const/4 v4, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v4, :cond_8

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/0ZEm;->close()V

    :cond_a
    iget-object v3, v5, LX/0ICa;->A03:LX/0VdT;

    iget v0, v5, LX/0ICa;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v5, LX/0ID7;->A00:LX/0gaJ;

    iget-object v0, v5, LX/0ICa;->A02:LX/0gel;

    invoke-static {v1, v0, v3, v2}, LX/0VdT;->A00(LX/0gaJ;LX/0gel;LX/0VdT;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0ICy;

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, LX/0ICy;

    invoke-static {v2, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {v2}, LX/0ICy;->A06()V

    return-void

    :cond_c
    instance-of v0, v1, LX/0ICR;

    if-eqz v0, :cond_d

    move-object v2, v1

    check-cast v2, LX/0ID7;

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_8

    iget-object v1, v2, LX/0ID7;->A00:LX/0gaJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v10}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void

    :cond_d
    instance-of v0, v1, LX/0ICb;

    if-eqz v0, :cond_19

    move-object v2, v1

    check-cast v2, LX/0ICb;

    check-cast v11, LX/0ZEm;

    iget-boolean v0, v2, LX/0ICb;->A00:Z

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0267;->A1S(I)Z

    move-result v8

    if-nez v11, :cond_e

    if-eqz v8, :cond_8

    iget-object v2, v2, LX/0ID7;->A00:LX/0gaJ;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void

    :cond_e
    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v4, v11, LX/0ZEm;->A09:LX/01uk;

    iget-object v3, v2, LX/0ICb;->A02:LX/0gel;

    invoke-interface {v3}, LX/0gel;->COE()LX/0SHA;

    move-result-object v7

    iget-object v1, v2, LX/0ICb;->A03:LX/01vm;

    iget-boolean v0, v2, LX/0ICb;->A04:Z

    invoke-interface {v1, v4, v0}, LX/01vm;->createImageTranscoder(LX/01uk;Z)LX/0feo;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v1, v11, LX/0ZEm;->A09:LX/01uk;

    sget-object v0, LX/01uk;->A02:LX/01uk;

    if-ne v1, v0, :cond_f

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :goto_3
    if-nez v8, :cond_14

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_14

    return-void

    :cond_f
    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v0, v11, LX/0ZEm;->A09:LX/01uk;

    invoke-interface {v6, v0}, LX/0feo;->canTranscode(LX/01uk;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_3

    :cond_10
    iget-object v5, v7, LX/0SHA;->A09:LX/0RBT;

    iget-boolean v0, v5, LX/0RBT;->A01:Z

    if-nez v0, :cond_13

    invoke-static {v5, v11}, LX/0Swo;->A02(LX/0RBT;LX/0ZEm;)I

    move-result v0

    if-nez v0, :cond_11

    iget v1, v5, LX/0RBT;->A00:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_12

    iget-boolean v0, v5, LX/0RBT;->A01:Z

    if-nez v0, :cond_12

    sget-object v1, LX/0Swo;->A00:LX/01db;

    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v11, LX/0ZEm;->A00:I

    invoke-static {v1, v0}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    iput v0, v11, LX/0ZEm;->A00:I

    :cond_13
    iget-object v0, v7, LX/0SHA;->A08:LX/0R9g;

    invoke-interface {v6, v11, v5, v0}, LX/0feo;->canResize(LX/0ZEm;LX/0RBT;LX/0R9g;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/01uj;->A07:LX/01uk;

    if-eq v4, v0, :cond_16

    sget-object v0, LX/01uj;->A05:LX/01uk;

    if-eq v4, v0, :cond_16

    invoke-interface {v3}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v0, v0, LX/0SHA;->A09:LX/0RBT;

    iget v1, v0, LX/0RBT;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    const/4 v0, -0x2

    if-eq v1, v0, :cond_15

    :goto_5
    invoke-virtual {v11}, LX/0ZEm;->A03()LX/0ZEm;

    move-result-object v11

    if-eqz v11, :cond_15

    iput v1, v11, LX/0ZEm;->A02:I

    :cond_15
    invoke-static {v2, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    return-void

    :cond_16
    invoke-interface {v3}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v0, v0, LX/0SHA;->A09:LX/0RBT;

    iget-boolean v0, v0, LX/0RBT;->A01:Z

    if-nez v0, :cond_15

    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v11, LX/0ZEm;->A02:I

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v1, v11, LX/0ZEm;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    const/4 v1, 0x0

    goto :goto_5

    :cond_17
    iget-object v1, v2, LX/0ICb;->A01:LX/0TCB;

    invoke-virtual {v1, v11, v10}, LX/0TCB;->A04(LX/0ZEm;I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v8, :cond_18

    invoke-interface {v3}, LX/0gel;->EEz()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_18
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TCB;->A01(LX/01uk;LX/0TCB;)V

    return-void

    :cond_19
    instance-of v0, v1, LX/0ICQ;

    if-eqz v0, :cond_1b

    move-object v2, v1

    check-cast v2, LX/0ID7;

    check-cast v11, LX/0ZEm;

    const/4 v1, 0x0

    if-eqz v11, :cond_1a

    :try_start_5
    invoke-virtual {v11}, LX/0ZEm;->A07()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v11, LX/0ZEm;->A08:LX/0ZFm;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v1

    :cond_1a
    invoke-static {v2, v1, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    if-eqz v1, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v1}, LX/0ZFm;->close()V

    return-void

    :cond_1b
    instance-of v0, v1, LX/0ICB;

    if-eqz v0, :cond_1c

    move-object v2, v1

    check-cast v2, LX/0ID7;

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_8

    invoke-static {v2, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    return-void

    :cond_1c
    instance-of v0, v1, LX/0ID4;

    if-eqz v0, :cond_20

    move-object v2, v1

    check-cast v2, LX/0ID4;

    check-cast v11, LX/0ZFm;

    invoke-static {v11}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v10}, LX/0ID4;->A06(LX/0ZFm;I)V

    return-void

    :cond_1d
    monitor-enter v19

    :try_start_6
    iget-boolean v0, v2, LX/0ID4;->A02:Z

    if-nez v0, :cond_55

    iget-object v1, v2, LX/0ID4;->A01:LX/0ZFm;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0ID4;->A01:LX/0ZFm;

    iput v10, v2, LX/0ID4;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ID4;->A03:Z

    invoke-virtual {v2}, LX/0ID4;->A08()Z

    move-result v0

    goto :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    monitor-exit v19

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0ZFm;->close()V

    :cond_1f
    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0ID4;->A08:LX/0Vcu;

    iget-object v1, v0, LX/0Vcu;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ZgA;

    invoke-direct {v0, v2}, LX/0ZgA;-><init>(LX/0ID4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_20
    instance-of v0, v1, LX/0I9n;

    if-eqz v0, :cond_24

    move-object v3, v1

    check-cast v3, LX/0I9n;

    check-cast v11, LX/0ZFm;

    const/4 v2, 0x0

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-nez v11, :cond_21

    if-ne v0, v1, :cond_8

    invoke-static {v3, v2, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    return-void

    :cond_21
    if-ne v0, v1, :cond_8

    iget-boolean v0, v3, LX/0I9n;->A02:Z

    if-eqz v0, :cond_22

    iget-object v1, v3, LX/0I9n;->A01:LX/01uv;

    iget-object v0, v3, LX/0I9n;->A00:LX/0fek;

    invoke-interface {v1, v11, v0}, LX/01uv;->AW9(LX/0ZFm;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    :cond_22
    :try_start_7
    iget-object v1, v3, LX/0ID7;->A00:LX/0gaJ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0gaJ;->FSI(F)V

    if-eqz v2, :cond_23

    move-object v11, v2

    :cond_23
    invoke-interface {v1, v11, v10}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    if-eqz v2, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v2}, LX/0ZFm;->close()V

    return-void

    :cond_24
    instance-of v0, v1, LX/0I9o;

    if-eqz v0, :cond_25

    move-object v3, v1

    check-cast v3, LX/0I9o;

    check-cast v11, LX/0ZEm;

    goto/16 :goto_10

    :cond_25
    instance-of v0, v1, LX/0I9N;

    if-eqz v0, :cond_29

    move-object v12, v1

    check-cast v12, LX/0I9N;

    check-cast v11, LX/0ZEm;

    iget-object v9, v12, LX/0I9N;->A02:LX/0gel;

    invoke-interface {v9}, LX/0gel;->D1l()LX/01vu;

    move-result-object v8

    const-string v7, "DiskCacheWriteProducer"

    invoke-interface {v8, v9, v7}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    invoke-static {v10}, LX/0267;->A1S(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_53

    if-eqz v11, :cond_53

    and-int/lit8 v0, p2, 0xa

    if-nez v0, :cond_53

    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v1, v11, LX/0ZEm;->A09:LX/01uk;

    sget-object v0, LX/01uk;->A02:LX/01uk;

    if-eq v1, v0, :cond_53

    invoke-interface {v9}, LX/0gel;->COE()LX/0SHA;

    move-result-object v3

    iget-object v1, v12, LX/0I9N;->A01:LX/0fad;

    invoke-interface {v9}, LX/0gel;->BZC()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0fad;->C21(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    move-result-object v5

    iget-object v0, v12, LX/0I9N;->A00:LX/06aw;

    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0JpK;

    iget-object v0, v1, LX/0JpK;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R5g;

    iget-object v0, v1, LX/0JpK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R5g;

    invoke-virtual {v1}, LX/0JpK;->A00()LX/01ws;

    move-result-object v2

    iget-object v1, v3, LX/0SHA;->A0C:LX/0KXC;

    sget-object v0, LX/0KXC;->A03:LX/0KXC;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0KXC;->A01:LX/0KXC;

    if-eq v1, v0, :cond_26

    sget-object v0, LX/0KXC;->A02:LX/0KXC;

    if-ne v1, v0, :cond_54

    if-eqz v2, :cond_54

    iget-object v0, v3, LX/0SHA;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R5g;

    :cond_26
    move-object v13, v4

    :cond_27
    if-eqz v13, :cond_54

    invoke-static {v3}, LX/0OTP;->A00(LX/0SHA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "disk_cache_id"

    invoke-interface {v9, v0, v1}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/01rn;->A00()V

    const-string v4, "Failed to schedule disk-cache write for %s"

    const-string v1, "Check failed."

    invoke-virtual {v11}, LX/0ZEm;->A07()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v3, v13, LX/0R5g;->A02:LX/0R7j;

    monitor-enter v3

    goto/16 :goto_12

    :cond_29
    instance-of v0, v1, LX/0ID5;

    if-eqz v0, :cond_48

    move-object v9, v1

    check-cast v9, LX/0ID5;

    check-cast v11, LX/0ZEm;

    invoke-static {}, LX/01rn;->A00()V

    const-string v4, "Encoded image is null."

    const/4 v1, 0x0

    const-string v3, "Encoded image is not valid."

    const/4 v8, 0x0

    const-string v0, "cached_value_found"

    const/4 v12, 0x1

    const/16 v18, 0x1

    and-int/lit8 v2, p2, 0x1

    if-eq v2, v12, :cond_2a

    const/16 v18, 0x0

    :cond_2a
    if-eqz v18, :cond_2d

    if-nez v11, :cond_2c

    iget-object v3, v9, LX/0ID5;->A04:LX/0gel;

    invoke-interface {v3, v0}, LX/0gaI;->C5V(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0gel;->Caj()LX/0L3y;

    move-result-object v1

    sget-object v0, LX/0L3y;->A05:LX/0L3y;

    if-eq v1, v0, :cond_2b

    if-nez v2, :cond_2b

    invoke-interface {v3}, LX/0gel;->CO9()LX/01rx;

    :cond_2b
    new-instance v1, LX/0LJ2;

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-static {v9, v12}, LX/0ID5;->A01(LX/0ID5;Z)V

    iget-object v0, v9, LX/0ID7;->A00:LX/0gaJ;

    invoke-interface {v0, v1}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_2c
    invoke-virtual {v11}, LX/0ZEm;->A07()Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v1, LX/0LJ2;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_2d
    instance-of v0, v9, LX/0I7n;

    if-eqz v0, :cond_41

    move-object v7, v9

    check-cast v7, LX/0I7n;

    monitor-enter v19

    if-eqz v11, :cond_55

    :try_start_8
    iget-object v0, v7, LX/0ID5;->A03:LX/0TCB;

    invoke-virtual {v0, v11, v10}, LX/0TCB;->A04(LX/0ZEm;I)Z

    move-result v17

    if-ne v2, v12, :cond_2e

    const/16 v2, 0x8

    and-int/lit8 v0, p2, 0x8

    if-ne v0, v2, :cond_43

    :cond_2e
    const/4 v2, 0x4

    and-int/lit8 v0, p2, 0x4

    if-eq v0, v2, :cond_43

    invoke-virtual {v11}, LX/0ZEm;->A07()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v2, v11, LX/0ZEm;->A09:LX/01uk;

    sget-object v0, LX/01uj;->A07:LX/01uk;

    if-ne v2, v0, :cond_43

    iget-object v6, v7, LX/0I7n;->A01:LX/0NFr;

    iget v0, v6, LX/0NFr;->A05:I

    const/4 v5, 0x6

    if-eq v0, v5, :cond_55

    invoke-virtual {v11}, LX/0ZEm;->A02()I

    move-result v2

    iget v0, v6, LX/0NFr;->A02:I

    if-le v2, v0, :cond_55

    invoke-virtual {v11}, LX/0ZEm;->A04()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/0NFr;->A06:LX/01tn;

    const/16 v0, 0x4000

    invoke-virtual {v2, v0}, LX/01to;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v4, LX/0KV6;

    invoke-direct {v4, v2, v3, v0}, LX/0KV6;-><init>(LX/01tr;Ljava/io/InputStream;[B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iget v0, v6, LX/0NFr;->A02:I

    int-to-long v2, v0

    invoke-static {v4, v2, v3}, LX/0ORQ;->A00(Ljava/io/InputStream;J)V

    iget v0, v6, LX/0NFr;->A01:I

    move/from16 v20, v0

    :goto_9
    const/4 v14, 0x0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iget v0, v6, LX/0NFr;->A05:I

    if-eq v0, v5, :cond_3e

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_3e

    iget v3, v6, LX/0NFr;->A02:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v6, LX/0NFr;->A02:I

    iget-boolean v0, v6, LX/0NFr;->A07:Z

    if-eqz v0, :cond_2f

    iput v5, v6, LX/0NFr;->A05:I

    iput-boolean v8, v6, LX/0NFr;->A07:Z

    goto/16 :goto_e

    :cond_2f
    iget v2, v6, LX/0NFr;->A05:I

    const/16 v0, 0xff

    if-eqz v2, :cond_39

    const/4 v14, 0x2

    if-eq v2, v12, :cond_38

    const/4 v15, 0x3

    if-eq v2, v14, :cond_36

    const/16 v16, 0x4

    if-eq v2, v15, :cond_30

    const/4 v15, 0x5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_37

    if-eq v2, v15, :cond_3b

    goto/16 :goto_15

    :cond_30
    if-eq v13, v0, :cond_37

    if-eqz v13, :cond_3c

    const/16 v0, 0xd9

    if-ne v13, v0, :cond_32

    iput-boolean v12, v6, LX/0NFr;->A07:Z

    add-int/lit8 v0, v3, -0x1

    iget v2, v6, LX/0NFr;->A04:I

    if-lez v2, :cond_31

    iput v0, v6, LX/0NFr;->A00:I

    :cond_31
    add-int/lit8 v0, v2, 0x1

    iput v0, v6, LX/0NFr;->A04:I

    iput v2, v6, LX/0NFr;->A01:I

    goto :goto_c

    :cond_32
    const/16 v0, 0xda

    if-ne v13, v0, :cond_33

    goto :goto_a

    :cond_33
    if-eq v13, v12, :cond_3c

    const/16 v0, 0xd0

    if-lt v13, v0, :cond_35

    const/16 v0, 0xd7

    if-le v13, v0, :cond_3c

    const/16 v0, 0xd8

    if-eq v13, v0, :cond_3c

    goto :goto_b

    :goto_a
    add-int/lit8 v0, v3, -0x1

    iget v2, v6, LX/0NFr;->A04:I

    if-lez v2, :cond_34

    iput v0, v6, LX/0NFr;->A00:I

    :cond_34
    add-int/lit8 v0, v2, 0x1

    iput v0, v6, LX/0NFr;->A04:I

    iput v2, v6, LX/0NFr;->A01:I

    :cond_35
    :goto_b
    move/from16 v0, v16

    iput v0, v6, LX/0NFr;->A05:I

    goto :goto_d

    :cond_36
    if-ne v13, v0, :cond_3d

    :cond_37
    iput v15, v6, LX/0NFr;->A05:I

    goto :goto_d

    :cond_38
    const/16 v0, 0xd8

    if-ne v13, v0, :cond_3a

    goto :goto_c

    :cond_39
    if-ne v13, v0, :cond_3a

    iput v12, v6, LX/0NFr;->A05:I

    goto :goto_d

    :cond_3a
    iput v5, v6, LX/0NFr;->A05:I

    goto :goto_d

    :cond_3b
    iget v0, v6, LX/0NFr;->A03:I

    shl-int/lit8 v15, v0, 0x8

    add-int/2addr v15, v13

    sub-int/2addr v15, v14

    int-to-long v2, v15

    invoke-static {v4, v2, v3}, LX/0ORQ;->A00(Ljava/io/InputStream;J)V

    iget v0, v6, LX/0NFr;->A02:I

    add-int/2addr v0, v15

    iput v0, v6, LX/0NFr;->A02:I

    :cond_3c
    :goto_c
    iput v14, v6, LX/0NFr;->A05:I

    :cond_3d
    :goto_d
    iput v13, v6, LX/0NFr;->A03:I

    goto/16 :goto_9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :cond_3e
    :try_start_b
    iget v0, v6, LX/0NFr;->A05:I

    if-eq v0, v5, :cond_3f

    iget v2, v6, LX/0NFr;->A01:I

    move/from16 v0, v20

    if-eq v2, v0, :cond_3f

    const/4 v14, 0x1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_3f
    :goto_e
    :try_start_c
    invoke-static {v4}, LX/0MmI;->A00(Ljava/io/InputStream;)V

    if-eqz v14, :cond_55

    iget v3, v6, LX/0NFr;->A01:I

    iget v2, v7, LX/0ID5;->A00:I

    if-le v3, v2, :cond_55

    iget-object v0, v7, LX/0I7n;->A00:LX/0fen;

    invoke-interface {v0, v2}, LX/0fen;->Cm4(I)I

    move-result v0

    if-ge v3, v0, :cond_40

    iget-boolean v0, v6, LX/0NFr;->A07:Z

    if-nez v0, :cond_40

    goto/16 :goto_16

    :cond_40
    iput v3, v7, LX/0ID5;->A00:I

    goto :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :cond_41
    monitor-enter v19

    if-ne v2, v12, :cond_42

    :try_start_d
    iget-object v0, v9, LX/0ID5;->A03:LX/0TCB;

    invoke-virtual {v0, v11, v10}, LX/0TCB;->A04(LX/0ZEm;I)Z

    move-result v17

    goto :goto_f

    :cond_42
    const/16 v17, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :cond_43
    :goto_f
    monitor-exit v19

    if-eqz v17, :cond_8

    const/4 v2, 0x4

    and-int/lit8 v0, p2, 0x4

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v3

    iget-object v2, v9, LX/0ID5;->A04:LX/0gel;

    invoke-interface {v2}, LX/0gel;->EEz()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, LX/0gel;->CO9()LX/01rx;

    move-result-object v0

    iget-object v0, v0, LX/01rx;->A0G:LX/01ry;

    iget-boolean v0, v0, LX/01ry;->A0K:Z

    if-eqz v0, :cond_45

    if-eqz v11, :cond_44

    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v1, v11, LX/0ZEm;->A09:LX/01uk;

    :cond_44
    sget-object v0, LX/01uj;->A07:LX/01uk;

    if-ne v1, v0, :cond_46

    :cond_45
    const/4 v8, 0x1

    :cond_46
    if-nez v18, :cond_47

    if-nez v3, :cond_47

    if-eqz v8, :cond_8

    :cond_47
    iget-object v1, v9, LX/0ID5;->A03:LX/0TCB;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TCB;->A01(LX/01uk;LX/0TCB;)V

    return-void

    :cond_48
    instance-of v0, v1, LX/0ICU;

    if-eqz v0, :cond_56

    move-object v5, v1

    check-cast v5, LX/0ICU;

    check-cast v11, LX/0ZEm;

    iget-object v4, v5, LX/0ICU;->A00:LX/0gel;

    invoke-interface {v4}, LX/0gel;->COE()LX/0SHA;

    move-result-object v3

    invoke-static {v10}, LX/0267;->A1S(I)Z

    move-result v2

    iget-object v0, v3, LX/0SHA;->A08:LX/0R9g;

    invoke-static {v0, v11}, LX/0RKP;->A01(LX/0R9g;LX/0ZEm;)Z

    move-result v1

    if-eqz v11, :cond_4b

    if-nez v1, :cond_49

    iget-boolean v0, v3, LX/0SHA;->A0L:Z

    if-eqz v0, :cond_4b

    :cond_49
    if-eqz v2, :cond_4a

    if-eqz v1, :cond_4a

    invoke-static {v5, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    return-void

    :cond_4a
    and-int/lit8 v0, p2, -0x2

    invoke-static {v5, v11, v0}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    :cond_4b
    if-eqz v2, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {v3}, LX/0SHA;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v11, :cond_4c

    invoke-virtual {v11}, LX/0ZEm;->close()V

    :cond_4c
    iget-object v0, v5, LX/0ICU;->A01:LX/0Vc3;

    iget-object v1, v0, LX/0Vc3;->A01:LX/0eaH;

    iget-object v0, v5, LX/0ID7;->A00:LX/0gaJ;

    invoke-interface {v1, v0, v4}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v19

    throw v0

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, LX/0ZFm;->close()V

    throw v0

    :catchall_4
    move-exception v0

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, LX/0ZFm;->close()V

    :cond_4d
    throw v0

    :goto_10
    :try_start_e
    invoke-static {}, LX/01rn;->A00()V

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_50

    if-eqz v11, :cond_50

    and-int/lit8 v0, p2, 0xa

    if-nez v0, :cond_50

    invoke-static {v11}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v1, v11, LX/0ZEm;->A09:LX/01uk;

    sget-object v0, LX/01uk;->A02:LX/01uk;

    if-eq v1, v0, :cond_50

    iget-object v0, v11, LX/0ZEm;->A08:LX/0ZFm;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v6

    if-eqz v6, :cond_4f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :try_start_f
    iget-boolean v0, v3, LX/0I9o;->A02:Z

    if-eqz v0, :cond_4e

    iget-boolean v0, v3, LX/0I9o;->A03:Z

    if-eqz v0, :cond_4e

    iget-object v0, v3, LX/0I9o;->A01:LX/0ase;

    iget-object v1, v3, LX/0I9o;->A00:LX/0fek;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ase;->A00:LX/01uv;

    invoke-interface {v0, v6, v1}, LX/01uv;->AW9(LX/0ZFm;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    goto :goto_11

    :cond_4e
    const/4 v4, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :goto_11
    :try_start_10
    invoke-virtual {v6}, LX/0ZFm;->close()V

    if-eqz v4, :cond_4f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :try_start_11
    new-instance v2, LX/0ZEm;

    invoke-direct {v2, v4}, LX/0ZEm;-><init>(LX/0ZFm;)V

    invoke-virtual {v2, v11}, LX/0ZEm;->A06(LX/0ZEm;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v4}, LX/0ZFm;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    iget-object v1, v3, LX/0ID7;->A00:LX/0gaJ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0gaJ;->FSI(F)V

    invoke-interface {v1, v2, v10}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v2}, LX/0ZEm;->close()V

    goto/16 :goto_19
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :catchall_5
    move-exception v0

    goto/16 :goto_1b

    :catchall_6
    move-exception v0

    goto/16 :goto_1a

    :cond_4f
    :try_start_15
    invoke-static {v3, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_50
    invoke-static {v3, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    goto/16 :goto_19
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :goto_12
    :try_start_16
    invoke-virtual {v11}, LX/0ZEm;->A07()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_17
    invoke-static {v0}, LX/0256;->A1U(Z)V

    iget-object v1, v3, LX/0R7j;->A00:Ljava/util/Map;

    invoke-virtual {v11}, LX/0ZEm;->A03()LX/0ZEm;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZEm;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0ZEm;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :cond_51
    :try_start_18
    invoke-interface {v1}, Ljava/util/Map;->size()I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    monitor-exit v3

    invoke-virtual {v11}, LX/0ZEm;->A03()LX/0ZEm;

    move-result-object v2

    :try_start_19
    iget-object v1, v13, LX/0R5g;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0aHw;

    invoke-direct {v0, v5, v13, v2}, LX/0aHw;-><init>(LX/0fek;LX/0R5g;LX/0ZEm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    :catchall_7
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_1b
    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    throw v0

    :cond_52
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    invoke-interface {v5}, LX/0fek;->Dmf()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/01bv;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v11}, LX/0R7j;->A02(LX/0fek;LX/0ZEm;)V

    if-eqz v2, :cond_53

    invoke-virtual {v2}, LX/0ZEm;->close()V

    :cond_53
    :goto_13
    invoke-interface {v8, v9, v7, v6}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_14

    :cond_54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "Got no disk cache for CacheChoice: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LHQ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v9, v7, v0, v6}, LX/01vu;->FRk(LX/0gel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_14
    invoke-static {v12, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    return-void

    :goto_15
    :try_start_1c
    invoke-static {v8}, LX/01da;->A03(Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catch_1
    :try_start_1d
    move-exception v0

    invoke-static {v0}, LX/01dA;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catch_2
    move-exception v0

    :try_start_1e
    invoke-static {v0}, LX/01dA;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_9
    :try_start_1f
    move-exception v0

    invoke-static {v4}, LX/0MmI;->A00(Ljava/io/InputStream;)V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_20
    monitor-exit v19
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    throw v0

    :cond_55
    :goto_16
    monitor-exit v19

    return-void

    :catchall_b
    move-exception v0

    :try_start_21
    monitor-exit v19
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    throw v0

    :cond_56
    instance-of v0, v1, LX/0I9L;

    if-eqz v0, :cond_58

    move-object v3, v1

    check-cast v3, LX/0I9L;

    check-cast v11, LX/0ZFm;

    if-eqz v11, :cond_57

    invoke-virtual {v11}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v11}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-interface {v1}, LX/0gmo;->isClosed()Z

    move-result v0

    if-nez v0, :cond_57

    instance-of v0, v1, LX/0I4m;

    if-eqz v0, :cond_57

    check-cast v1, LX/0ggm;

    invoke-interface {v1}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    iget v0, v3, LX/0I9L;->A01:I

    if-lt v1, v0, :cond_57

    iget v0, v3, LX/0I9L;->A00:I

    if-gt v1, v0, :cond_57

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_57
    invoke-static {v3, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    return-void

    :cond_58
    instance-of v0, v1, LX/0ICX;

    if-eqz v0, :cond_64

    move-object v3, v1

    check-cast v3, LX/0ICX;

    check-cast v11, LX/0ZFm;

    :try_start_22
    invoke-static {}, LX/01rn;->A00()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    invoke-static {v10}, LX/0267;->A1S(I)Z

    move-result v5

    const/4 v4, 0x0

    if-nez v11, :cond_59

    if-eqz v5, :cond_62

    :try_start_23
    invoke-static {v3, v4, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_59
    invoke-static {v11}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v1

    instance-of v0, v1, LX/0I3o;

    if-nez v0, :cond_5b

    instance-of v0, v1, LX/0I4o;

    if-eqz v0, :cond_5a

    check-cast v1, LX/0I4o;

    iget-boolean v0, v1, LX/0I4o;->A01:Z

    goto :goto_17

    :cond_5a
    instance-of v0, v1, LX/0I2z;

    if-eqz v0, :cond_5c

    :cond_5b
    invoke-static {v3, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    goto :goto_19

    :goto_17
    if-nez v0, :cond_5b

    :cond_5c
    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    if-eq v0, v1, :cond_5b

    if-nez v5, :cond_5e

    iget-object v0, v3, LX/0ICX;->A01:LX/0Vca;

    iget-object v1, v0, LX/0Vca;->A01:LX/01uv;

    iget-object v0, v3, LX/0ICX;->A00:LX/0fek;

    invoke-interface {v1, v0}, LX/01uv;->BHA(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    if-eqz v6, :cond_5e
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :try_start_24
    invoke-static {v11}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v0

    invoke-interface {v0}, LX/0gmo;->D53()LX/0daV;

    move-result-object v2

    invoke-static {v6}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v0

    invoke-interface {v0}, LX/0gmo;->D53()LX/0daV;

    move-result-object v1

    check-cast v1, LX/0VVN;

    iget-boolean v0, v1, LX/0VVN;->A01:Z

    if-nez v0, :cond_5d

    iget v1, v1, LX/0VVN;->A00:I

    check-cast v2, LX/0VVN;

    iget v0, v2, LX/0VVN;->A00:I

    if-ge v1, v0, :cond_5d

    goto :goto_18

    :cond_5d
    invoke-static {v3, v6, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :try_start_25
    invoke-virtual {v6}, LX/0ZFm;->close()V

    goto :goto_19
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :catchall_c
    move-exception v0

    :try_start_26
    invoke-virtual {v6}, LX/0ZFm;->close()V

    goto :goto_1c

    :goto_18
    invoke-virtual {v6}, LX/0ZFm;->close()V

    :cond_5e
    iget-boolean v0, v3, LX/0ICX;->A02:Z

    if-eqz v0, :cond_5f

    iget-object v0, v3, LX/0ICX;->A01:LX/0Vca;

    iget-object v1, v0, LX/0Vca;->A01:LX/01uv;

    iget-object v0, v3, LX/0ICX;->A00:LX/0fek;

    invoke-interface {v1, v11, v0}, LX/01uv;->AW9(LX/0ZFm;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    :cond_5f
    if-eqz v5, :cond_60
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :try_start_27
    iget-object v1, v3, LX/0ID7;->A00:LX/0gaJ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0gaJ;->FSI(F)V

    :cond_60
    iget-object v0, v3, LX/0ID7;->A00:LX/0gaJ;

    if-eqz v4, :cond_61

    move-object v11, v4

    :cond_61
    invoke-interface {v0, v11, v10}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    if-eqz v4, :cond_62
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :try_start_28
    invoke-virtual {v4}, LX/0ZFm;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :cond_62
    :goto_19
    invoke-static {}, LX/01rn;->A00()V

    return-void

    :catchall_d
    move-exception v0

    if-eqz v4, :cond_63

    :goto_1a
    :try_start_29
    invoke-virtual {v4}, LX/0ZFm;->close()V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v2}, LX/0ZEm;->close()V

    :cond_63
    :goto_1c
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static {}, LX/01rn;->A00()V

    throw v0

    :cond_64
    instance-of v0, v1, LX/0I8N;

    if-eqz v0, :cond_67

    check-cast v1, LX/0ID7;

    check-cast v11, LX/0ZEm;

    if-nez v11, :cond_65

    iget-object v1, v1, LX/0ID7;->A00:LX/0gaJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v10}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void

    :cond_65
    iget v0, v11, LX/0ZEm;->A02:I

    if-ltz v0, :cond_66

    iget v0, v11, LX/0ZEm;->A05:I

    if-ltz v0, :cond_66

    iget v0, v11, LX/0ZEm;->A01:I

    if-ltz v0, :cond_66

    :goto_1d
    invoke-static {v1, v11, v10}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V

    return-void

    :cond_66
    invoke-virtual {v11}, LX/0ZEm;->A05()V

    goto :goto_1d

    :cond_67
    move-object v0, v1

    check-cast v0, LX/0I5n;

    iget-object v1, v0, LX/0I5n;->A00:LX/0HJJ;

    iget-object v0, v1, LX/0HJJ;->A01:LX/0I6L;

    invoke-virtual {v1, v0, v11, v10}, LX/0HJJ;->A0D(LX/0gel;Ljava/lang/Object;I)V

    return-void
.end method

.method public final declared-synchronized Epy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0VXM;->A00:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0VXM;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v1, p0

    instance-of v0, p0, LX/0I5z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I5z;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {}, LX/01rn;->A00()V

    iget-object v2, v1, LX/0I5z;->A00:LX/0TZM;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v2, LX/0TZM;->A03:LX/0I5z;

    if-eq v0, v1, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0TZM;->A03:LX/0I5z;

    iput-object v1, v2, LX/0TZM;->A02:LX/0Vds;

    iget-object v0, v2, LX/0TZM;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/0TZM;->A05(Ljava/io/Closeable;)V

    iput-object v1, v2, LX/0TZM;->A04:Ljava/io/Closeable;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-static {v0, v2}, LX/0TZM;->A04(Lcom/facebook/common/util/TriState;LX/0TZM;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_0
    :try_start_5
    invoke-static {}, LX/01rn;->A00()V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1
    :try_start_8
    instance-of v0, p0, LX/0ID7;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ID7;

    instance-of v0, v1, LX/0ICy;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ICy;

    iget-object v0, v1, LX/0ID7;->A00:LX/0gaJ;

    invoke-interface {v0}, LX/0gaJ;->Epy()V

    invoke-virtual {v1}, LX/0ICy;->A06()V

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/0ID4;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ID4;

    invoke-virtual {v1}, LX/0ID4;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0ID7;->A00:LX/0gaJ;

    :goto_1
    invoke-interface {v0}, LX/0gaJ;->Epy()V

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0ID5;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ID5;

    invoke-static {v1, v2}, LX/0ID5;->A01(LX/0ID5;Z)V

    iget-object v0, v1, LX/0ID7;->A00:LX/0gaJ;

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0ID7;->A00:LX/0gaJ;

    goto :goto_1

    :cond_5
    check-cast v1, LX/0I5n;

    iget-object v1, v1, LX/0I5n;->A00:LX/0HJJ;

    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-boolean v0, v1, LX/0Sle;->A05:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v0}, LX/01da;->A03(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v1

    goto :goto_3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_3
    :try_start_e
    move-exception v0

    invoke-static {}, LX/01rn;->A00()V

    :goto_2
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_0
    move-exception v0

    :try_start_f
    invoke-virtual {p0, v0}, LX/0VXM;->A04(Ljava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0
.end method

.method public final declared-synchronized FLV(Ljava/lang/Object;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0VXM;->A00:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, LX/0267;->A1S(I)Z

    move-result v0

    :try_start_1
    iput-boolean v0, p0, LX/0VXM;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p1, p2}, LX/0VXM;->A05(Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0, v0}, LX/0VXM;->A04(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FSI(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0VXM;->A00:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, LX/0VXM;->A03(F)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, LX/0VXM;->A04(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onFailure(Ljava/lang/Throwable;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0VXM;->A00:Z

    if-nez v0, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0VXM;->A00:Z

    if-nez p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v0, "null throwable"

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v4, p0

    instance-of v0, p0, LX/0I5z;

    if-eqz v0, :cond_4

    check-cast v4, LX/0I5z;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, LX/01rn;->A00()V

    iget-object v5, v4, LX/0I5z;->A00:LX/0TZM;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v5, LX/0TZM;->A03:LX/0I5z;

    if-eq v0, v4, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0TZM;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, v5, LX/0TZM;->A07:LX/0VdG;

    iget-object v0, v5, LX/0TZM;->A05:Ljava/lang/Object;

    invoke-virtual {v6, v5, v0}, LX/0VdG;->A00(LX/0TZM;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TZM;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/0TZM;->A05(Ljava/io/Closeable;)V

    const/4 v4, 0x0

    iput-object v4, v5, LX/0TZM;->A04:Ljava/io/Closeable;

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0gel;

    invoke-interface {v2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v1

    iget-object v0, v6, LX/0VdG;->A03:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p1, v4}, LX/01vu;->FRk(LX/0gel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v5, LX/0TZM;->A02:LX/0Vds;

    if-eqz v0, :cond_2

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0gel;

    iget-object v0, v0, LX/0Vds;->A06:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0gaI;->G1m(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0gaJ;

    invoke-interface {v0, p1}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :goto_1
    :try_start_6
    invoke-static {}, LX/01rn;->A00()V

    goto/16 :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v0

    invoke-static {}, LX/01rn;->A00()V

    throw v0

    :cond_4
    instance-of v0, p0, LX/0ID7;

    if-eqz v0, :cond_a

    check-cast v4, LX/0ID7;

    instance-of v0, v4, LX/0ICa;

    if-eqz v0, :cond_5

    check-cast v4, LX/0ICa;

    iget-object v3, v4, LX/0ICa;->A03:LX/0VdT;

    iget v0, v4, LX/0ICa;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, LX/0ID7;->A00:LX/0gaJ;

    iget-object v0, v4, LX/0ICa;->A02:LX/0gel;

    invoke-static {v1, v0, v3, v2}, LX/0VdT;->A00(LX/0gaJ;LX/0gel;LX/0VdT;I)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_3
    invoke-interface {v1, p1}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    instance-of v0, v4, LX/0ICy;

    if-eqz v0, :cond_6

    check-cast v4, LX/0ICy;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ID7;->A00:LX/0gaJ;

    invoke-interface {v0, p1}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0ICy;->A06()V

    goto :goto_5

    :cond_6
    instance-of v0, v4, LX/0ID4;

    if-eqz v0, :cond_7

    check-cast v4, LX/0ID4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0ID4;->A07()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    iget-object v1, v4, LX/0ID7;->A00:LX/0gaJ;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0ID5;

    if-eqz v0, :cond_8

    check-cast v4, LX/0ID5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0ID5;->A01(LX/0ID5;Z)V

    goto :goto_4

    :cond_8
    instance-of v0, v4, LX/0ICU;

    if-eqz v0, :cond_9

    check-cast v4, LX/0ICU;

    iget-object v0, v4, LX/0ICU;->A01:LX/0Vc3;

    iget-object v2, v0, LX/0Vc3;->A01:LX/0eaH;

    iget-object v1, v4, LX/0ID7;->A00:LX/0gaJ;

    iget-object v0, v4, LX/0ICU;->A00:LX/0gel;

    invoke-interface {v2, v1, v0}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ID7;->A00:LX/0gaJ;

    goto :goto_3

    :cond_a
    check-cast v4, LX/0I5n;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0I5n;->A00:LX/0HJJ;

    iget-object v1, v2, LX/0HJJ;->A01:LX/0I6L;

    iget-object v0, v1, LX/0Vds;->A06:Ljava/util/Map;

    invoke-virtual {v2, p1, v0}, LX/0Sle;->A0C(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0HJJ;->A00:LX/01vt;

    invoke-interface {v0, v1, p1}, LX/01vt;->FWJ(LX/0gel;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v0

    :try_start_a
    invoke-virtual {p0, v0}, LX/0VXM;->A04(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_b
    :goto_5
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method
