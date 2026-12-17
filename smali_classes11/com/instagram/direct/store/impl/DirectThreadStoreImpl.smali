.class public final Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaV;
.implements LX/06dy;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0LJv;

.field public A05:LX/06hi;

.field public A06:LX/03xc;

.field public A07:LX/03xc;

.field public A08:LX/03xc;

.field public A09:LX/0HJU;

.field public A0A:LX/0HJK;

.field public A0B:LX/0HJK;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0mTf;

.field public A0E:LX/0Ucl;

.field public A0F:LX/0PQj;

.field public A0G:LX/0Bq7;

.field public A0H:LX/0RQA;

.field public A0I:LX/0PEy;

.field public A0J:LX/0InG;

.field public A0K:LX/0RnC;

.field public A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public A0M:LX/0QDk;

.field public A0N:LX/0RgZ;

.field public A0O:LX/0MWt;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/util/ArrayList;

.field public A0R:Ljava/util/HashMap;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/Set;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/07qg;

.field public A0e:LX/07qg;

.field public A0f:LX/07qg;


# direct methods
.method public static final A00(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;
    .locals 0

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;
    .locals 2

    instance-of v0, p0, LX/0Wjn;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Wjn;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadStore should only be passed in DirectThreadSummaries as DirectThreads during transition period. Instead received a "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadStoreImpl_unexpectedThreadType"

    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0L3m;LX/0KWW;LX/0nza;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;ZZZZ)LX/0Wjn;
    .locals 32

    const/16 v20, 0x0

    const/4 v3, 0x1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v21, p5

    if-eqz p5, :cond_5

    move-object/from16 v0, v21

    iget-object v8, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v8}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual {v8}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v2

    invoke-virtual {v8}, LX/0Wjn;->E38()Z

    move-result v1

    invoke-virtual {v8}, LX/0Wjn;->E6r()Z

    move-result v0

    new-instance v7, LX/0DK4;

    invoke-direct {v7, v2, v1, v0}, LX/0DK4;-><init>(LX/0KWW;ZZ)V

    iget-object v9, v7, LX/0DK4;->A00:LX/0KWW;

    invoke-virtual {v8}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v28

    move-object/from16 v2, v21

    :goto_0
    iget-object v10, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8, v6}, LX/0RSk;->A03(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0DJU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0DJU;->A1T:Ljava/util/List;

    const v0, 0x4c04d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v11, ""

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v12, v11}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v11}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v0}, LX/0AHO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/user/model/User;

    move-result-object v0

    :cond_1
    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v11}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v11}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    const/16 v19, 0x0

    const/16 v28, 0x0

    move-object/from16 v7, v20

    move-object v9, v7

    iget-object v1, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0Ri2;->A02(Lcom/instagram/common/session/UserSession;LX/0DJU;)LX/0Wjn;

    move-result-object v8

    new-instance v2, LX/0Ru0;

    invoke-direct {v2, v1, v8, v7}, LX/0Ru0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    if-eqz p5, :cond_8

    iget-object v11, v6, LX/0DJU;->A1T:Ljava/util/List;

    iget v1, v6, LX/0DJU;->A0D:I

    iget-object v0, v6, LX/0DJU;->A0z:Ljava/lang/Boolean;

    move-object v12, v10

    move-object v13, v8

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v11

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0RSk;->A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0DJU;Ljava/lang/Boolean;Ljava/util/List;I)V

    goto :goto_3

    :cond_7
    invoke-static {v10, v12}, LX/0Nf0;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v15, 0x65

    move-object v11, v8

    move-object v12, v6

    move-object v14, v1

    invoke-static/range {v10 .. v15}, LX/0RSk;->A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0DJU;Ljava/lang/Boolean;Ljava/util/List;I)V

    :cond_8
    :goto_3
    invoke-static {v9, v8, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W(LX/0KWW;LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    move-object/from16 v31, p1

    move/from16 v29, p8

    move/from16 v30, p9

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v22, p0

    move-object/from16 v23, v31

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v30}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U(LX/0L3m;LX/0KWW;LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0DK4;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v7, v2, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v7}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v18

    if-nez p2, :cond_c

    move-object/from16 v13, v20

    :cond_9
    :goto_4
    if-nez p5, :cond_a

    const/4 v5, 0x1

    :cond_a
    if-eqz v13, :cond_b

    iget-object v8, v13, LX/0MQc;->A01:Ljava/util/List;

    if-eqz v8, :cond_b

    invoke-virtual {v7}, LX/0Wjn;->DNQ()I

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v4, v0, v8, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0pQz;Ljava/util/List;I)V

    :cond_b
    if-eqz p9, :cond_16

    iget-object v8, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v1, v6, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0258;->A0V(LX/0RnC;Ljava/lang/String;)LX/0Ru0;

    move-result-object v9

    if-eqz v9, :cond_15

    if-ne v9, v2, :cond_14

    iget-object v11, v9, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v11}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {v4, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F(LX/0Ru0;)LX/0DK4;

    move-result-object v1

    iget-object v10, v1, LX/0DK4;->A00:LX/0KWW;

    invoke-virtual {v7}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v0

    if-eq v10, v0, :cond_16

    invoke-virtual {v7}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v6

    iget-boolean v2, v1, LX/0DK4;->A01:Z

    iget-boolean v0, v1, LX/0DK4;->A02:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto/16 :goto_b

    :cond_c
    iget v0, v6, LX/0DJU;->A0D:I

    invoke-interface/range {p2 .. p2}, LX/0nza;->COD()Ljava/util/List;

    move-result-object v12

    new-instance v9, LX/0WA2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v8, v4

    move-object/from16 v10, v21

    move-object/from16 v11, v18

    move v13, v0

    invoke-direct/range {v8 .. v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0R(LX/0oAA;LX/0Ru0;LX/0R0n;Ljava/util/List;I)V

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p2 .. p2}, LX/0nza;->BcZ()LX/0CVJ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0CVJ;->A05:Ljava/util/List;

    if-eqz v1, :cond_e

    :goto_5
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v10, LX/0Rm0;->A04:Ljava/util/Comparator;

    invoke-static {v8, v10}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface/range {p2 .. p2}, LX/0nza;->COD()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9, v10}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v10, v8, v9}, LX/00cB;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, LX/0nza;->CD0()LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v8, v1}, LX/00cB;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_d
    invoke-interface/range {p2 .. p2}, LX/0nza;->CXF()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, LX/0nza;->Dl7()Z

    move-result v1

    sget-object v11, LX/0GNh;->A01:LX/0GNh;

    invoke-static {v12, v1, v3}, LX/0GNh;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, LX/0nza;->CU6()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, LX/0nza;->Dl0()Z

    move-result v1

    invoke-static {v12, v1}, LX/0GNh;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/0QHf;

    invoke-direct {v1, v11, v13, v12}, LX/0QHf;-><init>(LX/0PUc;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_f

    iget-object v13, v0, LX/0CVJ;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0CVJ;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    :try_start_1
    invoke-static {v13, v12, v3}, LX/0GNh;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v0, LX/0CVJ;->A06:Z

    invoke-static {v14, v0}, LX/0GNh;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/0QHf;

    invoke-direct {v0, v11, v13, v12}, LX/0QHf;-><init>(LX/0PUc;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    iget-object v13, v11, LX/0PUc;->A01:Ljava/lang/Object;

    iget-object v12, v11, LX/0PUc;->A00:Ljava/lang/Object;

    new-instance v0, LX/0QHf;

    invoke-direct {v0, v11, v13, v12}, LX/0QHf;-><init>(LX/0PUc;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-nez p7, :cond_10

    invoke-virtual {v7}, LX/0Wjn;->A07()LX/0QHf;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/0QHf;->A00(LX/0QHf;)LX/0QHf;

    move-result-object v1

    invoke-virtual {v7}, LX/0Wjn;->A08()LX/0QHf;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/0QHf;->A00(LX/0QHf;)LX/0QHf;

    move-result-object v0

    iget-object v9, v2, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v10, v8, v9}, LX/00cB;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v9, LX/0Rm0;->A00:LX/0M3h;

    invoke-static {v1, v9, v8}, LX/0RQi;->A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_10
    iget-object v10, v2, LX/0Ru0;->A0A:Ljava/util/List;

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v27, v16

    invoke-static/range {v22 .. v27}, LX/0Ru0;->A06(LX/0Ru0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface/range {p2 .. p2}, LX/0nza;->Cie()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v2, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10, v7, v12, v9}, LX/0RjX;->A03(LX/0QHf;Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v1}, LX/0RjX;->A00(LX/0QHf;LX/0QHf;)LX/0QHf;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0RjX;->A04(LX/0QHf;LX/0Wjn;Ljava/util/List;)V

    move-object/from16 v0, v17

    invoke-static {v2, v0, v15}, LX/0Ru0;->A05(LX/0Ru0;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0258;->A1F(LX/0Ru0;)V

    iget-object v12, v7, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput v5, v12, LX/0bqn;->A0G:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v12

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/0MQc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0MQc;->A00:Ljava/util/List;

    iput-object v9, v13, LX/0MQc;->A02:Ljava/util/List;

    iput-object v1, v13, LX/0MQc;->A03:Ljava/util/List;

    iput-object v0, v13, LX/0MQc;->A01:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v2

    iget-object v10, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v14, v13, LX/0MQc;->A00:Ljava/util/List;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v14, :cond_11

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810da000274df6L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Rc4;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;)V

    goto :goto_8

    :cond_11
    if-eqz p9, :cond_12

    iget-boolean v0, v6, LX/0DJU;->A27:Z

    :goto_9
    monitor-enter v12

    goto :goto_a

    :cond_12
    sget-object v1, LX/0KWW;->A08:LX/0KWW;

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :goto_a
    :try_start_4
    iput-boolean v0, v12, LX/0bqn;->A30:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v12

    move/from16 v0, p6

    invoke-virtual {v7, v0}, LX/0Wjn;->A0L(Z)V

    invoke-interface/range {p2 .. p2}, LX/0nza;->Cie()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v11, LX/0PUc;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_13
    invoke-virtual {v7, v1}, LX/0Wjn;->A0I(Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_b
    :try_start_5
    iput-object v10, v1, LX/0bqn;->A1L:LX/0KWW;

    iput-boolean v2, v1, LX/0bqn;->A2z:Z

    iput-boolean v0, v1, LX/0bqn;->A30:Z

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_14
    iget-object v7, v9, LX/0Ru0;->A09:LX/0Wjn;

    :cond_15
    return-object v7

    :goto_c
    monitor-exit v1

    invoke-virtual {v7}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0RnC;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    invoke-virtual {v7}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v8, v0, v10, v9, v1}, LX/0RnC;->A0D(LX/0L3m;LX/0KWW;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v6, v7, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W(LX/0KWW;LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v7, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v7, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :cond_16
    iget-object v1, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    sget-object v6, LX/0Ru0;->A0H:LX/0RjX;

    invoke-virtual {v7}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v6, v13, v0, v3}, LX/0RjX;->A05(LX/0MQc;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v7}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v6, v13, v0, v3}, LX/0RjX;->A05(LX/0MQc;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    move/from16 v0, v19

    if-eq v2, v0, :cond_17

    if-nez v5, :cond_17

    invoke-virtual {v7}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    sget-object v9, LX/0L4x;->A0F:LX/0L4x;

    new-instance v0, LX/04se;

    move-object v8, v0

    move-object/from16 v11, v20

    move-object v12, v11

    move-object v13, v11

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_17
    invoke-virtual {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0r()V

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_2
    :try_start_6
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static final declared-synchronized A04(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Wjn;
    .locals 16

    move-object/from16 v2, p1

    monitor-enter v2

    :try_start_0
    const-string v1, "DirectThreadStoreImpl.getOrCreateThread"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x692d43d8

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    move-object/from16 v11, p2

    move-object/from16 v13, p4

    move-object/from16 v4, p5

    invoke-direct {v2, v11, v13, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v5

    if-nez v5, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "DirectThreadStoreImpl.createLocalThread"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ff17eb4

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    :cond_3
    iget-object v7, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0AHO;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eq v3, v6, :cond_5

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    if-eqz v0, :cond_8

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    if-nez v0, :cond_8

    const/16 p1, 0x1

    goto :goto_3

    :cond_8
    const/16 p1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_9

    const v0, 0x4c04d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0AHO;->A03(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_9
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v0

    invoke-static {v0, v3}, LX/0114;->A1V(II)Z

    move-result p2

    :try_start_4
    const/4 v0, 0x0

    sget-object v9, LX/0KWW;->A05:LX/0KWW;

    move-object/from16 v8, p0

    move-object/from16 v12, p3

    move/from16 v15, p6

    move/from16 p0, v1

    invoke-static/range {v7 .. v18}, LX/0Ri2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;LX/0KWW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0Wjn;

    move-result-object v5

    new-instance v4, LX/0Ru0;

    invoke-direct {v4, v7, v5, v0}, LX/0Ru0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/util/List;)V

    iget-object v3, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v5}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v3, v0, v9, v4, v1}, LX/0RnC;->A0D(LX/0L3m;LX/0KWW;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6ec199d9

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4bbdbfd8    # 2.4870832E7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :goto_4
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x39455511

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_c
    monitor-exit v2

    return-object v5

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1cdcd0bc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method

.method private final A05(LX/0nza;LX/0DJU;LX/0Ru0;ZZ)LX/0Wjn;
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    invoke-direct {v12, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F(LX/0Ru0;)LX/0DK4;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0DK4;->A00(LX/0DJU;)LX/0DJU;

    move-result-object v11

    iget v0, v11, LX/0DJU;->A02:I

    invoke-static {v12, v13, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;I)V

    iget-object v9, v11, LX/0DJU;->A0q:LX/0KWW;

    const/4 v0, 0x0

    move-object/from16 v10, p1

    if-eqz p1, :cond_5

    iget-object v4, v11, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-interface {v10}, LX/0nza;->COD()Ljava/util/List;

    move-result-object v18

    iget-object v2, v13, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v2}, LX/0Wjn;->Dy2()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v3, 0x5

    new-instance v2, LX/0kaG;

    invoke-direct {v2, v12, v3}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0x(LX/0KWW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    sget-object v2, LX/0KWW;->A07:LX/0KWW;

    if-ne v9, v2, :cond_4

    iget-object v3, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v8, LX/0L3m;->A06:LX/0L3m;

    :goto_1
    const/4 v3, 0x1

    move/from16 v15, p4

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v8 .. v17}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(LX/0L3m;LX/0KWW;LX/0nza;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;ZZZZ)LX/0Wjn;

    move-result-object v5

    iget-object v7, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v6, v1, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0258;->A0V(LX/0RnC;Ljava/lang/String;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_3

    if-ne v2, v13, :cond_6

    iget-object v1, v2, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-direct {v12, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F(LX/0Ru0;)LX/0DK4;

    move-result-object v8

    iget-object v9, v8, LX/0DK4;->A00:LX/0KWW;

    sget-object v8, LX/0KWW;->A07:LX/0KWW;

    if-ne v9, v8, :cond_0

    iget-object v8, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    invoke-virtual {v7, v0, v9, v2, v8}, LX/0RnC;->A0D(LX/0L3m;LX/0KWW;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    iget-object v8, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v5, v3, v3, v0}, LX/0RQA;->A0O(LX/0Jjm;ZZZ)V

    if-nez p1, :cond_1

    invoke-direct {v12, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Z(LX/0DJU;)V

    invoke-virtual {v5}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0Wjn;->C80()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v5}, LX/0Wjn;->Dy6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v12, v0, v3, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->FuF(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {v7, v6}, LX/0258;->A0V(LX/0RnC;Ljava/lang/String;)LX/0Ru0;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v1}, LX/0RQA;->A0P(LX/0KWW;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v7, v6}, LX/0258;->A0V(LX/0RnC;Ljava/lang/String;)LX/0Ru0;

    move-result-object v0

    if-ne v0, v2, :cond_3

    iget-object v2, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    sget-object v1, LX/0Ru0;->A0H:LX/0RjX;

    invoke-virtual {v5}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, LX/0RjX;->A05(LX/0MQc;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    return-object v5

    :cond_4
    sget-object v8, LX/0L3m;->A05:LX/0L3m;

    goto/16 :goto_1

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    return-object v0
.end method

.method public static final A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0, p1}, LX/0RnC;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Ru0;->A09:LX/0Wjn;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A07(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/0Wjn;
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/0mTf;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0mTf;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    monitor-enter p0

    if-nez p1, :cond_2

    if-eqz p2, :cond_6

    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru0;

    iget-object v2, v0, LX/0Ru0;->A09:LX/0Wjn;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-eqz p2, :cond_3

    invoke-virtual {v2}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v2}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    invoke-direct {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_7
    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;
    .locals 1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;
    .locals 0

    invoke-static {p0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    check-cast p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;
    .locals 0

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object p0

    return-object p0
.end method

.method private final A0C(Ljava/lang/String;)LX/0Wjn;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/0oaF;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oaF;->CIm(Ljava/lang/String;)LX/0Jjm;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0Wjn;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Wjn;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {v2}, LX/0Wjn;->DNW()Ljava/lang/String;

    return-object v2

    :cond_0
    return-object v3
.end method

.method private final declared-synchronized A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v1, "DirectThreadStoreImpl.getThread"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25d5df30

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x338b69d1    # -6.4116924E7f

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p2}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, p2, v4, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v2}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x42d85178

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_7

    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3}, LX/0SAq;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x68752e02

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :try_start_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, p2, v4, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Ru0;->A09:LX/0Wjn;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x19903612

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    monitor-exit p0

    return-object v1

    :cond_7
    :try_start_9
    invoke-virtual {p0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0j(Ljava/util/List;)LX/0Wjn;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5eb96b0

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_8
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1a4abebb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0
.end method

.method public static A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;
    .locals 0

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    return-object p0
.end method

.method private final A0F(LX/0Ru0;)LX/0DK4;
    .locals 4

    iget-object v3, p1, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v3}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0Wjn;->E38()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    sget-object v2, LX/0KWW;->A05:LX/0KWW;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v1, v0, v2}, LX/0RnC;->A0A(LX/0L3m;LX/0KWW;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/0DK4;

    invoke-direct {v3, v2, v0, v0}, LX/0DK4;-><init>(LX/0KWW;ZZ)V

    return-object v3

    :cond_1
    invoke-virtual {v3}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v2

    invoke-virtual {v3}, LX/0Wjn;->E38()Z

    move-result v1

    invoke-virtual {v3}, LX/0Wjn;->E6r()Z

    move-result v0

    new-instance v3, LX/0DK4;

    invoke-direct {v3, v2, v1, v0}, LX/0DK4;-><init>(LX/0KWW;ZZ)V

    return-object v3
.end method

.method private final A0G(LX/0DJU;)LX/0Ru0;
    .locals 5

    const/4 v2, 0x0

    iget-object v4, p1, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0DJU;->A1B:Ljava/lang/String;

    const-string v0, "rest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "graphql"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-static {v0, v4}, LX/0258;->A0V(LX/0RnC;Ljava/lang/String;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Wjn;->CEs()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-direct {p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F(LX/0Ru0;)LX/0DK4;

    move-result-object v0

    iget-object v1, v0, LX/0DK4;->A00:LX/0KWW;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    return-object v2
.end method

.method private final A0H(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;
    .locals 2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7579d75e

    const-string v0, "DirectThreadStoreImpl.getThreadEntry"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-static {p3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0, p4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6eade275

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4dd7ee44    # 4.5283955E8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method private final declared-synchronized A0I(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v1, "DirectThreadStoreImpl.getThreadEntryBySortedUserIds"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d43486e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const/4 v1, 0x5

    new-instance v0, LX/0kkn;

    invoke-direct {v0, p0, v1}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v8

    invoke-static {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ru0;

    iget-object v3, v2, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v3}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0Wjn;->CdR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v3}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_8

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_5

    :goto_4
    if-eqz v0, :cond_1

    :cond_8
    :goto_5
    if-eqz p4, :cond_9

    invoke-virtual {v3}, LX/0Wjn;->DsI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_9
    invoke-virtual {v3}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_a

    if-nez v6, :cond_1

    move-object v6, v2

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x16801bb8

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit p0

    return-object v2

    :cond_c
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x72543954

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7ed82752

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final A0J(LX/0ROk;LX/05XP;Ljava/lang/String;)LX/0DJE;
    .locals 23

    move-object/from16 v0, p1

    iget-object v11, v0, LX/05XP;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/05XP;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/05XP;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/05XP;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/05XP;->A02:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0ROk;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0ROk;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/0ROk;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v7, v0, LX/05XP;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v1, v0, LX/05XP;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/0ROk;->A03:Ljava/lang/Long;

    iget-object v0, v4, LX/0ROk;->A09:Ljava/lang/String;

    iget-object v6, v4, LX/0ROk;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    const/4 v5, 0x0

    new-instance v4, LX/0DJE;

    move-object/from16 v16, p2

    move-object v10, v5

    move-object/from16 v17, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v25}, LX/0DJE;-><init>(LX/0CWY;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static A0K(LX/0UcW;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object p0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KRD;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A0L(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KWW;

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0L3m;->A06:LX/0L3m;

    :cond_0
    :goto_1
    invoke-virtual {v2, v0, v4}, LX/0RnC;->A08(LX/0L3m;LX/0KWW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0MWt;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MWt;->A01:LX/0L3m;

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ru0;

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v5, v4

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru0;

    iget-object v1, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Ru0;->A0Q()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0, v1}, LX/0RnC;->A0E(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v3
.end method

.method public static A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {p0}, LX/0RnC;->A09()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final A0N(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v0, p0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v0, p0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v0, p0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public static A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;)V
    .locals 2

    monitor-enter p1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, p3, v0, v1}, LX/0IJh;->A0I(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p0, p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {p1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TlQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private final A0R(LX/0oAA;LX/0Ru0;LX/0R0n;Ljava/util/List;I)V
    .locals 9

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Yap;

    invoke-direct {v6, v3}, LX/0Yap;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0R7z;->A00()LX/0R7z;

    move-result-object v1

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02:Landroid/content/Context;

    new-instance v5, LX/0PXx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0PXx;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0PXx;->A02:Ljava/lang/Integer;

    iput-object p2, v5, LX/0PXx;->A00:LX/0Ru0;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v7, p4

    invoke-virtual/range {v1 .. v8}, LX/0R7z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oAA;LX/0PXx;LX/0nnc;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0S(LX/0RgH;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;Ljava/lang/String;)V
    .locals 9

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v3

    :goto_0
    iget-object v0, p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A0T(LX/08fd;)LX/0Qw0;

    move-result-object v2

    invoke-static {p0}, LX/0OCn;->A00(LX/0RgH;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string v7, "requests_page"

    :goto_1
    iget-object v4, p1, LX/0DJU;->A0q:LX/0KWW;

    iget-object p0, p0, LX/0RgH;->A04:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->E38()Z

    move-result v1

    const/4 v0, 0x1

    const/4 p2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-boolean p3, p1, LX/0DJU;->A24:Z

    const/4 v5, 0x0

    move-object v8, p4

    move-object v6, v5

    move-object p1, v5

    invoke-virtual/range {v2 .. v12}, LX/0Qw0;->A00(LX/0KWW;LX/0KWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const-string v7, "inbox_page"

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final declared-synchronized A0T(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-interface {p0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ru0;->A0N()V

    invoke-interface {p0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    sget-object v1, LX/0L4x;->A0H:LX/0L4x;

    const/4 v0, 0x1

    invoke-static {v1, p1, p0, v0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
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

.method public static final declared-synchronized A0U(LX/0L3m;LX/0KWW;LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0DK4;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    .locals 24

    move-object/from16 v4, p3

    monitor-enter v4

    :try_start_0
    move-object/from16 v13, p2

    invoke-virtual {v13}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v12, p5

    move-object/from16 v3, p6

    if-eqz p6, :cond_1c

    if-eqz p8, :cond_a

    move-object/from16 v1, p4

    if-nez p7, :cond_1

    if-eqz p4, :cond_0

    iget-object v0, v1, LX/0DK4;->A00:LX/0KWW;

    :cond_0
    if-eq v0, v5, :cond_a

    :cond_1
    if-eqz p4, :cond_3

    iget-boolean v0, v1, LX/0DK4;->A01:Z

    if-ne v0, v7, :cond_3

    iget-boolean v0, v1, LX/0DK4;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0DK4;->A00:LX/0KWW;

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v22, 0x1

    goto :goto_0

    :cond_3
    const/16 v22, 0x0

    :goto_0
    iget-object v6, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v13}, LX/0Wjn;->E38()Z

    move-result v23

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0RnC;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v15

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v0

    :goto_1
    if-ge v8, v0, :cond_5

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v9}, LX/0255;->A13(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v20

    iget-object v8, v6, LX/0RnC;->A03:Ljava/util/Map;

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0KWW;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/TreeSet;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/0RnC;->A03(LX/0KWW;LX/0KWW;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/Set;Ljava/util/Set;ZZ)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0L3m;->values()[LX/0L3m;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_7

    aget-object v11, v10, v8

    invoke-static {v11, v6}, LX/0RnC;->A00(LX/0L3m;LX/0RnC;)LX/0Qk8;

    move-result-object v11

    iget-object v11, v11, LX/0Qk8;->A00:Ljava/util/Set;

    sget-object v17, LX/0KWW;->A07:LX/0KWW;

    move-object/from16 v21, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/0RnC;->A03(LX/0KWW;LX/0KWW;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/Set;Ljava/util/Set;ZZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    sget-object v8, LX/0RnC;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v6, v8}, LX/0Qk8;->A00(LX/0RnC;Ljava/util/Iterator;)Ljava/util/Set;

    move-result-object v21

    sget-object v17, LX/0KWW;->A08:LX/0KWW;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/0RnC;->A03(LX/0KWW;LX/0KWW;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/Set;Ljava/util/Set;ZZ)V

    goto :goto_4

    :cond_8
    invoke-static {v6, v3}, LX/0RnC;->A02(LX/0RnC;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    invoke-static {v6, v12, v2}, LX/0RnC;->A05(LX/0RnC;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    :goto_5
    if-ge v1, v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWW;

    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v1}, LX/0RQA;->A0P(LX/0KWW;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v2

    :goto_7
    if-ge v1, v0, :cond_19

    :try_start_3
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v5, v0, :cond_12

    iget-object v1, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102b0000309e5L

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    iget-object v11, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v1, v11, LX/0RnC;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v9

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v9, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :cond_d
    invoke-static {v1}, LX/0255;->A13(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, LX/0L3m;->values()[LX/0L3m;

    move-result-object v14

    array-length v8, v14

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v8, :cond_f

    aget-object v0, v14, v6

    invoke-static {v0, v11}, LX/0RnC;->A00(LX/0L3m;LX/0RnC;)LX/0Qk8;

    move-result-object v0

    iget-object v1, v0, LX/0Qk8;->A00:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v11, v3}, LX/0RnC;->A02(LX/0RnC;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v11, v0, v2}, LX/0RnC;->A05(LX/0RnC;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_10
    :goto_a
    if-ge v10, v9, :cond_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v2

    :goto_b
    if-ge v10, v9, :cond_11

    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_11
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_10

    :cond_12
    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    if-ne v5, v0, :cond_1a

    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v1, v10, LX/0RnC;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v8

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v8, :cond_13

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_13
    invoke-static {v1}, LX/0255;->A13(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v0, LX/0RnC;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10, v6}, LX/0Qk8;->A00(LX/0RnC;Ljava/util/Iterator;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {v10, v3}, LX/0RnC;->A02(LX/0RnC;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v10, v0, v2}, LX/0RnC;->A05(LX/0RnC;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_16
    :goto_e
    if-ge v9, v8, :cond_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_17
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v2

    :goto_f
    if-ge v9, v8, :cond_18

    :try_start_9
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_10

    :cond_19
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_10
    throw v2

    :cond_1a
    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0, v3}, LX/0RnC;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    goto :goto_11

    :cond_1b
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_1c
    :goto_11
    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    move-object/from16 v6, p0

    invoke-virtual {v0, v6, v5, v12, v2}, LX/0RnC;->A0D(LX/0L3m;LX/0KWW;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    if-nez p6, :cond_1e

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v5, v0, :cond_1e

    invoke-virtual {v13}, LX/0Wjn;->BR7()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v2, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NZC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4m;

    move-result-object v0

    iget-object v0, v0, LX/0M4m;->A00:LX/0KXG;

    iget-object v1, v0, LX/0KXG;->A01:LX/0L3m;

    sget-object v0, LX/0L3m;->A06:LX/0L3m;

    if-ne v1, v0, :cond_1e

    invoke-static {v2, v7}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x22

    new-instance v1, LX/0ogL;

    invoke-direct {v1, v4, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    if-nez p7, :cond_1d

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    if-ne v6, v0, :cond_1f

    :cond_1d
    invoke-virtual {v1}, LX/0ogL;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    :goto_12
    invoke-static {v13, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v13, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_13

    :cond_1f
    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A0F()V

    goto :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_13
    monitor-exit v4

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method

.method public static final declared-synchronized A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, p2, p4}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    if-eqz p3, :cond_0

    invoke-static {p1, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V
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

.method public static final declared-synchronized A0W(LX/0KWW;LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 2

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v0, p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0X(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/0Wjn;->E38()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->C80()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J:LX/0InG;

    invoke-virtual {v0, p0}, LX/0QGk;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A0Y(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 1

    invoke-virtual {p0}, LX/0Wjn;->E38()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J:LX/0InG;

    invoke-virtual {v0, p0}, LX/0QGk;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A0Z(LX/0DJU;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E:LX/0Ucl;

    if-eqz v3, :cond_0

    iget v2, p1, LX/0DJU;->A05:I

    const/4 v0, 0x1

    iget-object v1, p1, LX/0DJU;->A1G:Ljava/lang/String;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Ucl;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Ucl;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_0
    return-void
.end method

.method public static final A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0RQA;->A0P(LX/0KWW;)V

    return-void

    :cond_0
    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    goto :goto_0
.end method

.method public static final A0c(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;I)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    if-ne p2, v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->BrK()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HNS;

    invoke-direct {v0, p0, v2}, LX/0HNS;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public static A0d(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v2, LX/0L4x;->A0J:LX/0L4x;

    const/4 v4, 0x0

    new-instance v1, LX/04se;

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0e(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0pQz;Ljava/util/List;I)V
    .locals 29

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_11

    invoke-static/range {v20 .. v20}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v11

    iget-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v19

    :cond_1
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v4, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v7, v4, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v11, LX/0IJh;->A0q:Ljava/lang/String;

    if-eqz v6, :cond_1

    const/4 v2, 0x0

    iput-object v2, v11, LX/0IJh;->A0q:Ljava/lang/String;

    const/16 v0, 0x5a

    move/from16 v5, p3

    if-ne v5, v0, :cond_3

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v4}, LX/0SAq;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c05c

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Df3;

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_2
    iget-object v0, v8, LX/0Df3;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v8, LX/0Df3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v1, v2}, LX/0Df3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v4}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    invoke-virtual {v11}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, LX/0GjX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x221

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0OhS;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v5}, LX/0fDE;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v1

    invoke-static {v4}, LX/0ODw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcT;

    move-result-object v2

    iget-object v6, v1, LX/0Xtn;->A06:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v1, v0}, LX/0Xtn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CT2;

    iget-object v10, v6, LX/0CT2;->A02:LX/0pQz;

    if-nez v10, :cond_4

    move-object/from16 v10, p1

    if-nez p1, :cond_4

    iget-object v10, v6, LX/0CT2;->A04:Ljava/lang/String;

    sget-object v23, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v9, LX/0QBK;

    invoke-direct {v9, v8, v0, v10}, LX/0QBK;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0UcT;->A01(LX/0QBK;LX/0UcT;)LX/0NLo;

    move-result-object v21

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v8

    invoke-static/range {v21 .. v28}, LX/0UcT;->A07(LX/0NLo;LX/0UcT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    :goto_2
    invoke-virtual {v1, v6}, LX/0Xtn;->A01(LX/0CT2;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v21

    invoke-virtual {v11}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v24

    iget-object v9, v6, LX/0CT2;->A04:Ljava/lang/String;

    iget v8, v6, LX/0CT2;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v22, 0x0

    move-object/from16 v23, v10

    move-object/from16 v26, v9

    invoke-interface/range {v21 .. v26}, LX/0oaV;->GGD(LX/0IJh;LX/0pQz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    new-instance v14, LX/0QBK;

    invoke-direct {v14, v13, v0, v9}, LX/0QBK;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v14, v2, v13}, LX/0UcT;->A04(LX/0QBK;LX/0UcT;Ljava/lang/Integer;)V

    if-ne v8, v3, :cond_7

    if-nez v16, :cond_5

    iget v13, v6, LX/0CT2;->A01:I

    const/16 v16, 0x0

    if-ne v13, v3, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    const/16 v17, 0x1

    :cond_7
    invoke-static {v4}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v13

    invoke-virtual {v13, v10, v5, v9, v8}, LX/0Hfv;->A0Q(LX/0pQz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v3}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-virtual {v2, v0, v9, v8}, LX/0UcT;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    if-eqz v17, :cond_9

    if-nez v16, :cond_9

    invoke-static {v15, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CT2;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0CT2;->A02:LX/0pQz;

    if-eqz v3, :cond_9

    new-instance v2, LX/0RZn;

    invoke-direct {v2, v4}, LX/0RZn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v3, v5}, LX/0RZn;->A03(LX/0pQz;Ljava/lang/String;)V

    :cond_9
    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0Xtn;->A06:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v0}, LX/0Xtn;->A03(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v4}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v15

    invoke-virtual {v1, v0}, LX/0Xtn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CT2;

    iget-object v10, v6, LX/0CT2;->A02:LX/0pQz;

    if-nez v10, :cond_b

    move-object/from16 v10, p1

    if-nez p1, :cond_b

    iget-object v8, v6, LX/0CT2;->A04:Ljava/lang/String;

    sget-object v23, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v9, LX/0QBK;

    invoke-direct {v9, v7, v0, v8}, LX/0QBK;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0UcT;->A01(LX/0QBK;LX/0UcT;)LX/0NLo;

    move-result-object v21

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v7

    invoke-static/range {v21 .. v28}, LX/0UcT;->A07(LX/0NLo;LX/0UcT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    :goto_5
    invoke-virtual {v1, v6}, LX/0Xtn;->A01(LX/0CT2;)V

    goto :goto_3

    :cond_b
    iget-object v8, v6, LX/0CT2;->A04:Ljava/lang/String;

    invoke-virtual {v15, v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_c

    iget-object v7, v7, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    const-string v13, "0"

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_d

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    move-object v9, v8

    :cond_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v21

    invoke-virtual {v11}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v24

    iget v7, v6, LX/0CT2;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v22, 0x0

    move-object/from16 v23, v10

    move-object/from16 v26, v9

    invoke-interface/range {v21 .. v26}, LX/0oaV;->GGD(LX/0IJh;LX/0pQz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    new-instance v14, LX/0QBK;

    invoke-direct {v14, v13, v0, v8}, LX/0QBK;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v14, v2, v13}, LX/0UcT;->A04(LX/0QBK;LX/0UcT;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v13

    invoke-virtual {v13, v10, v5, v9, v7}, LX/0Hfv;->A0Q(LX/0pQz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v3}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-virtual {v2, v0, v8, v7}, LX/0UcT;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_f
    sget-object v23, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_10
    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/0Xtn;->A05:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-static {v4}, LX/0OEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub4;

    move-result-object v2

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/0Ub4;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Ub4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    iget-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064a000e1fa3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v3, "[DirectThreadStore] Missing message mutation listener"

    const v6, 0x1333be4

    const/4 v7, 0x1

    const/16 v0, 0x18

    new-instance v5, LX/07je;

    invoke-direct {v5, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    return-void
.end method

.method public static final declared-synchronized A0f(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru0;

    iget-object v2, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v2}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, LX/0Wjn;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0hCb;

    invoke-direct {v0, v1, v2, p2}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->G0P(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public static final declared-synchronized A0g(LX/0IJh;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;Z)Z
    .locals 4

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v3

    invoke-virtual {p0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, p2, v0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->ANw(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    invoke-virtual {v3, v2}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0h(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean p0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    return p0
.end method


# virtual methods
.method public final A0i(Ljava/lang/String;)LX/0Wjn;
    .locals 2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5276863b

    const-string v0, "DirectThreadStoreImpl.getThreadSummary"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x57064622

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa668202

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final declared-synchronized A0j(Ljava/util/List;)LX/0Wjn;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v1, "DirectThreadStoreImpl.getCanonicalThreadSummary"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x170a7d70

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ru0;->A09:LX/0Wjn;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x75d5ae34

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77d2e705

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0k(LX/0DJU;Ljava/lang/String;)LX/0Ru0;
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v3, p1, LX/0DJU;->A1G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3}, LX/0258;->A0V(LX/0RnC;Ljava/lang/String;)LX/0Ru0;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget v2, p1, LX/0DJU;->A0D:I

    invoke-static {v1, v2}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    if-nez v4, :cond_3

    const/16 v1, 0x5a

    if-eq v2, v1, :cond_3

    iget-boolean v1, p1, LX/0DJU;->A24:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, p1, LX/0DJU;->A1q:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, LX/0DJU;->A1T:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_6

    iget-object v1, p1, LX/0DJU;->A1T:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, p2, v3, v1, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;

    move-result-object v3

    if-eqz v4, :cond_5

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v2}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, LX/0Wjn;->CV1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v0, v2, LX/0RnC;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p1}, LX/0RnC;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v0, v2, LX/0RnC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0L3m;->values()[LX/0L3m;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :goto_0
    add-int/lit8 v1, v1, 0x1

    :goto_1
    if-ge v1, v3, :cond_3

    aget-object v0, v4, v1

    invoke-static {v0, v2}, LX/0RnC;->A00(LX/0L3m;LX/0RnC;)LX/0Qk8;

    move-result-object v0

    iget-object v0, v0, LX/0Qk8;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0RnC;->A06:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0RnC;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0Qk8;->A00(LX/0RnC;Ljava/util/Iterator;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_2
    const-string v1, "ThreadEntry not found"

    const-string v0, "ThreadEntry not found in non-empty map"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v5

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0m(LX/0L3m;LX/0oA8;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x64bdc8eb

    const-string v0, "DirectThreadStoreImpl.getSortedCopyOfThreadSummaries"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v10, p0

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RgH;

    iget-object v4, v5, LX/0RgH;->A01:LX/0KWW;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0, p1, v4}, LX/0RnC;->A08(LX/0L3m;LX/0KWW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ru0;

    invoke-virtual {v1}, LX/0Ru0;->A0Q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v6, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    if-nez p5, :cond_3

    invoke-interface {p2, v6, v5, p1}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {p2, v6, v2, v0}, LX/0oA8;->AL3(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0OEu;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9j;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    if-ne v4, v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/0M9j;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v7}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0M9j;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v0, LX/0fil;

    invoke-direct {v0, v2, v7}, LX/0fil;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0, v2}, LX/0RnC;->A0E(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v6, v2}, LX/0RgH;->A06(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    invoke-static {v3, p3}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6dd4f925

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    return-object v3

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x22b1fe56

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
.end method

.method public final A0n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "DirectThreadStoreImpl.getSortedCopyOfThreadSummaries"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d818e78

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0MWt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MWt;->A01:LX/0L3m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L3m;->A02:Ljava/util/Comparator;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    iget-object v0, v0, LX/0L3m;->A02:Ljava/util/Comparator;

    if-nez v0, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f79ddf7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6fd9f09b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final declared-synchronized A0o(LX/0Wjn;Ljava/util/List;)Ljava/util/List;
    .locals 13

    monitor-enter p0

    const/4 v12, 0x0

    if-nez p1, :cond_0

    :try_start_0
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p2}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0114;->A1V(II)Z

    move-result v7

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4, v1, v8, v12, v7}, LX/0Ru0;->A09(LX/0IJh;ZZZ)LX/0IJh;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1}, LX/0Ru0;->A0S(LX/0IJh;)Z

    :goto_1
    invoke-virtual {v1}, LX/0IJh;->A1s()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0MQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MQX;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0MQX;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0MQX;->A00:LX/0L9j;

    iput-object v0, v1, LX/0MQX;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v1, 0xf

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v4, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NRN;->A00(Lkotlin/jvm/functions/Function0;)LX/06cy;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_6
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v5

    invoke-static {v5}, LX/0QLc;->A00(LX/0IJh;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    move-object v8, v0

    :cond_8
    if-nez v7, :cond_9

    iget-object v0, v4, LX/0Ru0;->A07:LX/00WS;

    invoke-interface {v0, v5}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    if-nez v6, :cond_b

    sget-object v1, LX/0L9j;->A0p:LX/0L9j;

    iget-object v0, v5, LX/0Rq0;->A0W:LX/0L9j;

    if-ne v1, v0, :cond_6

    :cond_b
    const/4 v6, 0x1

    goto :goto_2

    :cond_c
    if-eqz v8, :cond_d

    iget-object v3, v4, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053d00031876L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/025N;->A0Q(LX/08fd;Ljava/lang/Object;)LX/0ork;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    new-instance v2, LX/0HMb;

    invoke-direct {v2, v5, v0, v1}, LX/0HMb;-><init>(LX/0ork;J)V

    invoke-interface {v3, v2}, LX/06aL;->As0(LX/06aR;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {v4}, LX/0Ru0;->A03(LX/0Ru0;)V

    invoke-virtual {v4}, LX/0Ru0;->A0N()V

    invoke-virtual {v4}, LX/0Ru0;->A0L()V

    if-eqz v6, :cond_e

    invoke-virtual {v4}, LX/0Ru0;->A0M()V

    invoke-virtual {v4}, LX/0Ru0;->A0O()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    :goto_3
    :try_start_5
    monitor-exit v4

    :cond_f
    invoke-virtual {p1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    sget-object v7, LX/0L4x;->A06:LX/0L4x;

    const/4 v9, 0x0

    new-instance v6, LX/04se;

    invoke-direct/range {v6 .. v12}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v6, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-virtual {p1}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v1}, LX/0RQA;->A0P(LX/0KWW;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    monitor-exit p0

    return-object v11

    :cond_10
    :try_start_6
    const-string v0, "directThreadEntry should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final A0p(Ljava/util/Set;)Ljava/util/List;
    .locals 5

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->BrK()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0, v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0q()V
    .locals 5

    invoke-static {}, LX/0KWW;->values()[LX/0KWW;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-boolean v0, v1, LX/0KWW;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v1}, LX/0RQA;->A0P(LX/0KWW;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0r()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0s(LX/0RgH;Ljava/util/List;Z)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v11, LX/0L3m;->A05:LX/0L3m;

    iget-object v0, v11, LX/0L3m;->A02:Ljava/util/Comparator;

    if-nez v0, :cond_0

    sget-object v0, LX/0A5Y;->A00:Ljava/util/Comparator;

    :cond_0
    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v6, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v4

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v13, 0x1

    iget-object v2, v6, LX/0RQA;->A09:LX/0DQr;

    sget-object v3, LX/0IHw;->A00:LX/0IHw;

    invoke-static {v3}, LX/0RDd;->A02(LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v3}, LX/0RDd;->A01(LX/0RgH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0Rc1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jjm;

    iget-object v0, v6, LX/0RQA;->A09:LX/0DQr;

    iget-boolean v0, v0, LX/0DQr;->A0G:Z

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0QNy;->A01(LX/0Jjm;)LX/0Wjo;

    move-result-object v17

    invoke-static {v2}, LX/0Np9;->A00(LX/0Jjm;)LX/0ED9;

    move-result-object v16

    sget-object v15, LX/0L0j;->A04:LX/0L0j;

    new-instance v14, LX/0DPv;

    move/from16 v18, v7

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    move-object v9, v14

    move/from16 v5, p3

    if-eqz v13, :cond_7

    iget-object v3, v6, LX/0RQA;->A09:LX/0DQr;

    iget-object v2, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v1

    if-nez p3, :cond_6

    invoke-virtual {v1}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v14, v11}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    iput-object v14, v3, LX/0DQr;->A0A:LX/0DPv;

    invoke-static {v2, v3, v14, v10, v10}, LX/0DQr;->A02(Lcom/instagram/common/session/UserSession;LX/0DQr;LX/0DPv;ZZ)V

    goto :goto_1

    :cond_6
    move-object v14, v1

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_9

    iget-object v1, v6, LX/0RQA;->A09:LX/0DQr;

    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    invoke-static {v0, v9}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v7}, LX/0DQr;->A06(Ljava/util/Map;ZZ)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v14}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v6, LX/0RQA;->A09:LX/0DQr;

    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, v6, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rc1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    invoke-virtual {v2, v3, v5, v8}, LX/0DQr;->A06(Ljava/util/Map;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    return-void
.end method

.method public final declared-synchronized A0t(LX/0DJU;Z)V
    .locals 20

    move-object/from16 v6, p0

    monitor-enter v6

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v5, p1

    invoke-direct {v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G(LX/0DJU;)LX/0Ru0;

    move-result-object v17

    move/from16 v19, p2

    if-eqz v17, :cond_0

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900487845L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    move-object v14, v6

    move-object/from16 v16, v5

    move/from16 v18, v8

    invoke-direct/range {v14 .. v19}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(LX/0nza;LX/0DJU;LX/0Ru0;ZZ)LX/0Wjn;

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/0DJU;->A0q:LX/0KWW;

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0k(LX/0DJU;Ljava/lang/String;)LX/0Ru0;

    move-result-object v7

    iget v0, v5, LX/0DJU;->A02:I

    invoke-static {v6, v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;I)V

    sget-object v2, LX/0L3m;->A05:LX/0L3m;

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v2 .. v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(LX/0L3m;LX/0KWW;LX/0nza;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;ZZZZ)LX/0Wjn;

    move-result-object v2

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v3, v0, :cond_1

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0k(LX/0DJU;Ljava/lang/String;)LX/0Ru0;

    move-result-object v14

    sget-object v9, LX/0L3m;->A0C:LX/0L3m;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-static/range {v9 .. v18}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(LX/0L3m;LX/0KWW;LX/0nza;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;ZZZZ)LX/0Wjn;

    :cond_1
    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1, v1, v8}, LX/0RQA;->A0O(LX/0Jjm;ZZZ)V

    invoke-direct {v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Z(LX/0DJU;)V

    invoke-virtual {v2}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Wjn;->C80()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LX/0Wjn;->Dy6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->FuF(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v3}, LX/0RQA;->A0P(LX/0KWW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0u(LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 10

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v3}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v5

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/0Ru0;->A0G(Z)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v0, 0x5

    new-instance v9, LX/0kaG;

    invoke-direct {v9, p0, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0x(LX/0KWW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Wjn;->A0L(Z)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L3m;->A06:LX/0L3m;

    :goto_0
    invoke-virtual {v2, v0, v5, p1, p2}, LX/0RnC;->A0D(LX/0L3m;LX/0KWW;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    if-ne v5, v0, :cond_3

    :cond_1
    invoke-static {v3, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0v(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 15

    const/4 v7, 0x0

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    move-object/from16 v10, p1

    invoke-virtual {p0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v2, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v7, v1, LX/0bqn;->A07:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v2}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-virtual {v2}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    const/4 v4, 0x0

    move v8, v7

    invoke-static/range {v0 .. v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U(LX/0L3m;LX/0KWW;LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0DK4;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    sget-object v9, LX/0L4x;->A0G:LX/0L4x;

    new-instance v8, LX/04se;

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0w(Ljava/util/Set;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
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

.method public final A0x(LX/0KWW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p4, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    const/4 v6, 0x0

    if-ne p1, v0, :cond_3

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v1, p4}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06(Ljava/util/List;)LX/0Cr3;

    move-result-object v0

    iget-boolean v5, v0, LX/0Cr3;->A01:Z

    iget-object v4, v0, LX/0Cr3;->A00:Ljava/lang/String;

    move-object v2, p3

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_0
    :goto_0
    invoke-static/range {v1 .. v6}, LX/0SAt;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->Dy2()Z

    move-result v6

    goto :goto_0

    :cond_3
    return v6
.end method

.method public final declared-synchronized AL5(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v2, v1, LX/0bqn;->A2z:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    goto :goto_5

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v7, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v1, v7, LX/0RnC;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v5, :cond_2

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {v1}, LX/0255;->A13(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v7, v0, v1}, LX/0RnC;->A0A(LX/0L3m;LX/0KWW;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0L3m;->values()[LX/0L3m;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {v0, v7}, LX/0RnC;->A00(LX/0L3m;LX/0RnC;)LX/0Qk8;

    move-result-object v0

    iget-object v0, v0, LX/0Qk8;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-ge v6, v5, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v2, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v1, LX/0UcR;->A0F:LX/0RJb;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0UcR;->A05(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_4
    if-ge v6, v5, :cond_6

    :try_start_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final bridge synthetic ALO(Ljava/lang/String;Ljava/util/List;)LX/0Wjn;
    .locals 12

    const/4 v5, 0x0

    move-object v6, p0

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    const/4 v11, 0x1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v10, p2

    invoke-direct {p0, v5, v5, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->FrT(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Wjn;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RnC;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-boolean v11, v1, LX/0Ru0;->A0G:Z

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, LX/0Ru0;->A0Q()Z

    move-result v0

    if-ne v0, v11, :cond_3

    :goto_3
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-object v3

    :cond_4
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ANu(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->ANw(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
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

.method public final declared-synchronized ANv(LX/0IJh;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v7, p0

    const-string v1, "Invalid pending message state: lifecycleState="

    monitor-enter v7

    :try_start_0
    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object/from16 v6, p2

    move-object/from16 v3, p4

    if-eqz p2, :cond_0

    goto/16 :goto_c

    :cond_0
    move-object/from16 v8, p1

    iget-object v1, v8, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :cond_1
    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81169e00047a40L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_a

    :cond_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3

    iget-object v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nq6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8, v3}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    iget-object v0, v8, LX/0IJh;->A0U:LX/06R5;

    invoke-static {v0, v6}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v8, LX/0IJh;->A0U:LX/06R5;

    sget-object v0, LX/06R5;->A0P:LX/06R5;

    if-ne v1, v0, :cond_4

    if-eqz p2, :cond_a

    :cond_4
    if-nez v1, :cond_6

    if-ne v6, v0, :cond_6

    :cond_5
    :goto_0
    if-eqz p2, :cond_a

    goto :goto_1

    :cond_6
    iput-boolean v10, v8, LX/0IJh;->A10:Z

    iput-object v6, v8, LX/0IJh;->A0U:LX/06R5;

    goto :goto_0

    :goto_1
    iget-object v1, v6, LX/06R5;->A05:Ljava/lang/String;

    const-string v0, "800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v8}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v12

    iget-object v9, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/0Xtn;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v4, LX/0Xtn;->A05:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v4

    iget-object v0, v6, LX/06R5;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-static {v15}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v14

    invoke-static {v15}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    const/4 v0, -0x1

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CT2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0CT2;->A00:I

    iput-object v12, v1, LX/0CT2;->A02:LX/0pQz;

    iput-object v13, v1, LX/0CT2;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0CT2;->A03:Ljava/lang/String;

    iput v0, v1, LX/0CT2;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v4, LX/0Xtn;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    invoke-static {v15}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-ne v0, v10, :cond_8

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/0OEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub4;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, LX/0Ub4;->A00(Ljava/lang/String;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    :try_start_6
    invoke-virtual {v7, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3, v8}, LX/0Ru0;->A0S(LX/0IJh;)Z

    move-result v4

    iget-object v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Fly(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_b
    iget-object v0, v8, LX/0Rq0;->A0a:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/4 v13, 0x0

    if-ne v0, v2, :cond_d

    invoke-virtual {v8}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v2

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_e

    invoke-interface {v2, v4}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogMessageAddedToMemory(Z)V

    goto :goto_5

    :cond_d
    move-object v2, v13

    :cond_e
    :goto_5
    if-eqz v4, :cond_f

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v3, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_10

    invoke-virtual {v7, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0v(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_6

    :cond_f
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v12, v13

    goto :goto_7

    :cond_10
    :goto_6
    move-object v14, v13

    :goto_7
    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogPostThreadUpdateEventStart()V

    :cond_11
    if-eqz v4, :cond_12

    goto :goto_8

    :cond_12
    sget-object v10, LX/0L4x;->A0B:LX/0L4x;

    goto :goto_9

    :goto_8
    sget-object v10, LX/0L4x;->A07:LX/0L4x;

    :goto_9
    new-instance v9, LX/04se;

    move-object v11, v5

    invoke-direct/range {v9 .. v15}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v9, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v7, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_13
    if-eqz p2, :cond_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v1, "group_reachability_error"

    iget-object v0, v6, LX/06R5;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v6, LX/06R5;->A09:Ljava/lang/String;

    iget-object v3, v6, LX/06R5;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/06R5;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/06R5;->A03:Ljava/lang/String;

    new-instance v1, LX/0TpJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TpJ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v8, v1, LX/0TpJ;->A00:LX/0IJh;

    iput-object v4, v1, LX/0TpJ;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0TpJ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0TpJ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0TpJ;->A02:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {v1, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_b

    :goto_a
    if-eqz v0, :cond_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_14
    :goto_b
    monitor-exit v7

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v4

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_d

    :goto_c
    :try_start_a
    sget-object v0, LX/06R5;->A0P:LX/06R5;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sendError="

    invoke-static {v6, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public final declared-synchronized ANw(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    .locals 23

    move-object/from16 v2, p0

    monitor-enter v2

    const/4 v6, 0x0

    :try_start_0
    const/4 v5, 0x1

    move-object/from16 v14, p2

    invoke-virtual {v2, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object/from16 v7, p1

    move/from16 v0, p4

    invoke-virtual {v4, v7, v0}, LX/0Ru0;->A08(LX/0IJh;Z)LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x0

    if-eqz v11, :cond_2

    :try_start_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v14}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v20

    iget-object v3, v4, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v22

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v18, LX/0WA2;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0R(LX/0oAA;LX/0Ru0;LX/0R0n;Ljava/util/List;I)V

    iget-object v10, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810da000274df6L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v7}, LX/0Rc4;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;)V

    :cond_0
    invoke-static {v2, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v6, v1, LX/0bqn;->A2g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    move-object/from16 v7, v16

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v15, v16

    invoke-static {v14}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    iget-object v3, v4, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v2, v1, v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0pQz;Ljava/util/List;I)V

    :goto_1
    invoke-static {v2, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Wjn;->E2I()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    if-eqz v15, :cond_5

    invoke-static {v15, v6}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0RId;->A04:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v1, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02:Landroid/content/Context;

    const v0, 0x7f134b0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v9, :cond_8

    if-nez v0, :cond_8

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    sget-object v13, LX/0L4x;->A0B:LX/0L4x;

    goto :goto_3

    :goto_2
    sget-object v13, LX/0L4x;->A07:LX/0L4x;

    :goto_3
    new-instance v12, LX/04se;

    move/from16 v18, v5

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v12, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :cond_8
    if-eqz p3, :cond_9

    invoke-static {v2, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_9
    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v2, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0v(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final Aaw(LX/0DJE;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 24

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0DJE;->A0I:Ljava/lang/String;

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    invoke-virtual {v5, v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0DJE;->A0G:Ljava/lang/String;

    invoke-static {v1, v2, v5, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;)V

    iget-object v1, v3, LX/0DJE;->A0D:Ljava/lang/String;

    const-string v0, "doodle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0RJi;->A00:LX/0RJi;

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v10

    iget-object v8, v3, LX/0DJE;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0DJE;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    iget-object v13, v3, LX/0DJE;->A01:Ljava/lang/Long;

    iget-object v5, v3, LX/0DJE;->A05:LX/0CWY;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0CWY;->A03:Ljava/util/List;

    iget-object v3, v5, LX/0CWY;->A04:Ljava/util/List;

    iget-wide v0, v5, LX/0CWY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-boolean v0, v5, LX/0CWY;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v0, v5, LX/0CWY;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v5, LX/0CWY;->A05:Ljava/util/List;

    iget-wide v0, v5, LX/0CWY;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v0, v5, LX/0CWY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    const-string v20, "Mutation failed"

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v23}, LX/0RJi;->A01(LX/06ep;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v4, v16

    move-object v3, v4

    move-object v14, v4

    move-object v11, v4

    move-object v12, v4

    move-object v2, v4

    move-object v15, v4

    goto :goto_1

    :cond_2
    move-object/from16 v6, v16

    goto :goto_0
.end method

.method public final declared-synchronized Av3(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v2, v0, v1}, LX/0RnC;->A08(LX/0L3m;LX/0KWW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru0;

    iget-object v1, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->E28()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J:LX/0InG;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    rem-int/lit8 v1, v0, 0x1e

    iget-object v0, v2, LX/0QGk;->A01:[Ljava/util/Collection;

    aget-object v0, v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v4

    invoke-interface {v4}, LX/0oaU;->E28()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v0, v1, p1}, LX/03aA;->A0H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/0oaY;->A01(LX/0oaY;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v1

    invoke-interface {v1}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03aA;->A00:LX/03aA;

    invoke-static {v0, p1, v5}, LX/03aA;->A0E(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2, p1}, LX/03aA;->A0H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/16 v1, 0xa

    new-instance v0, LX/0lVm;

    invoke-direct {v0, p0, v1}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/16 v1, 0xb

    new-instance v0, LX/0lVm;

    invoke-direct {v0, p0, v1}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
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

.method public final B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0Ru0;->A0G(Z)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-nez v2, :cond_2

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/0oaF;

    invoke-virtual {v3, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaF;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0oaF;->CIk(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final BcW()LX/0DQr;
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v2, v0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0RQA;->A09:LX/0DQr;

    iget-boolean v0, v1, LX/0DQr;->A0G:Z

    invoke-virtual {v1, v0}, LX/0DQr;->A03(Z)LX/0DQr;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final BdA(LX/0oaU;)LX/0NPw;
    .locals 2

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0r:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized Bm0(J)LX/0M6f;
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, 0x7fffffffffffffffL

    const-wide v5, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ru0;

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v2, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v1, v0, p1, p2}, LX/0Rm0;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;J)LX/0M6f;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, v4, LX/0M6f;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    :goto_1
    iget-object v0, v4, LX/0M6f;->A01:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/0M6f;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    move-wide v5, v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0M6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M6f;->A00:Ljava/lang/Long;

    iput-object v3, v1, LX/0M6f;->A01:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final BmL(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0R0n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0R0n;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0R0n;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized BmM(Ljava/util/List;)LX/0Wjn;
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v1, p1, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized BmN(Ljava/util/List;Ljava/util/List;)LX/0Wjn;
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final BmO(Ljava/util/Collection;)Ljava/util/Map;
    .locals 8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/0mTf;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0mTf;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ru0;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v1, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v4}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v5, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Bqg(LX/0IJc;Lcom/instagram/model/direct/DirectThreadKey;)J
    .locals 7

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v5

    if-eqz v5, :cond_3

    monitor-enter v5

    :try_start_0
    const v3, 0x10002

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v5, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81032500060c5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203250007086cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    invoke-static {p1, v5}, LX/0Ru0;->A00(LX/0IJc;LX/0Ru0;)I

    move-result v4

    iget-object v3, v5, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v3, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v2

    if-lez v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :goto_1
    if-gt v4, v2, :cond_2

    :goto_2
    invoke-static {v3, v4}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v1

    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IJh;->A2E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    goto :goto_3

    :cond_1
    if-eq v4, v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v5

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    monitor-exit v5

    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final declared-synchronized C6g()I
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    sget-object v5, LX/0KWW;->A05:LX/0KWW;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v1, v0, v5}, LX/0RnC;->A0A(LX/0L3m;LX/0KWW;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ru0;

    invoke-virtual {v2}, LX/0Ru0;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-ne v0, v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    sub-int/2addr v6, v4

    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CAM(LX/0oaU;)LX/0NPw;
    .locals 2

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0v:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CAN(LX/0oaU;)LX/0NPw;
    .locals 2

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0x:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized CDL(Lcom/instagram/model/direct/DirectThreadKey;)LX/0IJh;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0Ru0;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0Ru0;->A00:LX/00WS;

    invoke-static {v0, v1}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized CNk(Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)LX/0IJh;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/0Ru0;->A0A(LX/0L9j;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0Ru0;->A0C(Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v4, p2

    if-nez p2, :cond_0

    return-object v6

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v5, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/0oaF;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaF;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d001e6717L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->COF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DO3;->A01:Ljava/lang/Object;

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    invoke-virtual {v0, v5, p2}, LX/0RnI;->A0B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, LX/0DQK;

    if-eqz v1, :cond_6

    :try_start_1
    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QPl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQK;)LX/0IJh;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "getMessageByIdFromCache: Failed to convert message "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_5
    const/4 v7, 0x5

    new-instance v2, LX/0MQA;

    invoke-direct/range {v2 .. v7}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    :goto_1
    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v5, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    return-object v1

    :cond_6
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;
    .locals 8

    monitor-enter p0

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1}, LX/0Ru0;->A02(LX/0Ru0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v1

    iget-object v4, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Ru0;->A09:LX/0Wjn;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0S1A;->A0B(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208103a9000d0f4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0Wjn;->Bd9()LX/0DOb;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DOb;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_5
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0LVS;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVS;

    iget-object v0, v0, LX/0LVS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810455001b1230L    # 4.061376079917311E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, LX/0bqn;->A0j:LX/0PQa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PQa;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    :cond_6
    move-object v7, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v1

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final bridge synthetic CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0R0n;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0R0n;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    instance-of v0, v1, LX/06Yr;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/06Yr;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v5

    invoke-static {p1}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Wjn;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0
.end method

.method public final bridge synthetic CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;
    .locals 7

    const/4 v6, 0x1

    move-object v5, p5

    invoke-static {p5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Wjn;

    move-result-object v0

    return-object v0
.end method

.method public final CZ3(LX/0RgH;)I
    .locals 8

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->C6g()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rl2;->A06()Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v0

    iget-object v0, v0, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v7

    invoke-static {p1}, LX/0IZt;->A00(LX/0RgH;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "SELECT COUNT(*) FROM "

    sget-object v1, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v1}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v7}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " WHERE "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return v1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    throw v0

    :cond_2
    const/4 v1, -0x1

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->C6g()I

    move-result v1

    return v1
.end method

.method public final Cev(IZ)I
    .locals 7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v2, v0, v1}, LX/0RnC;->A08(LX/0L3m;LX/0KWW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru0;

    iget-object v4, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v4}, LX/0Wjn;->E3U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Wjn;->BrK()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {v4}, LX/0Wjn;->DsL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    if-eqz p2, :cond_2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final Cq9(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M:LX/0QDk;

    invoke-virtual {v2}, LX/0QDk;->A01()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/0QDk;->A01()I

    move-result v0

    sub-int v0, v1, v0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized CqA()Ljava/util/HashSet;
    .locals 11

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v6, LX/0L3m;->A05:LX/0L3m;

    iget-object v8, v6, LX/0L3m;->A02:Ljava/util/Comparator;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0m(LX/0L3m;LX/0oA8;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M:LX/0QDk;

    invoke-virtual {v1}, LX/0QDk;->A02()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0QDk;->A02()I

    move-result v0

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized CtE(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    move-object v6, p0

    monitor-enter v6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    :try_start_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RBd;->A0T:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0RBd;->A0R:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final DMc(Ljava/lang/String;)LX/0Wjn;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2e17420c

    const-string v0, "DirectThreadStoreImpl.getThread"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15a6484

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x779e00f9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final DNV(LX/0oaU;)LX/0NPw;
    .locals 2

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A14:LX/0NPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized DVt()Ljava/util/Map;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ru0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {v2}, LX/0Ru0;->A0H()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final DVu(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Ru0;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DW2(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "DirectThreadStoreImpl.getUnwatchedClipsFromThread"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59f249dd

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_reels_watched_set"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v2}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "direct_reels_impression_map"

    invoke-virtual {v1, v0}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Cq9(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v5

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v1}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_4
    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6, v8}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7b869f0a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-object v6

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x49dca26d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final declared-synchronized Dco(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v5

    if-eqz v5, :cond_2

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->A08()LX/0QHf;

    move-result-object v2

    iget-object v1, v5, LX/0Ru0;->A0A:Ljava/util/List;

    sget-object v0, LX/0Rm0;->A00:LX/0M3h;

    invoke-static {v2, v0, v1}, LX/0RQi;->A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IJh;

    iget-object v0, v5, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/0IJh;->A2B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v5

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    const/4 v4, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    monitor-exit p0

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final E88(LX/0IJc;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 8

    const/4 v7, 0x1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p1, LX/0NNJ;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {v6}, LX/0Ru0;->A02(LX/0Ru0;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0Rm0;->A00:LX/0M3h;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0M3h;->A00:LX/04vr;

    iget-object v0, v0, LX/0M3h;->A01:LX/0PUc;

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-static {v1, v4, v0, v2}, LX/0RQi;->A00(LX/04vr;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v6

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :goto_0
    if-ne v3, v7, :cond_2

    const/4 v5, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :goto_1
    monitor-exit p0

    return v5

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized EKY(LX/0oaU;LX/0IJc;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v0, p2, v1, p3}, LX/0Wjn;->A0O(LX/0IJc;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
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

.method public final declared-synchronized ELB(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v6, p1}, LX/0RnC;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v8, v4, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v8, p2}, LX/0Wjn;->A0G(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v7, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f8a00115831L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v7, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    invoke-static {v7}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6, p1}, LX/0RnC;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    sget-object v2, LX/0KWW;->A05:LX/0KWW;

    const/4 v1, 0x0

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v6, v0, v2, v4, v3}, LX/0RnC;->A0D(LX/0L3m;LX/0KWW;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v0, LX/0Ru0;->A0H:LX/0RjX;

    invoke-virtual {v0, v1, v3, v5}, LX/0RjX;->A05(LX/0MQc;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v2}, LX/0RQA;->A0P(LX/0KWW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final EMk(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    sget-object v0, LX/0Rp1;->A00:LX/0Rp1;

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    new-instance v2, LX/0PEm;

    invoke-direct {v2, v0}, LX/0PEm;-><init>(LX/0Rp1;)V

    iget-boolean v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v6

    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    new-instance v1, LX/0HR1;

    move v8, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, LX/0HR1;-><init>(LX/0PEm;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/String;IJZ)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_2
    const/4 v5, 0x4

    goto :goto_0
.end method

.method public final EMl(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    sget-boolean v0, LX/0Rp1;->A03:Z

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Rp1;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v6, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v6}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/0PQj;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0PQj;->A00:LX/0RPi;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    const-string v1, "retrieve_thread_async"

    iget-object v0, v2, LX/0RPi;->A01:LX/0oaM;

    invoke-interface {v0, v1, v4}, LX/0oaM;->AM3(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v5, p1}, LX/0Rp1;->A03(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, v4}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/0PQj;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0PQj;->A00:LX/0RPi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_3
    iget-object v0, v1, LX/0PQj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v2, p1}, LX/0Rp1;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final EMm(Lcom/google/common/collect/ImmutableList;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 24

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v7}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    iget-object v9, v7, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v9, LX/0QDk;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v7, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v17, LX/0283;->A06:LX/0QHb;

    invoke-virtual/range {v17 .. v17}, LX/0QHb;->A04()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const-string v1, "maybeRetrieveThreadsFromDiskSync"

    const v0, 0x2a716f5f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-object v6, v7, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:LX/0RBa;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0RBa;->A05(Ljava/lang/Integer;)V

    sget-boolean v0, LX/0Rp1;->A03:Z

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v5}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v16, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v3}, LX/0Rp1;->A03(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Rl2;->A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v6, v5}, LX/0RBa;->A05(Ljava/lang/Integer;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v3}, LX/0Rp1;->A02(JLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x2636ff10

    :goto_0
    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_2
    return-object v3

    :cond_3
    :try_start_0
    invoke-static {}, LX/0RWm;->A00()Z

    move-result v1

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v7}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_4
    :try_start_2
    iget-object v0, v9, LX/0QDk;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x7810a8b8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v10, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {v7}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :try_start_4
    invoke-static {v7}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v13

    const/4 v8, 0x1

    iput-boolean v8, v13, LX/0Rl2;->A09:Z

    iput-object v3, v13, LX/0Rl2;->A08:LX/18bz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v11, p1

    iget-object v12, v13, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v14

    const/4 v1, 0x0

    const-string v15, "DirectThreadSQLiteTable.getRawThreadSummariesFromThreadIds"

    const v0, 0xb652479

    invoke-static {v15, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const-string v0, "\',\'"

    invoke-static {v0, v11}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "thread_id IN (\'"

    invoke-static {v0, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "\')"

    invoke-static {v0, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v14, v3, v0, v3}, LX/0UeT;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const v0, 0x7e0b5d08

    invoke-static {v0}, LX/01yx;->A00(I)V

    invoke-static {v12, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8106b8000422ecL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0Rl2;->A06:Ljava/util/List;

    invoke-static {v11, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, -0x2d02dca5

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    invoke-virtual/range {v17 .. v17}, LX/0QHb;->A03()V

    sget-object v18, LX/0BUD;->A00:LX/0BUD;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_7
    :goto_1
    :try_start_9
    iget-object v0, v7, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v7}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rl2;->A08()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v11, v1, v0}, LX/0IZu;->A0M(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v19

    goto :goto_2
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    :try_start_a
    invoke-virtual/range {v17 .. v17}, LX/0QHb;->A03()V

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    iget-object v0, v9, LX/0QDk;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-static {v10}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_8
    :try_start_c
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0RBa;->A05(Ljava/lang/Integer;)V

    iget-object v1, v7, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0RYi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0RYi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0RYi;->A01:LX/0RBC;

    iput-object v9, v8, LX/0RYi;->A02:LX/0QDk;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const/16 v23, 0x2

    new-instance v0, LX/0iak;

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v6, v5}, LX/0RBa;->A05(Ljava/lang/Integer;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v2}, LX/0Rp1;->A02(JLjava/lang/String;Ljava/lang/String;)V

    const v0, -0x74638d87

    goto/16 :goto_0

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    goto :goto_3

    :catchall_3
    move-exception v2

    :goto_3
    invoke-virtual {v6, v5}, LX/0RBa;->A05(Ljava/lang/Integer;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v3}, LX/0Rp1;->A02(JLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x615a44

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v2
.end method

.method public final EMu(LX/0ARb;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v2}, LX/0Wjn;->BEe()LX/0ARb;

    move-result-object v0

    if-eq p1, v0, :cond_1

    iget-object v1, v2, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0N:LX/0ARb;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Wjn;->GBW(Z)V

    :cond_0
    iput-object p1, v1, LX/0bqn;->A0N:LX/0ARb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final declared-synchronized Fly(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Ru0;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0Ru0;->A0G:Z

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0kym;

    invoke-direct {v0, v3, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V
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

.method public final declared-synchronized FrT(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ru0;

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v3}, LX/0Ru0;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v3

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru0;

    if-ne v0, v3, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v0, v3, LX/0Ru0;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v3

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, LX/0Ru0;->A0G(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->FuF(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Fly(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized FtS(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->FtT(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public final declared-synchronized FtT(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    monitor-enter p0

    :try_start_0
    move-object/from16 v10, p1

    invoke-virtual {p0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v3

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    if-nez p3, :cond_0

    if-eqz p4, :cond_d

    move-object v8, v5

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    if-eqz v3, :cond_e

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_2

    :goto_1
    invoke-virtual {v3, v6}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0Rq0;->A0W:LX/0L9j;

    :goto_2
    new-instance v4, LX/0MQX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0MQX;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0MQX;->A01:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0MQX;->A00:LX/0L9j;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0MQX;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v9, v3, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v7, v3, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v7}, LX/0Wjn;->DNI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/0IJh;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v7, v8}, LX/0Wjn;->A0H(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9c000d5864L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_6
    move-object v1, v8

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v8, v9}, LX/0RjX;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, LX/0Wjn;->A0F(Ljava/lang/Long;)V

    :cond_8
    invoke-static {v3}, LX/0258;->A1F(LX/0Ru0;)V

    goto :goto_7

    :cond_9
    iget-object v0, v3, LX/0Ru0;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v8}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v3}, LX/0Ru0;->A03(LX/0Ru0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_7
    :try_start_3
    monitor-exit v3

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HPy;

    invoke-direct {v0, v2, v10, v6, v5}, LX/0HPy;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v9, LX/0L4x;->A0A:LX/0L4x;

    const/4 v11, 0x0

    const/4 v14, 0x1

    new-instance v8, LX/04se;

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v8, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    if-eqz p5, :cond_e

    invoke-static {p0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    const-string v0, "Client context should not be null if messageId is null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    :goto_9
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized FuF(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v7, p1}, LX/0RnC;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :cond_0
    invoke-virtual {v7}, LX/0RnC;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru0;

    iget-object v1, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v2}, LX/0RnC;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    invoke-static {v1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-virtual {v1}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v6, 0x0

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v7, v6

    goto :goto_1

    :goto_0
    iget-object v0, v5, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->CMw()Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nq6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v1, LX/0UcR;->A0F:LX/0RJb;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0UcR;->A05(Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HNS;

    invoke-direct {v0, v2, p1}, LX/0HNS;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v6

    :cond_6
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    new-instance v1, LX/0TnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TnP;->A00:LX/0R0n;

    iput-object v7, v1, LX/0TnP;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    if-nez v6, :cond_7

    const-string v2, "DirectThreadStore"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Posted RemoveThreadEvent with null thread_id for threadKey = "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v1, v5, LX/0Ru0;->A09:LX/0Wjn;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v4, v0}, LX/0RQA;->A0O(LX/0Jjm;ZZZ)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWW;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v1}, LX/0RQA;->A0P(LX/0KWW;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final Fz2(LX/0RgH;LX/07nn;)Ljava/lang/Object;
    .locals 4

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x15e6005a

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0iaP;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Fz7(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hmn;

    iget v0, v6, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmn;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hmn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x733fa790

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v3}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0iA4;

    invoke-direct {v0, p0, p1, v1, v3}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v6, LX/0hmn;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final G0D(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const/4 v3, 0x0

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HQ0;

    invoke-direct {v0, v3, v4, p1, v2}, LX/0HQ0;-><init>(LX/0PEx;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final G0H(LX/0IJh;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p2}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HOa;

    invoke-direct {v0, v4, v2, v3}, LX/0HOa;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final G0P(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HNZ;

    invoke-direct {v0, v2, p1}, LX/0HNZ;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final declared-synchronized GGD(LX/0IJh;LX/0pQz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_0
    if-eqz p5, :cond_7

    if-eqz p4, :cond_7

    invoke-static {p2}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0255;->A1E()V

    goto :goto_3

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    monitor-enter v2

    if-nez p1, :cond_3

    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0Ru0;->A0C(Ljava/lang/String;)LX/0IJh;

    move-result-object p1

    :cond_3
    :goto_0
    const/4 v6, 0x0

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Incorrect/insufficient data to update the thread entry"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :goto_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Message is missing from thread entry"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, LX/06dx;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v2

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p5, v0}, LX/0IJh;->A1g(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v4, LX/0L4x;->A09:LX/0L4x;

    new-instance v3, LX/04se;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    invoke-static {v3, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final declared-synchronized GGb(LX/0IJh;LX/0CtC;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0255;->A1E()V

    goto :goto_0

    :cond_0
    monitor-enter v2

    if-nez p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, p4}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Message is missing from thread entry"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p1, LX/0Rq0;->A0S:LX/0CtC;

    invoke-static {p2, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p1, LX/0Rq0;->A0S:LX/0CtC;

    iput-boolean v1, p1, LX/0IJh;->A10:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    monitor-exit p1

    invoke-static {v2, p1}, LX/0Wjn;->A01(LX/0Ru0;Ljava/lang/Object;)LX/04se;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public final declared-synchronized GJU(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0255;->A1E()V

    goto :goto_1

    :cond_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, p2}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Message is missing from thread entry"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v1, LX/0Rq0;->A03:LX/0CyD;

    if-eqz v0, :cond_2

    iput-boolean p3, v0, LX/0CyD;->A00:Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/0CyD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v0, LX/0CyD;->A00:Z

    iput-object v0, v1, LX/0Rq0;->A03:LX/0CyD;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    monitor-exit v1

    invoke-static {v2, v1}, LX/0Wjn;->A01(LX/0Ru0;Ljava/lang/Object;)LX/04se;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public final declared-synchronized GJm(LX/0DJE;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 18

    move-object/from16 v12, p0

    monitor-enter v12

    const/4 v3, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0DJE;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v7

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0DJE;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_5

    iget-object v6, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v2}, LX/0IJh;->A1N(Lcom/instagram/common/session/UserSession;LX/0DJE;)V

    iget-object v5, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v7}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TlQ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, v2, LX/0DJE;->A0D:Ljava/lang/String;

    const-string v0, "doodle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0IJh;->A13()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    iget-object v0, v7, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-static {v6, v7}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v1

    iget-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v11

    iget-object v10, v2, LX/0DJE;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0DJE;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_1
    iget-object v7, v2, LX/0DJE;->A01:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v8, v15

    goto :goto_1

    :goto_2
    if-ne v1, v3, :cond_3

    const-string v17, "sender"

    goto :goto_3

    :cond_3
    const-string v17, "receiver"

    :goto_3
    iget-object v6, v2, LX/0DJE;->A05:LX/0CWY;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0CWY;->A03:Ljava/util/List;

    iget-object v4, v6, LX/0CWY;->A04:Ljava/util/List;

    iget-wide v0, v6, LX/0CWY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-boolean v0, v6, LX/0CWY;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v6, LX/0CWY;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, LX/0CWY;->A05:Ljava/util/List;

    iget-wide v15, v6, LX/0CWY;->A02:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v15, v6, LX/0CWY;->A01:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "direct_message_reaction_compose_doodle"

    invoke-static {v11, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    sget-object v6, LX/0LDJ;->A02:LX/0LDJ;

    invoke-static {v6, v11}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v6, LX/0LGP;->A03:LX/0LGP;

    invoke-static {v6, v11, v7, v10}, LX/0RhV;->A04(LX/01A4;LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v6, "message_type"

    invoke-interface {v11, v6, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0RhV;->A03(Ljava/lang/String;)LX/0LDP;

    move-result-object v7

    const-string v6, "message_owner"

    invoke-interface {v11, v7, v6}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v6, "composer_session_id"

    invoke-interface {v11, v6, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v8}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v6, "colors_used"

    invoke-interface {v11, v6, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11, v3, v2, v14, v4}, LX/0263;->A0b(LX/01A8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;)V

    invoke-static {v11, v0, v15, v1}, LX/0263;->A0c(LX/01A8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_5

    :cond_4
    move-object v5, v15

    move-object v4, v15

    move-object v14, v15

    move-object v3, v15

    move-object v2, v15

    move-object v1, v15

    move-object v0, v15

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_5
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final GOz(Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A1R:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final declared-synchronized GQR(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v8, 0x2

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    const-string v5, "Illegal transition from "

    iget-object v3, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, LX/0bqn;->A1d:Ljava/lang/Integer;

    if-eq v4, p3, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v8, :cond_1

    if-eq v2, v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :goto_0
    if-ne v0, v8, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-ne v0, v1, :cond_5

    :cond_4
    :goto_2
    iput-object p3, v3, LX/0bqn;->A1d:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    invoke-static {v4}, LX/0Nr4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, LX/0Nr4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_5
    :try_start_2
    monitor-exit v3

    invoke-static {p1, p0, p2, v6, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_6
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final GQV(LX/0oaU;LX/0CH3;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Wjn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wjn;

    iget-object v1, p1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p2, v1, LX/0bqn;->A1F:LX/0CH3;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final declared-synchronized GS4(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p2, v1, LX/0bqn;->A1z:Ljava/lang/String;

    iput-object p3, v1, LX/0bqn;->A20:Ljava/lang/String;

    iput-boolean p4, v1, LX/0bqn;->A2r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, p0, p1, p5, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final Gft(LX/0CzH;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A18:LX/0CzH;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v0, p1, LX/0CzH;->A00:Ljava/util/Map;

    const-string v1, "game_state"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0CzH;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, LX/0TkZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TkZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :cond_2
    return-void
.end method

.method public final Ggm(LX/0IJh;LX/0DJC;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 10

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0255;->A1E()V

    :cond_0
    return-void

    :cond_1
    monitor-enter v1

    const/4 v9, 0x0

    if-nez p1, :cond_2

    :try_start_0
    invoke-virtual {v1, p4}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object p1

    :cond_2
    const/4 v3, 0x0

    if-nez p1, :cond_3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "Message is missing from thread entry"

    invoke-static {v2, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v2, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v2, v0, :cond_6

    invoke-virtual {p1, v0, p5}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    move/from16 v0, p7

    invoke-virtual {p1, v0}, LX/0IJh;->A1H(I)V

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p1, LX/0Rq0;->A1Y:Z

    move/from16 v2, p8

    if-eq v0, v2, :cond_4

    iput-boolean v2, p1, LX/0Rq0;->A1Y:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0IJh;->A10:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    monitor-exit p1

    invoke-virtual {p1, p2}, LX/0IJh;->A1S(LX/0DJC;)V

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, p1, LX/0Rq0;->A1b:Z

    move/from16 v2, p9

    if-eq v0, v2, :cond_5

    iput-boolean v2, p1, LX/0Rq0;->A1b:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0IJh;->A10:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit p1

    invoke-virtual {p1, v3}, LX/0IJh;->A1f(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/0IJh;->A1e(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0IJh;->A1F()Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p6

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, LX/0IJh;->A1h(Ljava/util/List;)V

    :cond_6
    :goto_0
    invoke-static {v1}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v4, LX/0L4x;->A0B:LX/0L4x;

    const/4 v6, 0x0

    new-instance v3, LX/04se;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_1

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v0}, LX/0IJh;->A1h(Ljava/util/List;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v1

    if-eqz v3, :cond_0

    invoke-static {v3, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final Ghf(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0IJh;->A0v:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0IJh;->A0v:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBg;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RBg;->A0v:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Rq0;->A0b:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final Ghj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v2, LX/0bqn;->A2L:Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {p2, p3}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bqn;->A2L:Ljava/util/Map;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0C2p;->A00:LX/0Zkm;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2p;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    new-instance v1, LX/0Anx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Anx;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Anx;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Anx;->A00:LX/0C2p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;
    .locals 24

    move-object/from16 v14, p0

    move-object v9, v14

    monitor-enter v9

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static {v12, v11}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p3

    iget v1, v13, LX/0DJU;->A0D:I

    invoke-static {v6, v1}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {v12}, LX/0nza;->COD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v14, v13, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0k(LX/0DJU;Ljava/lang/String;)LX/0Ru0;

    move-result-object v15

    invoke-direct {v14, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G(LX/0DJU;)LX/0Ru0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8115d900487845L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_1
    move-object v7, v2

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-eqz v15, :cond_4

    if-eqz v7, :cond_4

    const v0, 0x1c05c

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Df3;

    iget-object v0, v13, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0Df3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move/from16 v17, p4

    if-eqz v8, :cond_7

    invoke-direct {v14, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G(LX/0DJU;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    iget-object v5, v0, LX/0Ru0;->A09:LX/0Wjn;

    goto :goto_4

    :cond_5
    move-object v10, v14

    move-object v11, v12

    move-object v12, v13

    move-object v13, v0

    move/from16 v14, v17

    move v15, v3

    invoke-direct/range {v10 .. v15}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(LX/0nza;LX/0DJU;LX/0Ru0;ZZ)LX/0Wjn;

    move-result-object v5

    goto :goto_4

    :cond_6
    iget-object v5, v5, LX/0Ru0;->A09:LX/0Wjn;

    goto :goto_4

    :cond_7
    iget-object v1, v13, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-interface {v12}, LX/0nza;->COD()Ljava/util/List;

    move-result-object v22

    const/4 v0, 0x5

    new-instance v5, LX/0kaG;

    invoke-direct {v5, v14, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0x(LX/0KWW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    sget-object v7, LX/0KWW;->A07:LX/0KWW;

    if-ne v11, v7, :cond_8

    invoke-static {v6, v3}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v10, LX/0L3m;->A06:LX/0L3m;

    :goto_2
    move/from16 v19, v4

    move/from16 v18, v4

    invoke-static/range {v10 .. v19}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(LX/0L3m;LX/0KWW;LX/0nza;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;ZZZZ)LX/0Wjn;

    move-result-object v5

    if-ne v11, v7, :cond_9

    invoke-static {v6, v4}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    goto :goto_3

    :cond_8
    sget-object v10, LX/0L3m;->A05:LX/0L3m;

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_9

    invoke-interface {v12}, LX/0nza;->COD()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/0kaG;

    invoke-direct {v6, v14, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0x(LX/0KWW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    sget-object v10, LX/0L3m;->A0C:LX/0L3m;

    move/from16 v19, v4

    move/from16 v18, v4

    invoke-static/range {v10 .. v19}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(LX/0L3m;LX/0KWW;LX/0nza;LX/0DJU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;ZZZZ)LX/0Wjn;

    :cond_9
    iget-object v0, v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v5, v3, v3, v3}, LX/0RQA;->A0O(LX/0Jjm;ZZZ)V

    iget-object v0, v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v11}, LX/0RQA;->A0P(LX/0KWW;)V

    iget-object v4, v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    sget-object v1, LX/0Ru0;->A0H:LX/0RjX;

    invoke-virtual {v5}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/0RjX;->A05(LX/0MQc;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06hi;->A00(LX/06hy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v9

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic Ghn(LX/0DJU;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0t(LX/0DJU;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Ghw(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/Map;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call."

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p4, v1, LX/0bqn;->A0E:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p2, v1, LX/0bqn;->A2G:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object p3, v1, LX/0bqn;->A2N:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, v1, v3}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final Ghz(LX/0oaU;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p2, v1, LX/0bqn;->A2H:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, v1, v2}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v2

    new-instance v1, LX/0TlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TlZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v0, v2}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v0, v2}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized GiJ(LX/0oaU;LX/0IJc;Ljava/lang/String;Z)V
    .locals 9

    const-string v4, "thread not MutableDirectThread. Instead it is "

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p3, p2}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "DirectThreadStore"

    const-string v0, "Can\'t find thread to update seen messages."

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0Wjn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wjn;

    invoke-virtual {p1, p2, p3}, LX/0Wjn;->A0N(LX/0IJc;Ljava/lang/String;)Z

    goto/16 :goto_4

    :cond_0
    const-string v1, "DirectThreadStoreImpl_unexpectedDirectThread"

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v6, v3, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "DirectThreadStore"

    const-string v0, "There should be only one reference of thread thread."

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0Wjn;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0, p2, p3}, LX/0Wjn;->A0N(LX/0IJc;Ljava/lang/String;)Z

    move-result v8

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_2
    const-string v1, "DirectThreadStoreImpl_unexpectedDirectThread"

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-virtual {v6, p2, p3}, LX/0Wjn;->A0N(LX/0IJc;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, LX/0Ru0;->A0L()V

    iget-object v0, v3, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0Ru0;->A0N()V

    :cond_4
    invoke-virtual {v3}, LX/0Ru0;->A0O()V

    invoke-virtual {v3}, LX/0Ru0;->A0K()V

    if-eqz v7, :cond_7

    invoke-virtual {v6}, LX/0Wjn;->E2e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x2081053d00111879L    # 4.062220969523942E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-virtual {v6}, LX/0Wjn;->DXk()Ljava/util/HashMap;

    move-result-object v1

    const-class v6, LX/0Rm0;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/0Rm0;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v4}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v1, LX/0Rq0;->A0X:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Rq0;->A0X:Ljava/lang/Boolean;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    monitor-exit v6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_3
    :try_start_6
    monitor-exit v3

    if-nez v7, :cond_8

    if-nez v8, :cond_8

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, p3}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    :cond_8
    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    new-instance v1, LX/0ToO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ToO;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, v1, LX/0ToO;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0ToO;->A00:LX/0IJc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A:LX/0HJK;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, p0, v1, p4, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public final Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, p0, p1, v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    return-void
.end method

.method public final Giy(LX/0IJg;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 5

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, LX/0Ru0;->A0P(LX/0IJg;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f400000b40L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, p2, v3}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {p0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Giz(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A0n:LX/0NPw;

    invoke-virtual {v0, p2}, LX/0NPw;->A02(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p3, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    return-void
.end method

.method public final Gj0(LX/0DP7;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A0e:LX/0DP7;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p3, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_0
    invoke-static {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    return-void
.end method

.method public final Gj2(LX/0LWW;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A0k:LX/0LWW;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p3, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_0
    invoke-static {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    return-void
.end method

.method public final Gj3(Lcom/instagram/model/direct/DirectThreadKey;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput p2, v1, LX/0bqn;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final declared-synchronized Gj4(Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call."

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0Ru0;->A0D()LX/0Qp1;

    move-result-object v0

    iput-boolean p2, v0, LX/0Qp1;->A0L:Z

    invoke-virtual {v1, v0}, LX/0Ru0;->A0E(LX/0Qp1;)LX/04se;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v1, v1, LX/0Ru0;->A09:LX/0Wjn;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, p2, v0}, LX/0RQA;->A0O(LX/0Jjm;ZZZ)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final Gj5(LX/0Cy6;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0bqn;->A0g:LX/0Cy6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final Gj6(Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A14:LX/0NPw;

    invoke-virtual {v0, p1}, LX/0NPw;->A02(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p3, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    :cond_0
    invoke-static {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized Gj7(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call."

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0, p2}, LX/0Wjn;->A0J(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, v1, v4}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-static {v0, p0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 6

    move-object v4, p0

    if-nez p1, :cond_1

    iget-object v5, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v3, LX/0PEx;

    invoke-direct {v3, p0}, LX/0PEx;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    const/4 v2, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HQ0;

    invoke-direct {v0, v3, v5, v4, v2}, LX/0HQ0;-><init>(LX/0PEx;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :goto_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RQA;->A01:LX/0qAS;

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    const-class v1, LX/0AsL;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TuM;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TvL;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    if-eqz p1, :cond_0

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HLV;

    invoke-direct {v0, v2}, LX/0HLV;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    iget-object v0, v3, LX/0RnC;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v1, v3, LX/0RnC;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/0RnC;->A04:Ljava/util/Map;

    if-eqz v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nq6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    monitor-exit v4

    monitor-enter v4

    :try_start_5
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0}, LX/0RnC;->A0B()V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J:LX/0InG;

    invoke-virtual {v0}, LX/0QGk;->A02()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
