.class public final LX/0aE9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A02:LX/0QuH;

.field public A03:LX/0aDe;

.field public A04:LX/0zAK;

.field public A05:LX/0Wu1;

.field public A06:LX/0nek;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0I8i;LX/0I9J;LX/0aE9;)LX/0Zrj;
    .locals 10

    iget-object v7, p2, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x20d6fa2d

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x5727595c

    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const v1, 0x505dac91

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v5, LX/0G3Y;

    invoke-direct {v5, v1}, LX/0G3Y;-><init>(LX/06cp;)V

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-boolean v1, p0, LX/0I8i;->A03:Z

    invoke-static {v1, v6}, LX/001K;->A1R(IZ)Z

    move-result v4

    :cond_1
    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0Zrj;->A0l:LX/0Zrj;

    const v1, -0x71b7342a

    invoke-interface {v3, v2, v1}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v5, v1, v4}, LX/0a1r;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0G3Y;Ljava/util/List;Z)LX/0Sxj;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0Sxj;->A00:LX/0Zrj;

    iget-object v1, v1, LX/0Sxj;->A01:LX/0Zrj;

    filled-new-array {v2, v1}, [LX/0Zrj;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Zrj;->A0a:LX/0Zrj;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zrj;

    :cond_2
    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public static final A01(LX/0Zrj;LX/0I8i;LX/0E7r;LX/0aE9;)LX/0ldx;
    .locals 18

    move-object/from16 v1, p2

    iget-object v5, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x21e

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rod;->A0N:LX/0Rod;

    :goto_0
    iget-object v6, v0, LX/0Rod;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0JMU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0JMU;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0ldx;

    return-object v5

    :cond_0
    sget-object v9, LX/0Zrj;->A0a:LX/0Zrj;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v4, p3

    iget-object v8, v4, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810db400034e5dL

    invoke-static {v0, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0RJ0;->A02:LX/0RJ0;

    :goto_3
    sget-object v2, LX/0RJ0;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v8, v0}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810db400044e5eL

    invoke-static {v0, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0RJ0;->A03:LX/0RJ0;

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

    check-cast v7, LX/0RJ0;

    iget-object v9, v4, LX/0aE9;->A03:LX/0aDe;

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v2, 0x25e

    invoke-static {v3, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v10

    sget-object v11, LX/0Rod;->A0P:LX/0Rod;

    const/4 v13, 0x0

    const/16 v16, 0x0

    sget-object v2, LX/0aDe;->A0D:LX/0Zl1;

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v16

    invoke-virtual/range {v9 .. v17}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/0Rod;->A0P:LX/0Rod;

    goto/16 :goto_0

    :cond_6
    const/4 v13, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_8

    iget-object v2, v3, LX/0I8i;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/0I8i;->A00()Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v2, :cond_9

    if-eqz p0, :cond_7

    iget-object v7, v4, LX/0aE9;->A03:LX/0aDe;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v1, 0x25e

    invoke-static {v2, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v8

    sget-object v9, LX/0Rod;->A07:LX/0Rod;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    const/4 v15, 0x0

    move-object v11, v1

    move-object v12, v13

    move v14, v6

    invoke-virtual/range {v7 .. v15}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "forced_ranking"

    invoke-static {v0, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    iget-object v6, v4, LX/0aE9;->A02:LX/0QuH;

    iget-object v4, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v5, 0x25e

    invoke-static {v4, v5}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v1, v5}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0JN3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0JN3;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0JN3;->A01:LX/0RJ0;

    iput-object v2, v5, LX/0JN3;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0JN3;->A00:LX/0I8i;

    iput-object v1, v5, LX/0JN3;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    move-object v2, v13

    move-object v7, v13

    goto :goto_6

    :cond_9
    iget-object v7, v3, LX/0I8i;->A01:Ljava/lang/String;

    :goto_6
    const-string v12, "missing_server_values"

    if-eqz p1, :cond_10

    iget-boolean v8, v3, LX/0I8i;->A03:Z

    if-ne v8, v6, :cond_10

    sget-object v6, LX/0Rod;->A01:Lkotlin/enums/EnumEntries;

    const-string v6, "invalid_cta"

    :goto_7
    const v8, 0x62c4e3eb

    invoke-interface {v5, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const v5, -0x58290c33

    invoke-static {v8, v5}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_f

    iget-boolean v5, v3, LX/0I8i;->A03:Z

    if-eqz v5, :cond_f

    iget-object v5, v3, LX/0I8i;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0VR0;->A00(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v10, LX/0Rod;->A09:LX/0Rod;

    :goto_8
    iget-object v8, v4, LX/0aE9;->A03:LX/0aDe;

    iget-object v4, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v1, 0x25e

    invoke-static {v4, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v9

    sget-object v0, LX/0Rod;->A0M:LX/0Rod;

    if-ne v10, v0, :cond_a

    if-nez v2, :cond_d

    if-nez v7, :cond_c

    if-eqz p1, :cond_b

    :cond_a
    move-object v12, v13

    :cond_b
    :goto_9
    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    move-object v14, v13

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/0aDe;->A0C(LX/0Rof;LX/0Rod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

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
    sget-object v10, LX/0Rod;->A0M:LX/0Rod;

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

.method public static final A02(LX/0Tox;LX/0G0a;LX/0JN3;LX/0aE9;Ljava/lang/String;ZZ)V
    .locals 66

    invoke-virtual/range {p0 .. p0}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, p2

    iget-object v11, v1, LX/0JN3;->A01:LX/0RJ0;

    iget-object v0, v1, LX/0JN3;->A02:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v14, v1, LX/0JN3;->A00:LX/0I8i;

    iget-object v0, v1, LX/0JN3;->A03:Ljava/lang/String;

    move-object/from16 v65, v0

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0aE9;->A06:LX/0nek;

    move-object/from16 v54, v0

    invoke-virtual/range {v54 .. v54}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vi4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    iget-object v0, v2, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v64, v0

    invoke-static/range {v64 .. v64}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v3

    iget-object v15, v3, LX/0Y3N;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_14

    const-wide/16 v12, 0x0

    :goto_0
    iget-object v0, v3, LX/0Y3N;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v24

    iget-object v0, v3, LX/0Y3N;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget-object v0, v3, LX/0Y3N;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820db4003f1ab3L

    invoke-static {v8, v7, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v23

    iget-object v0, v3, LX/0Y3N;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v46

    iget-object v0, v3, LX/0Y3N;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v22

    iget-object v0, v3, LX/0Y3N;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    iget-object v0, v3, LX/0Y3N;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v50

    iget-object v0, v3, LX/0Y3N;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v51

    iget-object v0, v3, LX/0Y3N;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v47

    iget-object v0, v3, LX/0Y3N;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    iget-object v0, v3, LX/0Y3N;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    invoke-virtual/range {p1 .. p1}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static {v3, v6}, LX/0Y3N;->A00(LX/0Y3N;Ljava/lang/Integer;)Z

    move-result v1

    move-object/from16 v7, p4

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    iget-object v1, v3, LX/0Y3N;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const/16 v52, 0x0

    invoke-virtual/range {v54 .. v54}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v6, v2, LX/0aE9;->A04:LX/0zAK;

    invoke-interface {v6}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_1

    move/from16 v0, v24

    int-to-long v0, v0

    move-wide/from16 v33, v0

    move/from16 v0, v23

    int-to-long v0, v0

    move-wide/from16 v35, v0

    move/from16 v0, v22

    int-to-long v0, v0

    move-wide/from16 v37, v0

    int-to-long v0, v15

    move-wide/from16 v39, v0

    move/from16 v0, v16

    int-to-long v15, v0

    move/from16 v0, v21

    int-to-long v3, v0

    move/from16 v0, v20

    int-to-long v0, v0

    move-object/from16 v23, v64

    move-object/from16 v24, v54

    move-wide/from16 v27, v12

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v15

    move-wide/from16 v41, v3

    move-wide/from16 v43, v0

    move/from16 v48, v5

    move/from16 v49, v5

    invoke-static/range {v23 .. v51}, LX/0aF8;->A05(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aE9;->A0I:Ljava/lang/String;

    invoke-static {v11}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v55

    new-instance v51, LX/0aDc;

    move-object/from16 v53, v64

    move-object/from16 v56, v6

    move-object/from16 v57, v65

    move-object/from16 v58, v52

    move-object/from16 v59, v52

    move-wide/from16 v60, v29

    move/from16 v62, v17

    invoke-direct/range {v51 .. v62}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v0, v64

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x20810db400094e62L    # 4.070112680206576E-152

    invoke-static {v8, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0RJ0;->A02:LX/0RJ0;

    const/4 v15, 0x0

    if-ne v11, v0, :cond_6

    iget-object v4, v2, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810db400764e98L

    invoke-static {v8, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    iget-object v1, v0, LX/0aF6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v7}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ssj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0I0T;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :cond_2
    :goto_2
    const/4 v6, 0x0

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v8, 0xea60

    cmp-long v0, v3, v8

    if-lez v0, :cond_9

    const-wide/32 v3, 0xea60

    :cond_3
    move-object/from16 v0, v64

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x820b9d00271813L

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v12, v2, LX/0aE9;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, LX/0fu0;

    move-object/from16 v16, v9

    move-object/from16 v17, v51

    move-object/from16 v18, v14

    move-object/from16 v19, p1

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v65

    move-object/from16 v25, p0

    move/from16 v26, v6

    invoke-direct/range {v16 .. v26}, LX/0fu0;-><init>(LX/0aDc;LX/0I8i;LX/0G0a;LX/0RJ0;LX/0aE9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v13

    invoke-static {v15}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-static {v5, v14, v13}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Trk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Trk;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0Trk;->A04:Ljava/lang/Runnable;

    iput-wide v3, v5, LX/0Trk;->A01:J

    iput-wide v0, v5, LX/0Trk;->A00:J

    move-object/from16 v9, v65

    iput-object v9, v5, LX/0Trk;->A07:Ljava/lang/String;

    iput-object v11, v5, LX/0Trk;->A03:LX/0RJ0;

    move-object/from16 v9, p0

    iput-object v9, v5, LX/0Trk;->A06:Ljava/lang/String;

    iput-object v14, v5, LX/0Trk;->A02:LX/0I8i;

    iput-object v13, v5, LX/0Trk;->A08:Ljava/lang/String;

    iput-boolean v8, v5, LX/0Trk;->A09:Z

    iput-boolean v6, v5, LX/0Trk;->A0A:Z

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v2, LX/0aE9;->A03:LX/0aDe;

    invoke-virtual/range {p1 .. p1}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v8

    sget-object v6, LX/0Rod;->A0L:LX/0Rod;

    sget-object v5, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v12, v8, v6, v9}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    iget-object v6, v2, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, LX/0JMc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0JMc;->A01:J

    iput-wide v0, v5, LX/0JMc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_4

    invoke-static/range {v64 .. v64}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0azU;

    invoke-direct {v0, v10}, LX/0azU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-static {v2, v7}, LX/0aE9;->A05(LX/0aE9;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object/from16 v0, v64

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810db400754e97L

    invoke-static {v8, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    iget-object v1, v2, LX/0aE9;->A05:LX/0Wu1;

    iget-object v0, v1, LX/0Wu1;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Wu1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object/from16 v0, v64

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820db400141aafL

    invoke-static {v8, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v3

    :cond_9
    cmp-long v0, v3, v18

    if-gez v0, :cond_3

    if-eqz v6, :cond_c

    move-object/from16 v0, p1

    invoke-static {v0, v11, v2, v7}, LX/0aE9;->A03(LX/0G0a;LX/0RJ0;LX/0aE9;Ljava/lang/Object;)V

    if-nez v15, :cond_a

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2b1f9a6d

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const-string v4, "itas-android"

    const v3, 0x7cb10292

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0xa5916ee

    invoke-static {v8, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, -0x66dc8983

    invoke-static {v4, v1, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0FUb;

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v2, LX/0aE9;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v3, v2, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v50

    iget-object v0, v2, LX/0aE9;->A06:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "_visual_search"

    invoke-static {v0, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v55

    const/16 v8, 0x11

    new-instance v0, LX/0icp;

    invoke-direct {v0, v8, v1, v2}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/0jyl;

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, p0

    move-object/from16 v26, v65

    move/from16 v27, v17

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/0jyl;-><init>(LX/0I8i;LX/0RJ0;LX/0aE9;LX/0FUb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v62, 0x10

    new-instance v57, LX/0iAx;

    move-object/from16 v58, v1

    move-object/from16 v59, v2

    move-object/from16 v60, v11

    move-object/from16 v61, v7

    move/from16 v63, v17

    invoke-direct/range {v57 .. v63}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0aF6;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v52

    move-object/from16 v49, v4

    move-object/from16 v53, v7

    move-object/from16 v54, v65

    move-object/from16 v56, v0

    move-object/from16 v58, v18

    invoke-virtual/range {v49 .. v58}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_3
    if-eqz p5, :cond_b

    invoke-static/range {v64 .. v64}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0azU;

    invoke-direct {v0, v10}, LX/0azU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_b
    iget-object v4, v2, LX/0aE9;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v17

    move-object/from16 v0, p0

    invoke-static {v1, v3, v0, v14}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TlU;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0TlU;->A05:Ljava/lang/String;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/0TlU;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0TlU;->A01:LX/0RJ0;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0TlU;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0TlU;->A00:LX/0I8i;

    iput-boolean v6, v1, LX/0TlU;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_5

    invoke-static {v2, v7}, LX/0aE9;->A04(LX/0aE9;Ljava/lang/String;)V

    return-void

    :cond_c
    if-nez v15, :cond_d

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2b1f9a6d

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const-string v4, "itas-android"

    const v3, 0x7cb10292

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0xa5916ee

    invoke-static {v8, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, -0x66dc8983

    invoke-static {v4, v1, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0FUb;

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v2, LX/0aE9;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v3, v2, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v50

    iget-object v0, v2, LX/0aE9;->A06:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "_visual_search"

    invoke-static {v0, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v55

    const/16 v8, 0x11

    new-instance v0, LX/0icp;

    invoke-direct {v0, v8, v1, v2}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/0jyl;

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, p0

    move-object/from16 v26, v65

    move/from16 v27, v17

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/0jyl;-><init>(LX/0I8i;LX/0RJ0;LX/0aE9;LX/0FUb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v62, 0x10

    new-instance v57, LX/0iAx;

    move-object/from16 v58, v1

    move-object/from16 v59, v2

    move-object/from16 v60, v11

    move-object/from16 v61, v7

    move/from16 v63, v5

    invoke-direct/range {v57 .. v63}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0aF6;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v52

    move-object/from16 v49, v4

    move-object/from16 v53, v7

    move-object/from16 v54, v65

    move-object/from16 v56, v0

    move-object/from16 v58, v18

    invoke-virtual/range {v49 .. v58}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    move-object/from16 v0, p1

    invoke-static {v0, v11, v2, v7}, LX/0aE9;->A03(LX/0G0a;LX/0RJ0;LX/0aE9;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    iget-object v5, v2, LX/0aE9;->A03:LX/0aDe;

    invoke-virtual/range {p1 .. p1}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v3

    sget-object v1, LX/0Rod;->A04:LX/0Rod;

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v5, v3, v1, v4}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    iget-object v2, v2, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0JN5;

    move-object v12, v1

    move-object v13, v14

    move-object v14, v11

    move-object/from16 v15, v52

    move-object/from16 v16, v65

    move-object/from16 v17, p0

    invoke-direct/range {v12 .. v17}, LX/0JN5;-><init>(LX/0I8i;LX/0RJ0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v3}, LX/0Y3N;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_0

    iget-object v0, v3, LX/0Y3N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810db4002f4e75L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/0Y3N;->A01()Ljava/lang/Integer;

    move-result-object v4

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    sget-object v8, LX/0Rod;->A0H:LX/0Rod;

    :goto_4
    invoke-virtual/range {p1 .. p1}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0Y3N;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/0aE9;->A03:LX/0aDe;

    invoke-virtual/range {p1 .. p1}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v0

    sget-object v6, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v3, v0, v8, v1}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    invoke-virtual/range {v54 .. v54}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v2, LX/0aE9;->A04:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_11

    move/from16 v0, v24

    int-to-long v0, v0

    move-wide/from16 v33, v0

    move/from16 v0, v23

    int-to-long v0, v0

    move-wide/from16 v35, v0

    move/from16 v0, v22

    int-to-long v0, v0

    move-wide/from16 v37, v0

    int-to-long v0, v15

    move-wide/from16 v17, v0

    move/from16 v0, v16

    int-to-long v14, v0

    move/from16 v0, v21

    int-to-long v3, v0

    move/from16 v0, v20

    int-to-long v0, v0

    move-object/from16 v23, v64

    move-object/from16 v24, v54

    move-wide/from16 v27, v12

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v17

    move-wide/from16 v39, v14

    move-wide/from16 v41, v3

    move-wide/from16 v43, v0

    invoke-static/range {v23 .. v51}, LX/0aF8;->A05(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V

    :cond_11
    iget-object v2, v2, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0Rod;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JMU;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_5

    invoke-static/range {v64 .. v64}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0azU;

    invoke-direct {v0, v10}, LX/0azU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_12
    sget-object v8, LX/0Rod;->A0I:LX/0Rod;

    goto/16 :goto_4

    :cond_13
    const-wide/16 v29, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v0, v3, LX/0Y3N;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-double v12, v0

    int-to-double v0, v1

    div-double/2addr v12, v0

    goto/16 :goto_0
.end method

.method public static A03(LX/0G0a;LX/0RJ0;LX/0aE9;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p2, LX/0aE9;->A03:LX/0aDe;

    invoke-virtual {p0}, LX/0G0a;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v2

    sget-object v1, LX/0Rod;->A0L:LX/0Rod;

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v4, v2, v1, v3}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    iget-object v2, p2, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "prefetch_pending"

    new-instance v1, LX/0JMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JMU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0aE9;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0aE9;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TlU;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TlU;->A02:Ljava/lang/String;

    new-instance v4, LX/0fj1;

    invoke-direct {v4, v1, p0, p1, v0}, LX/0fj1;-><init>(LX/0TlU;LX/0aE9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aE9;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b9d00271813L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0aE9;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/0aE9;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Trk;

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0Trk;->A09:Z

    if-eqz v0, :cond_5

    :cond_0
    iget v0, v6, LX/0Trk;->A0B:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Trk;->A0B:I

    iget v7, v6, LX/0Trk;->A0B:I

    new-instance v5, LX/0fjQ;

    invoke-direct {v5, v6, p0, p1, v7}, LX/0fjQ;-><init>(LX/0Trk;LX/0aE9;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0aE9;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-object v9, v10

    :cond_1
    iget-boolean v0, v6, LX/0Trk;->A09:Z

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-wide v1, v6, LX/0Trk;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0aE9;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-gt v7, v8, :cond_3

    new-instance v3, LX/0fdj;

    invoke-direct {v3, v6, p0, p1}, LX/0fdj;-><init>(LX/0Trk;LX/0aE9;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aE9;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, v6, LX/0Trk;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-wide v1, v6, LX/0Trk;->A01:J

    goto :goto_0

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Trk;

    if-nez v6, :cond_0

    return-void
.end method


# virtual methods
.method public final A06(LX/0Tox;)LX/10yx;
    .locals 25

    const/4 v8, 0x0

    sget-object v0, LX/0GRY;->A00:LX/0nvi;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const-string v4, "null"

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    const/16 v0, 0x152

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v7, LX/0aE9;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v1, LX/0JNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JNA;->A01:Ljava/lang/String;

    :goto_1
    iput-object v2, v1, LX/0JNA;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JNA;->A02:Z

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/10yx;

    return-object v1

    :cond_0
    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x21c

    invoke-static {v10, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v2, "null_media_id"

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    const/16 v2, 0x262

    invoke-static {v10, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v12

    iget-object v11, v7, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x76a0bd31

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x53478ad6

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0E7r;

    invoke-direct {v9, v0, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x368a553f

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4239843b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0I9J;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v12, v0, v7}, LX/0aE9;->A00(LX/0I8i;LX/0I9J;LX/0aE9;)LX/0Zrj;

    move-result-object v0

    invoke-static {v0, v12, v9, v7}, LX/0aE9;->A01(LX/0Zrj;LX/0I8i;LX/0E7r;LX/0aE9;)LX/0ldx;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, LX/0ldx;

    const/16 v17, 0x0

    const/4 v5, 0x1

    if-eqz v12, :cond_3

    iget-boolean v1, v12, LX/0I8i;->A03:Z

    const/16 v16, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    iget-object v1, v7, LX/0aE9;->A0G:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v14, 0x1

    if-nez v12, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    instance-of v13, v0, LX/0JMU;

    const/4 v9, 0x0

    if-eqz v13, :cond_7

    move-object v1, v0

    check-cast v1, LX/0JMU;

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/0JMU;->A00:Ljava/lang/String;

    :cond_7
    const-string v1, "missing_server_values"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v13, :cond_a

    if-nez v15, :cond_8

    iget-object v1, v7, LX/0aE9;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    if-nez v16, :cond_9

    if-eqz v14, :cond_a

    :cond_9
    iget-object v1, v7, LX/0aE9;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x76a0bd31

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x53478ad6

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v13, LX/0E7r;

    invoke-direct {v13, v0, v9}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x368a553f

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4239843b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v0, LX/0I9J;

    invoke-direct {v0, v9, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v12, v0, v7}, LX/0aE9;->A00(LX/0I8i;LX/0I9J;LX/0aE9;)LX/0Zrj;

    move-result-object v0

    invoke-static {v0, v12, v13, v7}, LX/0aE9;->A01(LX/0Zrj;LX/0I8i;LX/0E7r;LX/0aE9;)LX/0ldx;

    move-result-object v9

    invoke-virtual {v11, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_b

    instance-of v0, v9, LX/0JN3;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0aE9;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x67e1070c

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7f97a698

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G0a;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v20, v9

    check-cast v20, LX/0JN3;

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v8

    move/from16 v24, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v24}, LX/0aE9;->A02(LX/0Tox;LX/0G0a;LX/0JN3;LX/0aE9;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldx;

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    move-object v9, v0

    :cond_b
    iget-object v0, v7, LX/0aE9;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v9, LX/0JN3;

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0aE9;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x67e1070c

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7f97a698

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0G0a;

    invoke-direct {v1, v0, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v20, v9

    check-cast v20, LX/0JN3;

    iget-object v0, v7, LX/0aE9;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v24}, LX/0aE9;->A02(LX/0Tox;LX/0G0a;LX/0JN3;LX/0aE9;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldx;

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    instance-of v0, v9, LX/0JMU;

    if-eqz v0, :cond_d

    check-cast v9, LX/0JMU;

    iget-object v2, v9, LX/0JMU;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0aE9;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JNA;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v9, LX/0JN3;

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0aE9;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v1, LX/0JN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JN7;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JN7;->A01:Z

    goto/16 :goto_2

    :cond_e
    instance-of v0, v9, LX/0JMc;

    if-eqz v0, :cond_f

    check-cast v9, LX/0JMc;

    iget-wide v1, v9, LX/0JMc;->A01:J

    iget-wide v3, v9, LX/0JMc;->A00:J

    iget-object v0, v7, LX/0aE9;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v7, LX/0JNB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0JNB;->A02:Ljava/lang/String;

    iput-wide v1, v7, LX/0JNB;->A01:J

    iput-wide v3, v7, LX/0JNB;->A00:J

    iput-boolean v0, v7, LX/0JNB;->A03:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/10yx;

    return-object v7

    :cond_f
    instance-of v0, v9, LX/0dc1;

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0aE9;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v1, LX/0JN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JN8;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JN8;->A01:Z

    goto/16 :goto_2

    :cond_10
    instance-of v0, v9, LX/0JN5;

    if-eqz v0, :cond_17

    check-cast v9, LX/0JN5;

    iget-object v0, v9, LX/0JN5;->A01:LX/0RJ0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, LX/0Tox;->A10:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-nez v0, :cond_15

    const/16 v0, 0x12

    new-instance v1, LX/0hkk;

    invoke-direct {v1, v7, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_15

    invoke-static {v4}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-static {v0, v2}, LX/0879;->A0P(LX/0aF6;Ljava/lang/Object;)LX/0Ssj;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0I0T;->A09:Z

    if-ne v0, v5, :cond_15

    invoke-virtual {v1}, LX/0hkk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81157a000175eaL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81157a003b7610L

    invoke-static {v3, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v11

    :goto_4
    iget-object v10, v9, LX/0JN5;->A03:Ljava/lang/String;

    iget-object v8, v9, LX/0JN5;->A00:LX/0I8i;

    iget-object v4, v9, LX/0JN5;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0aE9;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    iget-object v9, v9, LX/0JN5;->A02:Ljava/lang/Boolean;

    if-eqz v5, :cond_12

    if-nez v11, :cond_12

    const/16 v17, 0x1

    :cond_12
    const/16 v1, 0x14

    new-instance v0, LX/0ijn;

    invoke-direct {v0, v2, v7, v1}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v17, :cond_14

    invoke-virtual {v0}, LX/0ijn;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_5
    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0tau;

    invoke-direct {v0, v7, v1}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_13

    invoke-virtual {v0}, LX/0tau;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v8, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0JNE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0JNE;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0JNE;->A03:Ljava/lang/String;

    iput-object v8, v7, LX/0JNE;->A01:LX/0I8i;

    iput-object v4, v7, LX/0JNE;->A06:Ljava/lang/String;

    iput-boolean v3, v7, LX/0JNE;->A09:Z

    iput-object v9, v7, LX/0JNE;->A02:Ljava/lang/Boolean;

    iput-boolean v5, v7, LX/0JNE;->A07:Z

    iput-object v2, v7, LX/0JNE;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0JNE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v7, LX/0JNE;->A08:Z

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
    iget-object v4, v9, LX/0JN5;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0JN5;->A00:LX/0I8i;

    iget-object v2, v9, LX/0JN5;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0aE9;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, v9, LX/0JN5;->A02:Ljava/lang/Boolean;

    invoke-static {v5, v4, v3, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0JNC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0JNC;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0JNC;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0JNC;->A00:LX/0I8i;

    iput-object v2, v7, LX/0JNC;->A04:Ljava/lang/String;

    iput-boolean v1, v7, LX/0JNC;->A05:Z

    iput-object v0, v7, LX/0JNC;->A01:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
