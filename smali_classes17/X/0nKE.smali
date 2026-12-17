.class public final LX/0nKE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A02:LX/0RQb;

.field public A03:LX/0nFC;

.field public A04:LX/07ot;

.field public A05:LX/0iDJ;

.field public A06:LX/0mrx;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Wyh;LX/0VXa;LX/0nKE;)LX/0Gxa;
    .locals 10

    iget-object v7, p2, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x20d6fa2d

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x5727595c

    invoke-interface {v9, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const v1, 0x505dac91

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v5, LX/0Avx;

    invoke-direct {v5, v1}, LX/0Avx;-><init>(LX/06cn;)V

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-boolean v1, p0, LX/0Wyh;->A03:Z

    invoke-static {v1, v6}, LX/00I2;->A1U(IZ)Z

    move-result v4

    :cond_1
    invoke-interface {v9, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0Gxa;->A0l:LX/0Gxa;

    const v1, -0x71b7342a

    invoke-interface {v3, v2, v1}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v5, v1, v4}, LX/0MxB;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Avx;Ljava/util/List;Z)LX/0Hng;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0Hng;->A00:LX/0Gxa;

    iget-object v1, v1, LX/0Hng;->A01:LX/0Gxa;

    filled-new-array {v2, v1}, [LX/0Gxa;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    sget-object v1, LX/0Gxa;->A0a:LX/0Gxa;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxa;

    :cond_2
    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public static final A01(LX/0Gxa;LX/0Wyh;LX/0UVZ;LX/0nKE;)LX/0zbU;
    .locals 18

    move-object/from16 v1, p2

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x269

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bHK;->A0N:LX/0bHK;

    :goto_0
    iget-object v6, v0, LX/0bHK;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0YIq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0YIq;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0zbU;

    return-object v5

    :cond_0
    sget-object v9, LX/0Gxa;->A0a:LX/0Gxa;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v4, p3

    iget-object v8, v4, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810d9c00034d9eL

    invoke-static {v0, v7, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0arZ;->A02:LX/0arZ;

    :goto_3
    sget-object v2, LX/0arZ;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810d9c00044d9fL

    invoke-static {v0, v7, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0arZ;->A03:LX/0arZ;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0arZ;

    iget-object v9, v4, LX/0nKE;->A03:LX/0nFC;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const/16 v2, 0x205

    invoke-static {v3, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v10

    sget-object v11, LX/0bHK;->A0P:LX/0bHK;

    const/4 v13, 0x0

    const/16 v16, 0x0

    sget-object v2, LX/0nFC;->A0D:LX/0MrQ;

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v16

    invoke-virtual/range {v9 .. v17}, LX/0nFC;->A0C(LX/0bHV;LX/0bHK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/0bHK;->A0P:LX/0bHK;

    goto/16 :goto_0

    :cond_6
    const/4 v13, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_8

    iget-object v2, v3, LX/0Wyh;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Wyh;->A00()Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v2, :cond_9

    if-eqz p0, :cond_7

    iget-object v7, v4, LX/0nKE;->A03:LX/0nFC;

    iget-object v2, v1, LX/04yO;->A01:LX/06cn;

    const/16 v1, 0x205

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v8

    sget-object v9, LX/0bHK;->A07:LX/0bHK;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    const/4 v15, 0x0

    move-object v11, v1

    move-object v12, v13

    move v14, v6

    invoke-virtual/range {v7 .. v15}, LX/0nFC;->A0C(LX/0bHV;LX/0bHK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "forced_ranking"

    invoke-static {v0, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    iget-object v6, v4, LX/0nKE;->A02:LX/0RQb;

    iget-object v4, v1, LX/04yO;->A01:LX/06cn;

    const/16 v5, 0x205

    invoke-static {v4, v5}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v1, v5}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0YJ0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0YJ0;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0YJ0;->A01:LX/0arZ;

    iput-object v2, v5, LX/0YJ0;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0YJ0;->A00:LX/0Wyh;

    iput-object v1, v5, LX/0YJ0;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    move-object v2, v13

    move-object v7, v13

    goto :goto_6

    :cond_9
    iget-object v7, v3, LX/0Wyh;->A01:Ljava/lang/String;

    :goto_6
    const-string v12, "missing_server_values"

    if-eqz p1, :cond_10

    iget-boolean v8, v3, LX/0Wyh;->A03:Z

    if-ne v8, v6, :cond_10

    sget-object v6, LX/0bHK;->A01:Lkotlin/enums/EnumEntries;

    const-string v6, "invalid_cta"

    :goto_7
    const v8, 0x62c4e3eb

    invoke-interface {v5, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    const v8, -0x58290c33

    const-string v5, "itas-android"

    invoke-interface {v9, v5, v8}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_f

    iget-boolean v5, v3, LX/0Wyh;->A03:Z

    if-eqz v5, :cond_f

    iget-object v5, v3, LX/0Wyh;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0fg7;->A00(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v10, LX/0bHK;->A09:LX/0bHK;

    :goto_8
    iget-object v8, v4, LX/0nKE;->A03:LX/0nFC;

    iget-object v4, v1, LX/04yO;->A01:LX/06cn;

    const/16 v1, 0x205

    invoke-static {v4, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v9

    sget-object v0, LX/0bHK;->A0M:LX/0bHK;

    if-ne v10, v0, :cond_a

    if-nez v2, :cond_d

    if-nez v7, :cond_c

    if-eqz p1, :cond_b

    :cond_a
    move-object v12, v13

    :cond_b
    :goto_9
    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    move-object v14, v13

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/0nFC;->A0C(LX/0bHV;LX/0bHK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_c
    move-object v12, v7

    goto :goto_9

    :cond_d
    move-object v12, v2

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    goto :goto_8

    :cond_f
    sget-object v10, LX/0bHK;->A0M:LX/0bHK;

    goto :goto_8

    :cond_10
    if-nez v2, :cond_13

    if-nez v7, :cond_12

    if-nez p1, :cond_11

    move-object v6, v12

    goto :goto_7

    :cond_11
    const-string v6, "server_ineligible"

    goto :goto_7

    :cond_12
    move-object v6, v7

    goto :goto_7

    :cond_13
    move-object v6, v2

    goto :goto_7
.end method

.method public static A02(LX/06cn;LX/0Wyh;LX/0nKE;)LX/0zbU;
    .locals 3

    const v0, 0x76a0bd31

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0UVZ;

    invoke-direct {v2, v0}, LX/0UVZ;-><init>(LX/06cn;)V

    const v0, -0x368a553f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0VXa;

    invoke-direct {v0, v1}, LX/0VXa;-><init>(LX/06cn;)V

    invoke-static {p1, v0, p2}, LX/0nKE;->A00(LX/0Wyh;LX/0VXa;LX/0nKE;)LX/0Gxa;

    move-result-object v0

    invoke-static {v0, p1, v2, p2}, LX/0nKE;->A01(LX/0Gxa;LX/0Wyh;LX/0UVZ;LX/0nKE;)LX/0zbU;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0R12;LX/0VWn;LX/0YJ0;LX/0nKE;Ljava/lang/String;ZZ)V
    .locals 65

    invoke-virtual/range {p0 .. p0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, p2

    iget-object v12, v1, LX/0YJ0;->A01:LX/0arZ;

    iget-object v0, v1, LX/0YJ0;->A02:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v15, v1, LX/0YJ0;->A00:LX/0Wyh;

    iget-object v0, v1, LX/0YJ0;->A03:Ljava/lang/String;

    move-object/from16 v64, v0

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0nKE;->A06:LX/0mrx;

    move-object/from16 v53, v0

    invoke-virtual/range {v53 .. v53}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gCX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    iget-object v0, v2, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v63, v0

    invoke-static/range {v63 .. v63}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v0

    iget-object v9, v0, LX/0kMk;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v9}, LX/0C36;->A00(LX/0kMk;Ljava/util/concurrent/atomic/AtomicInteger;)D

    move-result-wide v26

    iget-object v4, v0, LX/0kMk;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v23

    iget-object v4, v0, LX/0kMk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v4, v0, LX/0kMk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x820d9c003f1a5bL

    invoke-static {v8, v4, v6, v7}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v22

    iget-object v4, v0, LX/0kMk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v45

    iget-object v4, v0, LX/0kMk;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    iget-object v4, v0, LX/0kMk;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v18

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v17

    iget-object v4, v0, LX/0kMk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v49

    iget-object v4, v0, LX/0kMk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v50

    iget-object v4, v0, LX/0kMk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v46

    iget-object v4, v0, LX/0kMk;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    iget-object v4, v0, LX/0kMk;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v19, 0x0

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    :goto_0
    invoke-virtual {v14}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v0, v3}, LX/0kMk;->A00(LX/0kMk;Ljava/lang/Integer;)Z

    move-result v6

    move-object/from16 v7, p4

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_f

    iget-object v6, v0, LX/0kMk;->A01:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_0
    const/16 v51, 0x0

    invoke-virtual/range {v53 .. v53}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v2, LX/0nKE;->A04:LX/07ot;

    invoke-interface {v6}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_1

    move/from16 v0, v23

    int-to-long v0, v0

    move-wide/from16 v32, v0

    move/from16 v0, v22

    int-to-long v0, v0

    move-wide/from16 v34, v0

    move/from16 v0, v21

    int-to-long v0, v0

    move-wide/from16 v36, v0

    int-to-long v0, v13

    move-wide/from16 v38, v0

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide/from16 v40, v0

    move/from16 v0, v17

    int-to-long v3, v0

    move/from16 v0, v16

    int-to-long v0, v0

    move-object/from16 v22, v63

    move-object/from16 v23, v53

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v3

    move-wide/from16 v42, v0

    move/from16 v47, v5

    move/from16 v48, v5

    invoke-static/range {v22 .. v50}, LX/0UJA;->A05(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V

    :cond_1
    invoke-virtual {v14}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nKE;->A0I:Ljava/lang/String;

    invoke-static {v12}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v54

    new-instance v50, LX/0UEn;

    move-object/from16 v52, v63

    move-object/from16 v55, v6

    move-object/from16 v56, v64

    move-object/from16 v57, v51

    move-object/from16 v58, v51

    move-wide/from16 v59, v28

    move/from16 v61, v9

    invoke-direct/range {v50 .. v61}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v0, v63

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810d9c00094da3L    # 4.07002527777597E-152

    invoke-static {v8, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0arZ;->A02:LX/0arZ;

    const/16 v18, 0x0

    if-ne v12, v0, :cond_6

    iget-object v3, v2, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d9c00764dd9L

    invoke-static {v8, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    iget-object v1, v0, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v7}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0cGv;->A00:LX/0Wqv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Wqv;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    :cond_2
    :goto_1
    const/4 v6, 0x0

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v16, 0xea60

    cmp-long v0, v3, v16

    if-lez v0, :cond_9

    const-wide/32 v3, 0xea60

    :cond_3
    move-object/from16 v0, v63

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820b8f002717c9L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v10, v2, LX/0nKE;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, LX/0sfz;

    move-object/from16 v19, v9

    move-object/from16 v20, v50

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v64

    move-object/from16 v28, p0

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/0sfz;-><init>(LX/0UEn;LX/0Wyh;LX/0VWn;LX/0arZ;LX/0nKE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v14}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-static {v5, v15, v13}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0dGQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0dGQ;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0dGQ;->A04:Ljava/lang/Runnable;

    iput-wide v3, v5, LX/0dGQ;->A01:J

    iput-wide v0, v5, LX/0dGQ;->A00:J

    move-object/from16 v9, v64

    iput-object v9, v5, LX/0dGQ;->A07:Ljava/lang/String;

    iput-object v12, v5, LX/0dGQ;->A03:LX/0arZ;

    move-object/from16 v9, p0

    iput-object v9, v5, LX/0dGQ;->A06:Ljava/lang/String;

    iput-object v15, v5, LX/0dGQ;->A02:LX/0Wyh;

    iput-object v13, v5, LX/0dGQ;->A08:Ljava/lang/String;

    iput-boolean v8, v5, LX/0dGQ;->A09:Z

    iput-boolean v6, v5, LX/0dGQ;->A0A:Z

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0nKE;->A03:LX/0nFC;

    invoke-virtual {v14}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v8

    sget-object v6, LX/0bHK;->A0L:LX/0bHK;

    sget-object v5, LX/0nFC;->A0D:LX/0MrQ;

    invoke-virtual {v10, v8, v6, v9}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    iget-object v6, v2, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, LX/0YIr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0YIr;->A01:J

    iput-wide v0, v5, LX/0YIr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_4

    invoke-static/range {v63 .. v63}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v0, v11}, LX/0orJ;->A00(LX/06hi;Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-static {v2, v7}, LX/0nKE;->A06(LX/0nKE;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0e(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    move-object/from16 v0, v63

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d9c00754dd8L

    invoke-static {v8, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    iget-object v1, v2, LX/0nKE;->A05:LX/0iDJ;

    iget-object v0, v1, LX/0iDJ;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0iDJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object/from16 v0, v63

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820d9c00141a57L

    invoke-static {v8, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    :cond_9
    cmp-long v0, v3, v19

    if-gez v0, :cond_3

    if-eqz v6, :cond_c

    invoke-static {v14, v12, v2, v7}, LX/0nKE;->A04(LX/0VWn;LX/0arZ;LX/0nKE;Ljava/lang/Object;)V

    if-nez v18, :cond_a

    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2b1f9a6d

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v4, "itas-android"

    const v0, 0x7cb10292

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0xa5916ee

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x66dc8983

    invoke-static {v4, v1, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0VRi;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v2, LX/0nKE;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v3, v2, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v49

    iget-object v0, v2, LX/0nKE;->A06:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_visual_search"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v54

    const/16 v4, 0x21

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v4, v2, v1}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0xAi;

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, p0

    move-object/from16 v24, v64

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-direct/range {v16 .. v26}, LX/0xAi;-><init>(LX/0Wyh;LX/0arZ;LX/0nKE;LX/0VRi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v61, 0x10

    new-instance v56, LX/0lBd;

    move-object/from16 v57, v1

    move-object/from16 v58, v2

    move-object/from16 v59, v12

    move-object/from16 v60, v7

    move/from16 v62, v9

    invoke-direct/range {v56 .. v62}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0nJG;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v51

    move-object/from16 v48, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v64

    move-object/from16 v55, v0

    move-object/from16 v57, v16

    invoke-virtual/range {v48 .. v57}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_2
    if-eqz p5, :cond_b

    invoke-static/range {v63 .. v63}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v0, v11}, LX/0orJ;->A00(LX/06hi;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v2, LX/0nKE;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v9, v4, v0, v15}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0dCv;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0dCv;->A05:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0dCv;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0dCv;->A01:LX/0arZ;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0dCv;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0dCv;->A00:LX/0Wyh;

    iput-boolean v6, v1, LX/0dCv;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_5

    invoke-static {v2, v7}, LX/0nKE;->A05(LX/0nKE;Ljava/lang/String;)V

    return-void

    :cond_c
    if-nez v18, :cond_d

    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2b1f9a6d

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v4, "itas-android"

    const v0, 0x7cb10292

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0xa5916ee

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x66dc8983

    invoke-static {v4, v1, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0VRi;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v2, LX/0nKE;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v3, v2, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v49

    iget-object v0, v2, LX/0nKE;->A06:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_visual_search"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v54

    const/16 v4, 0x21

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v4, v2, v1}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0xAi;

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, p0

    move-object/from16 v24, v64

    move/from16 v25, v9

    move/from16 v26, v5

    invoke-direct/range {v16 .. v26}, LX/0xAi;-><init>(LX/0Wyh;LX/0arZ;LX/0nKE;LX/0VRi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v61, 0x10

    new-instance v56, LX/0lBd;

    move-object/from16 v57, v1

    move-object/from16 v58, v2

    move-object/from16 v59, v12

    move-object/from16 v60, v7

    move/from16 v62, v5

    invoke-direct/range {v56 .. v62}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0nJG;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v51

    move-object/from16 v48, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v64

    move-object/from16 v55, v0

    move-object/from16 v57, v16

    invoke-virtual/range {v48 .. v57}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-static {v14, v12, v2, v7}, LX/0nKE;->A04(LX/0VWn;LX/0arZ;LX/0nKE;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    iget-object v5, v2, LX/0nKE;->A03:LX/0nFC;

    invoke-virtual {v14}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v3

    sget-object v1, LX/0bHK;->A04:LX/0bHK;

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    invoke-virtual {v5, v3, v1, v4}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    iget-object v2, v2, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0YJF;

    move-object v13, v1

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v16, v51

    move-object/from16 v17, v64

    move-object/from16 v18, p0

    invoke-direct/range {v13 .. v18}, LX/0YJF;-><init>(LX/0Wyh;LX/0arZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, LX/0kMk;->A01()Ljava/lang/Integer;

    move-result-object v4

    if-eq v4, v1, :cond_0

    iget-object v4, v0, LX/0kMk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v9, 0x810d9c002f4db6L    # 3.035563532200026E-306

    invoke-static {v8, v4, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, LX/0kMk;->A01()Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_12

    sget-object v6, LX/0bHK;->A0H:LX/0bHK;

    :goto_3
    invoke-virtual {v14}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LX/0kMk;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, v2, LX/0nKE;->A03:LX/0nFC;

    invoke-virtual {v14}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v0

    sget-object v8, LX/0nFC;->A0D:LX/0MrQ;

    invoke-virtual {v4, v0, v6, v3}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    invoke-static {v1}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v47

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    invoke-virtual/range {v53 .. v53}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v2, LX/0nKE;->A04:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_11

    move/from16 v0, v23

    int-to-long v0, v0

    move-wide/from16 v32, v0

    move/from16 v0, v22

    int-to-long v0, v0

    move-wide/from16 v19, v0

    move/from16 v0, v21

    int-to-long v0, v0

    move-wide v14, v0

    int-to-long v12, v13

    move/from16 v0, v18

    int-to-long v8, v0

    move/from16 v0, v17

    int-to-long v3, v0

    move/from16 v0, v16

    int-to-long v0, v0

    move-object/from16 v22, v63

    move-object/from16 v23, v53

    move-wide/from16 v30, v32

    move-wide/from16 v32, v19

    move-wide/from16 v34, v14

    move-wide/from16 v36, v12

    move-wide/from16 v38, v8

    move-wide/from16 v40, v3

    move-wide/from16 v42, v0

    invoke-static/range {v22 .. v50}, LX/0UJA;->A05(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V

    :cond_11
    iget-object v2, v2, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0bHK;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0YIq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YIq;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_5

    invoke-static/range {v63 .. v63}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v0, v11}, LX/0orJ;->A00(LX/06hi;Ljava/lang/String;)V

    return-void

    :cond_12
    sget-object v6, LX/0bHK;->A0I:LX/0bHK;

    goto :goto_3

    :cond_13
    const-wide/16 v28, 0x0

    goto/16 :goto_0
.end method

.method public static A04(LX/0VWn;LX/0arZ;LX/0nKE;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p2, LX/0nKE;->A03:LX/0nFC;

    invoke-virtual {p0}, LX/0VWn;->A0F()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0gCc;->A00(LX/0arZ;)LX/0bHV;

    move-result-object v2

    sget-object v1, LX/0bHK;->A0L:LX/0bHK;

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    invoke-virtual {v4, v2, v1, v3}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    iget-object v2, p2, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "prefetch_pending"

    new-instance v1, LX/0YIq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YIq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0nKE;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0nKE;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dCv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dCv;->A02:Ljava/lang/String;

    new-instance v4, LX/0sab;

    invoke-direct {v4, v1, p0, p1, v0}, LX/0sab;-><init>(LX/0dCv;LX/0nKE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nKE;->A0F:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b8f002717c9L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A06(LX/0nKE;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/0nKE;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dGQ;

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0dGQ;->A09:Z

    if-eqz v0, :cond_5

    :cond_0
    iget v0, v6, LX/0dGQ;->A0B:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0dGQ;->A0B:I

    iget v7, v6, LX/0dGQ;->A0B:I

    new-instance v5, LX/0sae;

    invoke-direct {v5, v6, p0, p1, v7}, LX/0sae;-><init>(LX/0dGQ;LX/0nKE;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0nKE;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-object v9, v10

    :cond_1
    iget-boolean v0, v6, LX/0dGQ;->A09:Z

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-wide v1, v6, LX/0dGQ;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0nKE;->A0F:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-gt v7, v8, :cond_3

    new-instance v3, LX/0roo;

    invoke-direct {v3, v6, p0, p1}, LX/0roo;-><init>(LX/0dGQ;LX/0nKE;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nKE;->A0F:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, v6, LX/0dGQ;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-wide v1, v6, LX/0dGQ;->A01:J

    goto :goto_0

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dGQ;

    if-nez v6, :cond_0

    return-void
.end method


# virtual methods
.method public final A07(LX/0R12;)LX/0UaT;
    .locals 24

    const/4 v4, 0x0

    sget-object v0, LX/0Vqa;->A00:LX/0pJN;

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const-string v3, "null"

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    const-string v2, "null_media"

    :goto_0
    iget-object v0, v7, LX/0nKE;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v1, LX/0YJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YJX;->A01:Ljava/lang/String;

    :goto_1
    iput-object v2, v1, LX/0YJX;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0YJX;->A02:Z

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0UaT;

    return-object v1

    :cond_0
    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ed

    invoke-static {v10, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v2, "null_media_id"

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    const/16 v2, 0x209

    invoke-static {v10, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v9

    iget-object v11, v7, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v10, v9, v7}, LX/0nKE;->A02(LX/06cn;LX/0Wyh;LX/0nKE;)LX/0zbU;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, LX/0zbU;

    const/16 v16, 0x0

    const/4 v5, 0x1

    if-eqz v9, :cond_3

    iget-boolean v1, v9, LX/0Wyh;->A03:Z

    const/4 v15, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iget-object v1, v7, LX/0nKE;->A0G:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v14, 0x1

    if-nez v9, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    instance-of v13, v0, LX/0YIq;

    const/4 v12, 0x0

    if-eqz v13, :cond_7

    move-object v1, v0

    check-cast v1, LX/0YIq;

    if-eqz v1, :cond_7

    iget-object v12, v1, LX/0YIq;->A00:Ljava/lang/String;

    :cond_7
    const-string v1, "missing_server_values"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v13, :cond_a

    if-nez v12, :cond_8

    iget-object v1, v7, LX/0nKE;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    if-nez v15, :cond_9

    if-eqz v14, :cond_a

    :cond_9
    iget-object v1, v7, LX/0nKE;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9, v7}, LX/0nKE;->A02(LX/06cn;LX/0Wyh;LX/0nKE;)LX/0zbU;

    move-result-object v9

    invoke-virtual {v11, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_b

    instance-of v0, v9, LX/0YJ0;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0nKE;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x67e1070c

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7f97a698

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VWn;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v19, v9

    check-cast v19, LX/0YJ0;

    move-object/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/0nKE;->A03(LX/0R12;LX/0VWn;LX/0YJ0;LX/0nKE;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zbU;

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    move-object v9, v0

    :cond_b
    iget-object v0, v7, LX/0nKE;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v9, LX/0YJ0;

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0nKE;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x67e1070c

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7f97a698

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0VWn;

    invoke-direct {v1, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v19, v9

    check-cast v19, LX/0YJ0;

    iget-object v0, v7, LX/0nKE;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v21, v6

    move/from16 v22, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/0nKE;->A03(LX/0R12;LX/0VWn;LX/0YJ0;LX/0nKE;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zbU;

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    instance-of v0, v9, LX/0YIq;

    if-eqz v0, :cond_d

    check-cast v9, LX/0YIq;

    iget-object v2, v9, LX/0YIq;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0nKE;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0YJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YJX;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v9, LX/0YJ0;

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0nKE;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v1, LX/0YJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YJU;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0YJU;->A01:Z

    goto/16 :goto_2

    :cond_e
    instance-of v0, v9, LX/0YIr;

    if-eqz v0, :cond_f

    check-cast v9, LX/0YIr;

    iget-wide v1, v9, LX/0YIr;->A01:J

    iget-wide v3, v9, LX/0YIr;->A00:J

    iget-object v0, v7, LX/0nKE;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v7, LX/0YJh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0YJh;->A02:Ljava/lang/String;

    iput-wide v1, v7, LX/0YJh;->A01:J

    iput-wide v3, v7, LX/0YJh;->A00:J

    iput-boolean v0, v7, LX/0YJh;->A03:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0UaT;

    return-object v7

    :cond_f
    instance-of v0, v9, LX/0qIa;

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0nKE;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v1, LX/0YJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YJW;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0YJW;->A01:Z

    goto/16 :goto_2

    :cond_10
    instance-of v0, v9, LX/0YJF;

    if-eqz v0, :cond_17

    check-cast v9, LX/0YJF;

    iget-object v0, v9, LX/0YJF;->A01:LX/0arZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v8, LX/0R12;->A10:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v8, LX/0R12;->A12:Z

    if-nez v0, :cond_15

    const/16 v0, 0xa

    new-instance v10, LX/0lAG;

    invoke-direct {v10, v7, v0}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    iget-object v0, v0, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGv;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0cGv;->A00:LX/0Wqv;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0Wqv;->A09:Z

    if-ne v0, v5, :cond_15

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81155000017605L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v10}, LX/0lAG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811550003b762bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v11

    :goto_4
    iget-object v10, v9, LX/0YJF;->A03:Ljava/lang/String;

    iget-object v8, v9, LX/0YJF;->A00:LX/0Wyh;

    iget-object v4, v9, LX/0YJF;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0nKE;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    iget-object v9, v9, LX/0YJF;->A02:Ljava/lang/Boolean;

    if-eqz v5, :cond_12

    if-nez v11, :cond_12

    const/16 v16, 0x1

    :cond_12
    const/16 v1, 0x11

    new-instance v0, LX/0orC;

    invoke-direct {v0, v2, v7, v1}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v16, :cond_14

    invoke-virtual {v0}, LX/0orC;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_5
    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0jdo;

    invoke-direct {v0, v7, v1}, LX/0jdo;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_13

    invoke-virtual {v0}, LX/0jdo;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v8, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0YJr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0YJr;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0YJr;->A03:Ljava/lang/String;

    iput-object v8, v7, LX/0YJr;->A01:LX/0Wyh;

    iput-object v4, v7, LX/0YJr;->A06:Ljava/lang/String;

    iput-boolean v3, v7, LX/0YJr;->A09:Z

    iput-object v9, v7, LX/0YJr;->A02:Ljava/lang/Boolean;

    iput-boolean v5, v7, LX/0YJr;->A07:Z

    iput-object v2, v7, LX/0YJr;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0YJr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v7, LX/0YJr;->A08:Z

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    const/4 v2, 0x0

    goto :goto_5

    :cond_15
    const/4 v5, 0x0

    const/4 v11, 0x0

    goto :goto_4

    :cond_16
    iget-object v4, v9, LX/0YJF;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0YJF;->A00:LX/0Wyh;

    iget-object v2, v9, LX/0YJF;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0nKE;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, v9, LX/0YJF;->A02:Ljava/lang/Boolean;

    invoke-static {v5, v4, v3, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0YJq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0YJq;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0YJq;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0YJq;->A00:LX/0Wyh;

    iput-object v2, v7, LX/0YJq;->A04:Ljava/lang/String;

    iput-boolean v1, v7, LX/0YJq;->A05:Z

    iput-object v0, v7, LX/0YJq;->A01:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
