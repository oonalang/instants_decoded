.class public final LX/0Rm0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0M3h;

.field public static final A01:LX/0Rm0;

.field public static final A02:Ljava/util/Comparator;

.field public static final A03:Ljava/util/Comparator;

.field public static final A04:Ljava/util/Comparator;

.field public static final A05:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Rm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rm0;->A01:LX/0Rm0;

    sget-object v2, LX/0GNh;->A01:LX/0GNh;

    sget-object v0, LX/0TLm;->A00:LX/0TLm;

    new-instance v1, LX/0M3h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M3h;->A01:LX/0PUc;

    iput-object v0, v1, LX/0M3h;->A00:LX/04vr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Rm0;->A00:LX/0M3h;

    sget-object v0, LX/0fAZ;->A00:LX/0fAZ;

    sput-object v0, LX/0Rm0;->A03:Ljava/util/Comparator;

    sget-object v0, LX/0fa0;->A00:LX/0fa0;

    sput-object v0, LX/0Rm0;->A05:Ljava/util/Comparator;

    sget-object v0, LX/0fAY;->A00:LX/0fAY;

    sput-object v0, LX/0Rm0;->A02:Ljava/util/Comparator;

    sget-object v0, LX/0fAz;->A00:LX/0fAz;

    sput-object v0, LX/0Rm0;->A04:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;)I
    .locals 2

    const-string v0, "MINCURSOR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    if-nez v1, :cond_0

    const-string v0, "MAXCURSOR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    xor-int/lit8 v0, v0, -0x1

    :cond_0
    return v0

    :cond_1
    new-instance v1, LX/0IJh;

    invoke-direct {v1}, LX/0IJh;-><init>()V

    invoke-virtual {v1, p0}, LX/0IJh;->A1a(Ljava/lang/String;)V

    sget-object v0, LX/0Rm0;->A04:Ljava/util/Comparator;

    invoke-static {p1, v1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    return v0
.end method

.method public static final declared-synchronized A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)LX/0Co0;
    .locals 23

    const-class v22, LX/0Rm0;

    monitor-enter v22

    const/4 v9, 0x0

    const/4 v8, 0x1

    :try_start_0
    invoke-static/range {p3 .. p3}, LX/0Rm0;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v2, p4

    if-eqz v0, :cond_1b

    invoke-static/range {v21 .. v21}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v4

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1b

    invoke-virtual {v4}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v20, LX/0Rm0;->A01:LX/0Rm0;

    monitor-enter v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4}, LX/0IJh;->A0v()Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v19, 0x0

    if-ne v0, v10, :cond_c

    invoke-virtual {v4}, LX/0IJh;->A0z()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ROk;

    iget-object v0, v0, LX/0ROk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object/from16 v17, v1

    goto :goto_5

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v17

    check-cast v0, LX/0ROk;

    iget-object v0, v0, LX/0ROk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_4
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0ROk;

    iget-object v0, v0, LX/0ROk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_5
    const-wide/16 v11, -0x1

    :goto_3
    cmp-long v0, v15, v11

    if-gez v0, :cond_7

    move-object/from16 v17, v14

    move-wide v15, v11

    goto :goto_4

    :cond_6
    const-wide/16 v15, -0x1

    goto :goto_2

    :cond_7
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    :goto_5
    check-cast v17, LX/0ROk;

    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v1

    :cond_9
    iget-object v0, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v12, p0

    invoke-static {v12, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v14

    iget-object v11, v4, LX/0IJh;->A0L:LX/0EiZ;

    invoke-static {v12, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v14, :cond_a

    if-eqz v11, :cond_b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81053d00301883L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :cond_a
    if-eqz v11, :cond_b

    iget v0, v11, LX/0EiZ;->A00:I

    if-nez v0, :cond_b

    invoke-static {v12, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81053d00301883L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_c

    :cond_b
    const/16 v19, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :try_start_2
    monitor-exit v20

    invoke-static/range {v19 .. v19}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG6;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0CG6;->A00:LX/0Ctv;

    iget v0, v0, LX/0Ctv;->A00:I

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string v2, ""

    const/4 v1, -0x1

    new-instance v0, LX/0Ctv;

    invoke-direct {v0}, LX/0Ctv;-><init>()V

    iput v9, v0, LX/0Ctv;->A00:I

    iput-object v2, v0, LX/0Ctv;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0Ctv;->A03:Ljava/lang/String;

    iput v1, v0, LX/0Ctv;->A01:I

    iput-object v2, v0, LX/0Ctv;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0Ctv;->A05:Ljava/lang/String;

    new-instance v1, LX/0CG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CG6;->A00:LX/0Ctv;

    iput-object v5, v1, LX/0CG6;->A01:LX/0IJh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG6;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CG6;->A01:LX/0IJh;

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0Rq0;->A0f:Ljava/lang/Long;

    iget-object v0, v0, LX/0Rq0;->A0f:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG6;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0CG6;->A00:LX/0Ctv;

    iget v0, v0, LX/0Ctv;->A00:I

    if-nez v0, :cond_12

    :cond_11
    :goto_7
    iget-object v12, v4, LX/0Rq0;->A11:Ljava/lang/String;

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0Rq0;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_8

    :cond_12
    const-string v11, ""

    const/4 v1, -0x1

    new-instance v0, LX/0Ctv;

    invoke-direct {v0}, LX/0Ctv;-><init>()V

    iput v9, v0, LX/0Ctv;->A00:I

    iput-object v11, v0, LX/0Ctv;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/0Ctv;->A03:Ljava/lang/String;

    iput v1, v0, LX/0Ctv;->A01:I

    iput-object v11, v0, LX/0Ctv;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/0Ctv;->A05:Ljava/lang/String;

    new-instance v1, LX/0CG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CG6;->A00:LX/0Ctv;

    iput-object v5, v1, LX/0CG6;->A01:LX/0IJh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/4 v13, 0x0

    :goto_8
    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    if-eqz v13, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0Ctv;

    invoke-direct {v0}, LX/0Ctv;-><init>()V

    iput v8, v0, LX/0Ctv;->A00:I

    iput-object v11, v0, LX/0Ctv;->A02:Ljava/lang/String;

    iput-object v12, v0, LX/0Ctv;->A03:Ljava/lang/String;

    iput v1, v0, LX/0Ctv;->A01:I

    iput-object v11, v0, LX/0Ctv;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/0Ctv;->A05:Ljava/lang/String;

    new-instance v1, LX/0CG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CG6;->A00:LX/0Ctv;

    iput-object v4, v1, LX/0CG6;->A01:LX/0IJh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_14
    :try_start_5
    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG6;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0CG6;->A00:LX/0Ctv;

    iget v0, v0, LX/0Ctv;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG6;

    if-eqz v1, :cond_17

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_17
    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0CG6;->A00:LX/0Ctv;

    if-eqz v1, :cond_18

    iget v0, v1, LX/0Ctv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Ctv;->A00:I

    iput-object v11, v1, LX/0Ctv;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0Ctv;->A03:Ljava/lang/String;

    goto :goto_a

    :goto_9
    iget-object v1, v0, LX/0CG6;->A00:LX/0Ctv;

    if-eqz v1, :cond_18

    iput v8, v1, LX/0Ctv;->A00:I

    iput-object v11, v1, LX/0Ctv;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0Ctv;->A03:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0Ctv;->A01:I

    iput-object v11, v1, LX/0Ctv;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0Ctv;->A05:Ljava/lang/String;

    :cond_18
    :goto_a
    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG6;

    if-eqz v0, :cond_19

    iput-object v4, v0, LX/0CG6;->A01:LX/0IJh;

    goto :goto_c

    :goto_b
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_c
    invoke-virtual {v4}, LX/0IJh;->A0v()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v4, LX/0Rq0;->A0f:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/0IJh;->A0U(LX/0IJh;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v8, v4, LX/0IJh;->A10:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_1a
    :try_start_7
    monitor-exit v4

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v4

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_d
    :try_start_a
    throw v0

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CG6;

    iget-object v0, v0, LX/0CG6;->A00:LX/0Ctv;

    iget v0, v0, LX/0Ctv;->A00:I

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG6;

    iget-object v0, v0, LX/0CG6;->A00:LX/0Ctv;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v5, LX/0Co0;

    invoke-direct {v5}, LX/0Co0;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0Co0;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0Co0;->A02:Ljava/util/List;

    iput-wide v2, v5, LX/0Co0;->A00:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1f
    monitor-exit v22

    return-object v5

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public static final declared-synchronized A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;J)LX/0M6f;
    .locals 11

    const-class v10, LX/0Rm0;

    monitor-enter v10

    :try_start_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, 0x7fffffffffffffffL

    const-wide v5, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v3

    iget-object v0, v3, LX/0Rq0;->A0e:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gtz v0, :cond_3

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0RBd;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gtz v0, :cond_2

    iget-object v0, v3, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    move-wide v5, v1

    goto :goto_0

    :cond_3
    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_5

    move-object v2, v3

    goto :goto_2

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    :cond_6
    new-instance v1, LX/0M6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M6f;->A00:Ljava/lang/Long;

    iput-object v3, v1, LX/0M6f;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v10

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rm0;->A03:Ljava/util/Comparator;

    invoke-interface {v0, p0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final A04(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IJc;->A01:LX/04PQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04PQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
