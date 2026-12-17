.class public final LX/0579;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RLy;

.field public A03:LX/0oaK;

.field public A04:LX/0MJR;

.field public A05:LX/0Pj0;

.field public A06:LX/0nkn;

.field public A07:LX/0oaV;

.field public A08:LX/0NKV;

.field public A09:LX/0Xbn;

.field public A0A:LX/0Xbn;

.field public A0B:LX/0NEp;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/0pge;

.field public A0F:LX/17zb;

.field public A0G:LX/17zb;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public volatile A0K:J

.field public volatile A0L:Z

.field public volatile A0M:Z


# direct methods
.method public static final A00(LX/0579;J)J
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b49000040b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0579;->A08:LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A01:LX/0IJc;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0NNJ;->A00:J

    :goto_0
    add-long/2addr v0, v2

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_2
    sub-long v0, p1, v2

    return-wide v0
.end method

.method public static final A01(LX/0DQt;LX/0Jjm;LX/0579;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8

    iget-object v4, p2, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81085900013017L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb00154375L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p2, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb001e437bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v5

    :cond_2
    move-object v7, p3

    if-nez v3, :cond_3

    if-nez v5, :cond_3

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb001a4379L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v4}, LX/0OQb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NGF;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3, v2}, LX/0NGF;->A00(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    iget-object v0, p2, LX/0579;->A0B:LX/0NEp;

    iget-object v6, p2, LX/0579;->A05:LX/0Pj0;

    iget-object v1, p2, LX/0579;->A02:LX/0RLy;

    iget-object v2, p2, LX/0579;->A03:LX/0oaK;

    if-eqz v2, :cond_4

    iget-object v4, p2, LX/0579;->A04:LX/0MJR;

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v7}, LX/0NEp;->A00(LX/0RLy;LX/0oaK;LX/0DQt;LX/0MJR;LX/0Jjm;LX/0Pj0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0DQt;LX/0579;Ljava/util/List;)V
    .locals 51

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0579;->A09:LX/0Xbn;

    if-eqz v0, :cond_40

    invoke-static/range {p2 .. p2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v35

    iget-object v1, v3, LX/0579;->A08:LX/0NKV;

    iget-object v5, v1, LX/0NKV;->A06:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v1, v1, LX/0NKV;->A05:Ljava/lang/Long;

    invoke-static {v1}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0579;->A00(LX/0579;J)J

    move-result-wide v12

    const/4 v1, 0x0

    move-object/from16 v42, p0

    move-object/from16 v2, v42

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v39, 0x1

    const/4 v9, 0x2

    invoke-static {v0}, LX/0258;->A1J(LX/0Xbn;)V

    iget-boolean v2, v0, LX/0Xbn;->A1L:Z

    if-nez v2, :cond_40

    const/16 v36, 0x0

    invoke-static {}, LX/03dq;->A00()V

    iget-object v8, v0, LX/0Xbn;->A0Q:LX/0RBa;

    iget-object v3, v0, LX/0Xbn;->A0P:LX/0CSZ;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-eqz v3, :cond_1

    iget-object v6, v8, LX/0RBa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v3, LX/0CSZ;->A00:I

    iget v3, v3, LX/0CSZ;->A01:I

    invoke-static {v2}, LX/0ODG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4, v3, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v2, v0, LX/0Xbn;->A0P:LX/0CSZ;

    invoke-virtual {v8, v2, v9}, LX/0RBa;->A04(LX/0CSZ;S)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v49

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v2, LX/0fjl;->A00:LX/0fjl;

    invoke-interface {v3, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v6

    iget-object v2, v0, LX/0Xbn;->A0n:LX/0WAL;

    const-string v37, "messageStore"

    if-nez v2, :cond_2

    invoke-static/range {v37 .. v37}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v2, v2, LX/0WAL;->A1d:Z

    move/from16 v16, v2

    invoke-static {v0}, LX/0Xbn;->A04(LX/0Xbn;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0IJh;

    move-object/from16 v2, v35

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    invoke-static {v2, v7}, LX/0Xbn;->A0O(LX/0IJh;LX/0IJh;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v2, v42

    invoke-virtual {v0, v2, v4}, LX/0Xbn;->A0k(LX/0DQt;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v3, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x24

    invoke-static {v3, v2}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v35

    :cond_7
    sget-object v7, LX/0P0A;->A00:LX/0RIk;

    iget-object v4, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v7, v4, v3, v2}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v7, v0, LX/0Xbn;->A0O:LX/0oaV;

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v2, v36

    iput-object v2, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04:LX/0LJv;

    iput v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    const-wide/16 v2, -0x1

    iput-wide v2, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    move-object/from16 v8, v36

    :cond_8
    :goto_3
    sget-object v3, LX/0Rd4;->A00:LX/0Rd4;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v4, v5, v2, v6}, LX/0Rd4;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v8, :cond_9

    iget-object v7, v0, LX/0Xbn;->A0O:LX/0oaV;

    move-object v2, v7

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v8, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04:LX/0LJv;

    invoke-static {v5, v1}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v2

    invoke-virtual {v2}, LX/0IJh;->A0Z()J

    move-result-wide v2

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-wide v2, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    :cond_9
    iget-object v2, v0, LX/0Xbn;->A0j:LX/0NPn;

    move-object/from16 p2, v2

    iget-object v7, v2, LX/0NPn;->A05:LX/0QGe;

    iget-object v3, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v3, :cond_11

    invoke-static/range {v37 .. v37}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0Rd4;->A00:LX/0Rd4;

    const/4 v8, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v9, v4, v10}, LX/0Rd4;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v8, LX/0LJv;->A05:LX/0LJv;

    goto :goto_3

    :cond_b
    invoke-virtual {v9, v4, v10}, LX/0Rd4;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v8, LX/0LJv;->A02:LX/0LJv;

    goto :goto_3

    :cond_c
    invoke-virtual {v9, v4, v10}, LX/0Rd4;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v8, LX/0LJv;->A06:LX/0LJv;

    goto :goto_3

    :cond_d
    invoke-virtual {v9, v4, v10}, LX/0Rd4;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v8, LX/0LJv;->A03:LX/0LJv;

    goto :goto_3

    :cond_e
    invoke-static {v4, v10, v2, v3}, LX/0Rd4;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81072200132723L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v8, LX/0LJv;->A04:LX/0LJv;

    goto :goto_3

    :cond_f
    move-object/from16 v2, v36

    goto/16 :goto_2

    :cond_10
    move-object/from16 v3, v36

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v19

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    iget-object v3, v3, LX/0WAL;->A0T:LX/0N6b;

    iget-object v2, v3, LX/0N6b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v9, -0x1

    cmp-long v2, v12, v9

    if-eqz v2, :cond_14

    if-nez v8, :cond_12

    iget-object v2, v3, LX/0N6b;->A0B:LX/0Ukl;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    check-cast v2, LX/0mbA;

    move-object/from16 v21, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/0mbA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v3, LX/0N6b;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0N6b;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/4 v5, 0x1

    :cond_13
    :goto_5
    iput-boolean v5, v7, LX/0QGe;->A0A:Z

    iget-object v2, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v2, :cond_16

    invoke-static/range {v37 .. v37}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v5, 0x0

    if-eqz v8, :cond_13

    iget-object v2, v3, LX/0N6b;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0N6b;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v36

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_15
    move-object/from16 v19, v36

    goto :goto_4

    :cond_16
    iget-object v2, v2, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v2}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v2

    iget v2, v2, LX/0ROl;->A00:I

    move/from16 v41, v2

    iget-object v2, v0, LX/0Xbn;->A0f:LX/0PIa;

    move-object/from16 v47, v2

    iget-object v2, v0, LX/0Xbn;->A0H:LX/0oaK;

    move-object/from16 v40, v2

    const/16 v3, 0x21

    new-instance v34, LX/0lfl;

    move-object/from16 v2, v34

    invoke-direct {v2, v0, v3}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Xbn;->A0e:LX/0Pp8;

    move-object/from16 v33, v2

    const/4 v9, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const-wide/16 v19, 0x0

    const/16 v28, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v27, 0x0

    const/4 v11, 0x0

    invoke-static/range {v47 .. v47}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v26

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v15, :cond_18

    move-object/from16 v2, v35

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WAG;

    iget-object v14, v12, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v2, v26

    invoke-virtual {v2, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    move-object/from16 v2, v25

    invoke-virtual {v2, v12, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_17
    move-object/from16 v2, v24

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    if-nez v16, :cond_33

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_8
    move/from16 v2, v41

    if-ge v12, v2, :cond_2c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v2, v34

    invoke-virtual {v2, v13}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ngA;

    instance-of v2, v13, LX/0E2L;

    if-eqz v2, :cond_19

    check-cast v13, LX/0E2L;

    iget-object v2, v13, LX/0E2L;->A03:LX/0DH5;

    iget-object v13, v2, LX/0DH5;->A03:Ljava/util/List;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-static {v14}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    instance-of v2, v13, LX/0WAG;

    if-eqz v2, :cond_2a

    check-cast v13, LX/0WAG;

    iget-object v2, v13, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1a
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1b
    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static/range {v21 .. v21}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v46

    move-object/from16 v43, v4

    move-object/from16 v44, v40

    move-object/from16 v45, v42

    move-object/from16 v50, v24

    move-object/from16 p0, v26

    move-object/from16 p1, v25

    invoke-static/range {v43 .. v52}, LX/0OQd;->A00(Lcom/instagram/common/session/UserSession;LX/0oaK;LX/0DQt;LX/0IJh;LX/0PIa;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/0IJh;

    move-result-object v13

    if-eqz v13, :cond_1b

    if-eqz v33, :cond_1b

    if-nez v23, :cond_1c

    const/16 v23, 0x1

    :try_start_0
    move-object/from16 v2, v33

    iget-object v2, v2, LX/0Pp8;->A00:LX/0Xbn;

    iget-object v2, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v14, 0x810f80000157fdL

    invoke-static {v2, v14, v15}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_c

    :cond_1c
    if-eqz v22, :cond_1b

    goto :goto_d

    :goto_c
    const/4 v9, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const-wide/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x1

    move-object/from16 v28, v35

    move-object/from16 v32, v33

    :goto_d
    const/16 v18, 0x1

    add-int/lit8 v10, v10, 0x1

    const/16 v2, 0x14

    if-ge v9, v2, :cond_1b

    add-int/lit8 v9, v9, 0x1

    if-nez v27, :cond_20

    const/16 v27, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :cond_1d
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-static/range {v16 .. v16}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v14

    if-eqz v2, :cond_1e

    invoke-static {v14, v2}, LX/0IJh;->A00(LX/0IJh;LX/0IJh;)I

    move-result v15

    if-lez v15, :cond_1d

    :cond_1e
    move-object v2, v14

    goto :goto_e

    :cond_1f
    move-object v3, v2

    :cond_20
    if-eqz v3, :cond_21

    invoke-static {v13, v3}, LX/0IJh;->A00(LX/0IJh;LX/0IJh;)I

    move-result v2

    const/4 v15, 0x1

    if-gtz v2, :cond_22

    :cond_21
    const/4 v15, 0x0

    :cond_22
    move-object/from16 v2, v32

    invoke-virtual {v2, v13}, LX/0Pp8;->A00(LX/0IJh;)Ljava/lang/Boolean;

    move-result-object v14

    if-nez v14, :cond_23

    add-int/lit8 v11, v11, 0x1

    if-eqz v15, :cond_1b

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_23
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v15, :cond_28

    if-eqz v2, :cond_24

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_24
    add-int/lit8 v7, v7, 0x1

    :goto_f
    move/from16 v2, v39

    invoke-static {v14, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v13}, LX/0IJh;->A0X()J

    move-result-wide v16

    invoke-virtual {v3}, LX/0IJh;->A0X()J

    move-result-wide v14

    sub-long v16, v16, v14

    if-eqz v29, :cond_25

    cmp-long v2, v16, v19

    if-lez v2, :cond_1b

    :cond_25
    const/16 v29, 0x1

    move-wide/from16 v19, v16

    invoke-virtual {v13}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    invoke-virtual {v13}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v2

    :cond_26
    move-object/from16 v30, v2

    invoke-virtual {v13}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    const/16 v18, 0x0

    :cond_27
    move/from16 v31, v18

    goto/16 :goto_b

    :cond_28
    if-eqz v2, :cond_29

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_b

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/16 v22, 0x0

    goto/16 :goto_b

    :catch_1
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_b

    :cond_2a
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_a

    :cond_2b
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_8

    :cond_2c
    if-eqz v22, :cond_33

    if-eqz v10, :cond_33

    if-eqz v9, :cond_33

    if-nez v27, :cond_2f

    :try_start_3
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :cond_2d
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v13}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v12

    if-eqz v3, :cond_2e

    invoke-static {v12, v3}, LX/0IJh;->A00(LX/0IJh;LX/0IJh;)I

    move-result v2

    if-lez v2, :cond_2d

    :cond_2e
    move-object v3, v12

    goto :goto_10

    :cond_2f
    if-eqz v3, :cond_30

    goto :goto_11

    :cond_30
    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    goto :goto_12

    :goto_11
    invoke-virtual {v3}, LX/0IJh;->A0X()J

    move-result-wide v13

    const/4 v15, 0x0

    :goto_12
    move-object/from16 v2, v32

    iget-object v2, v2, LX/0Pp8;->A00:LX/0Xbn;

    move-object/from16 v16, v2

    iget-object v2, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v12

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v12, v3, v2, v1}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v12

    const-string v2, "removed_count"

    invoke-virtual {v12, v2, v10}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v2, "analyzed_count"

    invoke-virtual {v12, v2, v9}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v2, "newer_and_in_store"

    invoke-virtual {v12, v2, v8}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v2, "newer_and_not_in_store"

    invoke-virtual {v12, v2, v7}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v2, "not_newer_and_in_store"

    invoke-virtual {v12, v2, v6}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v2, "not_newer_and_not_in_store"

    invoke-virtual {v12, v2, v5}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v2, "store_unknown"

    invoke-virtual {v12, v2, v11}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v5, "max_delta_us"

    move-wide/from16 v2, v19

    invoke-virtual {v12, v5, v2, v3}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v2, "snapshot_newest_ts_us"

    invoke-virtual {v12, v2, v13, v14}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v2, "snapshot_was_empty"

    invoke-virtual {v12, v2, v15}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v3, "predicates_truncated"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v10, v9}, LX/0114;->A1V(II)Z

    move-result v2

    :try_start_4
    invoke-virtual {v12, v3, v2}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v3, "exemplar_has_server_id"

    move/from16 v2, v31

    invoke-virtual {v12, v3, v2}, LX/00hU;->A04(Ljava/lang/String;Z)V

    invoke-virtual/range {v16 .. v16}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    const-string v2, "thread_id"

    invoke-virtual {v12, v2, v3}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v30, :cond_32

    const-string v3, "exemplar_message_id"

    move-object/from16 v2, v30

    invoke-virtual {v12, v3, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v12}, LX/00hU;->A00()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_33
    invoke-static/range {v26 .. v26}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    move-object/from16 v2, v38

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8104bf00121542L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x1c05d

    invoke-static {v4, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ur;

    iget-object v2, v2, LX/05ur;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_34

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v39

    if-ne v3, v2, :cond_34

    move-object/from16 v2, v38

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WAG;

    iget-object v2, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A0p:LX/0L9j;

    if-ne v3, v2, :cond_34

    move-object/from16 v2, v38

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WAG;

    iget-object v2, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v3, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v3, v2, :cond_34

    move-object/from16 v2, v38

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WAG;

    iget-object v2, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v46

    :goto_13
    invoke-virtual {v0}, LX/0Xbn;->A0w()Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v2, :cond_35

    invoke-static/range {v37 .. v37}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v46, v36

    goto :goto_13

    :cond_35
    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v45

    invoke-static {v0}, LX/0Xbn;->A0T(LX/0Xbn;)Z

    move-result v50

    invoke-static {v0}, LX/0Xbn;->A0Q(LX/0Xbn;)Z

    move-result p0

    invoke-static {v0}, LX/0Xbn;->A0R(LX/0Xbn;)Z

    move-result p1

    invoke-virtual {v0}, LX/0Xbn;->A0Z()LX/0LWT;

    move-result-object v40

    move-object/from16 v39, v2

    move-object/from16 v41, v42

    move-object/from16 v42, v36

    move-object/from16 v43, v47

    move-object/from16 v44, p2

    move-object/from16 v47, v38

    invoke-virtual/range {v39 .. v52}, LX/0WAL;->A0B(LX/0LWT;LX/0DQt;LX/0L4x;LX/0PIa;LX/0NPn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_14

    :cond_36
    iget v2, v0, LX/0Xbn;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0Xbn;->A00:I

    :try_start_5
    iget-object v2, v0, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v2, :cond_37

    invoke-static/range {v37 .. v37}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_37
    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v45

    invoke-static {v0}, LX/0Xbn;->A0T(LX/0Xbn;)Z

    move-result v50

    invoke-static {v0}, LX/0Xbn;->A0Q(LX/0Xbn;)Z

    move-result p0

    invoke-static {v0}, LX/0Xbn;->A0R(LX/0Xbn;)Z

    move-result p1

    invoke-virtual {v0}, LX/0Xbn;->A0Z()LX/0LWT;

    move-result-object v40
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v39, v2

    move-object/from16 v41, v42

    move-object/from16 v42, v36

    move-object/from16 v43, v47

    move-object/from16 v44, p2

    move-object/from16 v47, v38

    invoke-virtual/range {v39 .. v52}, LX/0WAL;->A0B(LX/0LWT;LX/0DQt;LX/0L4x;LX/0PIa;LX/0NPn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget v2, v0, LX/0Xbn;->A00:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LX/0Xbn;->A00:I

    if-nez v2, :cond_38

    move-object/from16 v2, v36

    iput-object v2, v0, LX/0Xbn;->A0d:LX/0MSP;

    :cond_38
    :goto_14
    const v2, 0x800a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v5, v2, LX/0HFU;->A02:Z

    iget-boolean v3, v2, LX/0HFU;->A01:Z

    iget-boolean v2, v2, LX/0HFU;->A00:Z

    invoke-static {v0, v1, v5, v3, v2}, LX/0Xbn;->A0M(LX/0Xbn;ZZZZ)V

    invoke-static {v0, v1}, LX/0Xbn;->A0U(LX/0Xbn;Z)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v0}, LX/0Xbn;->A0S(LX/0Xbn;)Z

    move-result v2

    if-nez v2, :cond_39

    iget-boolean v2, v0, LX/0Xbn;->A1P:Z

    if-nez v2, :cond_39

    iget-boolean v2, v0, LX/0Xbn;->A1O:Z

    if-eqz v2, :cond_3a

    :cond_39
    iput-boolean v1, v0, LX/0Xbn;->A1P:Z

    iput-boolean v1, v0, LX/0Xbn;->A1O:Z

    invoke-virtual {v0}, LX/0Xbn;->A17()Z

    :cond_3a
    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Xbn;->A0z:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    :cond_3b
    move-object/from16 v2, p2

    invoke-virtual {v2, v3}, LX/0NPn;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0Xbn;->A0b:LX/0NJU;

    if-eqz v3, :cond_3c

    move-object/from16 v2, v35

    invoke-virtual {v3, v2}, LX/0NJU;->A00(Ljava/util/List;)V

    :cond_3c
    const/16 v2, 0x15

    new-instance v3, LX/0ioM;

    invoke-direct {v3, v2}, LX/0ioM;-><init>(I)V

    const-class v2, LX/0LVD;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LVD;

    iget-object v2, v0, LX/0Xbn;->A0s:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v2, v7, LX/0LVD;->A00:LX/02su;

    const v5, 0x33ca2bcf

    invoke-interface {v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string v1, "first_items_rendered"

    invoke-interface {v2, v5, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3d
    iget-object v1, v0, LX/0Xbn;->A0Y:LX/0579;

    iget-boolean v4, v1, LX/0579;->A0L:Z

    const-string v3, "first_snapshot_async"

    iget-object v2, v7, LX/0LVD;->A00:LX/02su;

    invoke-interface {v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v2, v5, v6, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3e
    invoke-static {v0}, LX/0Xbn;->A0A(LX/0Xbn;)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_15

    :catchall_1
    move-exception v2

    :goto_15
    iget v1, v0, LX/0Xbn;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LX/0Xbn;->A00:I

    if-nez v1, :cond_3f

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0Xbn;->A0d:LX/0MSP;

    :cond_3f
    throw v2

    :cond_40
    return-void
.end method


# virtual methods
.method public final A0j(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v5, p0

    iget-boolean v7, p0, LX/0579;->A0H:Z

    iput-boolean v2, p0, LX/0579;->A0H:Z

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0579;->A0C:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/16 v0, 0x7dd

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200206925L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    if-eqz v7, :cond_2

    :cond_1
    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, p0, LX/0579;->A0L:Z

    :cond_2
    sget-object v2, LX/06ap;->A00:LX/06ap;

    if-eqz v8, :cond_4

    iget-object v1, v2, LX/06aq;->A03:LX/00w9;

    :goto_0
    check-cast v1, LX/11zG;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogInitialResnapshotRequest(Z)V

    :cond_3
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, LX/0ia2;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0ia2;-><init>(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;LX/0579;LX/07nn;ZZ)V

    invoke-static {v1, v2, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    const/16 v1, 0x12e

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    goto :goto_0
.end method
