.class public final LX/0Wn2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Wd2;

.field public final A02:LX/0atM;

.field public final A03:LX/0Wkr;

.field public final A04:LX/0Wkr;

.field public final A05:LX/0QLO;


# direct methods
.method public constructor <init>(LX/0Wd2;LX/0QTK;LX/0Wkr;LX/0Wkr;LX/0QLO;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0Wn2;->A00:I

    iput-object p3, p0, LX/0Wn2;->A04:LX/0Wkr;

    iput-object p4, p0, LX/0Wn2;->A03:LX/0Wkr;

    iput-object p5, p0, LX/0Wn2;->A05:LX/0QLO;

    iput-object p1, p0, LX/0Wn2;->A01:LX/0Wd2;

    new-instance v2, LX/0atM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0atM;->A02:LX/0QTK;

    iput-object p0, v2, LX/0atM;->A04:LX/0Wn2;

    iput-object p4, v2, LX/0atM;->A06:LX/0Wkr;

    iget-object v0, p4, LX/0Wkr;->A02:Ljava/util/Map;

    iput-object v0, v2, LX/0atM;->A07:Ljava/util/Map;

    iget-object v0, p4, LX/0Wkr;->A04:Ljava/util/Map;

    iput-object v0, v2, LX/0atM;->A0A:Ljava/util/Map;

    iget-object v0, p2, LX/0QTK;->A05:LX/0Wgx;

    iget-boolean v1, v0, LX/0Wgx;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    :goto_0
    iput-object v1, v2, LX/0atM;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/0Wn2;->A04:LX/0Wkr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wkr;->A04:Ljava/util/Map;

    :cond_0
    iput-object v0, v2, LX/0atM;->A08:Ljava/util/Map;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0atM;->A0C:LX/14dz;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0atM;->A0B:LX/14dz;

    iget-object v0, p2, LX/0QTK;->A03:LX/0UNh;

    iput-object v0, v2, LX/0atM;->A03:LX/0UNh;

    iget-object v0, p2, LX/0QTK;->A02:LX/0ULp;

    iput-object v0, v2, LX/0atM;->A01:LX/0ULp;

    iget-object v0, p2, LX/0QTK;->A01:LX/0YCm;

    iput-object v0, v2, LX/0atM;->A00:LX/0YCm;

    iget-object v0, p2, LX/0QTK;->A04:LX/0Q1i;

    iput-object v0, v2, LX/0atM;->A05:LX/0Q1i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Wn2;->A02:LX/0atM;

    return-void

    :cond_1
    new-instance v1, LX/0stn;

    invoke-direct {v1}, LX/0stn;-><init>()V

    goto :goto_0
.end method

.method public static final A00(LX/0Wn2;LX/0QC5;Ljava/lang/Object;J)LX/0QC5;
    .locals 41

    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v6

    iget-boolean v0, v6, LX/0Wfs;->A03:Z

    move/from16 v24, v0

    const/4 v5, 0x0

    move-object/from16 v7, p2

    move-wide/from16 v0, p3

    if-eqz v24, :cond_0

    iget-wide v2, v6, LX/0Wfs;->A01:J

    cmp-long v4, v2, p3

    if-nez v4, :cond_0

    invoke-static {v0, v1}, LX/0Xlt;->A01(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Forbidden: Signal of type ["

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] cannot depend on itself"

    invoke-static {v2, v3}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-static {v2, v7, v0, v1}, LX/0Xlt;->A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/0L7C;

    move-result-object v0

    new-instance v3, LX/0QC5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QC5;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0QC5;->A00:Ljava/lang/Object;

    iput-object v5, v3, LX/0QC5;->A02:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-wide v2, v6, LX/0Wfs;->A01:J

    move-wide/from16 p3, v2

    iget-object v2, v6, LX/0Wfs;->A02:LX/0UgT;

    move-object/from16 v25, v2

    sget-object v28, LX/0TBV;->A01:LX/0Xht;

    invoke-virtual/range {v28 .. v28}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    iput-wide v0, v6, LX/0Wfs;->A01:J

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0Wfs;->A03:Z

    :try_start_0
    move-object/from16 v8, p0

    iget-object v2, v8, LX/0Wn2;->A03:LX/0Wkr;

    move-object/from16 p2, v2

    invoke-virtual {v2, v0, v1}, LX/0Wkr;->A00(J)LX/0QC5;

    move-result-object v3

    if-nez v3, :cond_56

    if-nez p1, :cond_1

    iget-object v2, v8, LX/0Wn2;->A04:LX/0Wkr;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0, v1}, LX/0Wkr;->A00(J)LX/0QC5;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object/from16 v5, p1

    :goto_0
    const/16 v19, 0x0

    if-eqz v5, :cond_f

    iget-object v10, v5, LX/0QC5;->A01:Ljava/lang/Object;

    const/16 v18, 0x3

    move/from16 v2, v18

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x3c

    ushr-long v2, v0, v2

    long-to-int v9, v2

    invoke-static {v9}, LX/05ta;->A0x(I)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eq v9, v4, :cond_e

    const/4 v2, 0x2

    if-eq v9, v2, :cond_c

    const/4 v2, 0x3

    if-eq v9, v2, :cond_5

    const/4 v2, 0x5

    if-eq v9, v2, :cond_4

    const/4 v2, 0x6

    if-eq v9, v2, :cond_2

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :cond_2
    :try_start_1
    move-object v2, v10

    check-cast v2, LX/0Q1h;

    iget-object v3, v2, LX/0Q1h;->A00:LX/0aH1;

    instance-of v2, v7, LX/0Q1g;

    if-eqz v2, :cond_3

    move-object v2, v7

    check-cast v2, LX/0Q1g;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0Q1g;->A00:LX/0aH1;

    if-ne v3, v2, :cond_f

    goto/16 :goto_7

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_4

    :cond_4
    move-object v2, v10

    check-cast v2, LX/0Q1y;

    iget-object v3, v2, LX/0Q1y;->A01:[Ljava/lang/String;

    goto/16 :goto_5

    :cond_5
    instance-of v2, v7, LX/0aH1;

    if-eqz v2, :cond_b

    move-object v3, v7

    check-cast v3, LX/0aH1;

    if-eqz v3, :cond_b

    move-object v2, v10

    check-cast v2, LX/0Q1l;

    iget-object v2, v2, LX/0Q1l;->A01:LX/0aH1;

    if-ne v2, v3, :cond_f

    iget-object v15, v8, LX/0Wn2;->A05:LX/0QLO;

    iget v14, v3, LX/0aH1;->A01:I

    iget-object v13, v15, LX/0QLO;->A03:Ljava/lang/Object;

    monitor-enter v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    iget-object v2, v15, LX/0QLO;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    iget-object v2, v15, LX/0QLO;->A04:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMi;

    iget v2, v3, LX/0aMi;->A00:I

    if-ne v2, v14, :cond_6

    if-nez v12, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :cond_7
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    monitor-exit v13

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v11, 0x0

    move-object/from16 v3, v17

    :goto_2
    move/from16 v2, v16

    if-ge v11, v2, :cond_a

    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aMi;

    iget-object v2, v2, LX/0aMi;->A01:LX/009a;

    invoke-interface {v2, v3}, LX/009a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_9
    move-object/from16 v3, v17

    :cond_a
    monitor-enter v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    iget-object v2, v15, LX/0QLO;->A00:Landroid/util/SparseArray;

    invoke-static {v3, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    invoke-virtual {v2, v14, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v13

    move-object/from16 v2, v17

    invoke-static {v3, v2}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :catchall_0
    move-exception v2

    monitor-exit v13

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v3, v10

    check-cast v3, LX/0L7B;

    instance-of v2, v7, Ljava/util/List;

    if-eqz v2, :cond_d

    if-eqz v7, :cond_d

    iget-object v2, v3, LX/0L7B;->A01:Ljava/util/List;

    invoke-static {v7, v2}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_4

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_4
    throw v2

    :cond_e
    move-object v2, v10

    check-cast v2, LX/0L7C;

    iget-object v3, v2, LX/0L7C;->A02:[Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_10

    iget-object v2, v8, LX/0Wn2;->A02:LX/0atM;

    invoke-virtual {v2, v3}, LX/0atM;->A04([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_7

    :goto_6
    if-nez v2, :cond_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :catch_0
    :cond_f
    const/4 v9, 0x0

    if-eqz v5, :cond_16

    goto :goto_b

    :cond_10
    :goto_7
    if-eq v9, v4, :cond_12

    const/4 v2, 0x2

    if-eq v9, v2, :cond_13

    move/from16 v2, v18

    if-eq v9, v2, :cond_13

    const/4 v2, 0x5

    if-eq v9, v2, :cond_11

    const/4 v2, 0x6

    if-eq v9, v2, :cond_13

    goto/16 :goto_35

    :cond_11
    :try_start_6
    check-cast v10, LX/0Q1y;

    iget-object v3, v10, LX/0Q1y;->A01:[Ljava/lang/String;

    if-eqz v3, :cond_13

    iget-object v2, v8, LX/0Wn2;->A02:LX/0atM;

    invoke-virtual {v2, v3}, LX/0atM;->A03([Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const-string v2, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs"

    invoke-static {v7, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v7

    check-cast v3, LX/0To3;

    check-cast v10, LX/0L7C;

    iget-object v2, v8, LX/0Wn2;->A02:LX/0atM;

    invoke-virtual {v2, v3, v10}, LX/0atM;->A02(LX/0To3;LX/0L7C;)V

    :cond_13
    :goto_8
    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v10

    iget-object v9, v10, LX/0Wfs;->A02:LX/0UgT;

    move-object/from16 v2, v19

    iput-object v2, v10, LX/0Wfs;->A02:LX/0UgT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    iget-object v13, v5, LX/0QC5;->A02:[J

    if-eqz v13, :cond_14

    array-length v12, v13

    const/4 v14, 0x0

    const/4 v11, 0x0

    goto :goto_a

    :goto_9
    add-int/lit8 v11, v11, 0x1

    :goto_a
    if-ge v11, v12, :cond_14

    aget-wide v2, v13, v11

    invoke-virtual {v8, v2, v3}, LX/0Wn2;->A02(J)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_9

    :cond_14
    const/4 v14, 0x1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :cond_15
    :try_start_8
    iput-object v9, v10, LX/0Wfs;->A02:LX/0UgT;

    if-eqz v14, :cond_f

    move-object v3, v5

    goto/16 :goto_37

    :cond_16
    move-object v3, v9

    goto :goto_c

    :goto_b
    iget-object v3, v5, LX/0QC5;->A02:[J

    :goto_c
    new-instance v29, LX/0UgT;

    move-object/from16 v2, v29

    invoke-direct {v2, v3}, LX/0UgT;-><init>([J)V

    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v30

    move-object/from16 v2, v30

    iget-object v2, v2, LX/0Wfs;->A02:LX/0UgT;

    move-object/from16 p1, v2

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    iput-object v3, v2, LX/0Wfs;->A02:LX/0UgT;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V

    if-eqz v5, :cond_17

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v5, LX/0QC5;->A01:Ljava/lang/Object;

    goto :goto_d

    :cond_17
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    const-string v11, "No signal for type "

    const-string v12, "compute"

    const/16 v2, 0x3c

    ushr-long v2, v0, v2

    long-to-int v10, v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {}, LX/0397;->A1X()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v0, v1}, LX/0Xlt;->A01(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "dirty_dependencies"

    :goto_e
    invoke-static {v12, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, " ["

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/0437;->A1R(Ljava/lang/StringBuilder;)V

    :cond_18
    invoke-static {v10}, LX/05ta;->A0x(I)Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_f

    :cond_19
    const-string v3, "no_previous_result"

    goto :goto_e

    :goto_f
    if-eq v10, v4, :cond_34

    const/4 v2, 0x2

    if-eq v10, v2, :cond_23

    const/4 v2, 0x3

    if-eq v10, v2, :cond_29

    const/4 v2, 0x5

    if-eq v10, v2, :cond_1c

    const/4 v2, 0x6

    if-eq v10, v2, :cond_1a

    goto/16 :goto_32

    :cond_1a
    instance-of v2, v7, LX/0Q1g;

    if-eqz v2, :cond_1b

    move-object v2, v7

    check-cast v2, LX/0Q1g;

    if-eqz v2, :cond_1b

    iget-object v8, v2, LX/0Q1g;->A01:LX/0TtP;

    iget-object v3, v2, LX/0Q1g;->A00:LX/0aH1;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0TtP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v8, LX/0Q1h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Q1h;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0Q1h;->A00:LX/0aH1;

    goto/16 :goto_16

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_33

    :cond_1c
    const-string v3, "evaluateValue: "

    const-string v2, "null cannot be cast to non-null type com.instagram.common.bloks.signals.ValueSignalArgs"

    invoke-static {v7, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, LX/0Q1x;

    invoke-static {}, LX/0397;->A1X()Z

    move-result v27

    iget-object v9, v10, LX/0Q1x;->A00:LX/0U0m;

    if-eqz v27, :cond_1d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v2, v10, LX/0Q1x;->A01:LX/0Ur1;

    invoke-static {v9, v2}, LX/0Whd;->A00(LX/0U0m;LX/0Ur1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06fn;->A01:LX/06fm;

    invoke-interface {v2, v3}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v11

    const-string v3, "id"

    iget-object v2, v9, LX/0U0m;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v11, v2, v3}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0loH;->flush()V

    :cond_1d
    new-instance v3, LX/0atk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v13, v8, LX/0Wn2;->A02:LX/0atM;

    iget-object v2, v10, LX/0Q1x;->A01:LX/0Ur1;

    invoke-virtual {v13, v3, v2}, LX/0atM;->A01(LX/0lhw;LX/0Ur1;)LX/0Xi0;

    move-result-object v2

    invoke-static {v2, v9}, LX/0YEA;->A04(LX/0Xi0;LX/0U0m;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v3, LX/0atk;->A00:LX/00By;

    const/4 v12, 0x0

    if-eqz v3, :cond_21

    iget v2, v3, LX/00Bx;->A01:I

    if-eqz v2, :cond_21

    new-array v12, v2, [Ljava/lang/String;

    iget-object v15, v3, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v11, v3, LX/00Bx;->A03:[J

    array-length v2, v11

    add-int/lit8 v10, v2, -0x2

    if-ltz v10, :cond_21

    const/4 v9, 0x0

    const/16 v23, 0x0

    :goto_10
    aget-wide v21, v11, v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static/range {v21 .. v22}, LX/0248;->A0S(J)J

    move-result-wide v18

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v18, v18, v16

    cmp-long v2, v18, v16

    if-eqz v2, :cond_20

    invoke-static {v9, v10}, LX/0397;->A0B(II)I

    move-result v2

    const/16 v8, 0x8

    rsub-int/lit8 v3, v2, 0x8

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_1f

    const-wide/16 v19, 0xff

    and-long v19, v19, v21

    const-wide/16 v17, 0x80

    cmp-long v16, v19, v17

    if-gez v16, :cond_1e

    :try_start_c
    invoke-static {v15, v9, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v23, 0x1

    aput-object v17, v12, v23

    move/from16 v23, v16

    :cond_1e
    shr-long v21, v21, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1f
    if-ne v3, v8, :cond_21

    :cond_20
    if-eq v9, v10, :cond_21

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_21
    new-instance v8, LX/0Q1y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0Q1y;->A00:Ljava/lang/Object;

    iput-object v12, v8, LX/0Q1y;->A01:[Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_22
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v13, v12}, LX/0atM;->A03([Ljava/lang/String;)V

    :cond_22
    if-eqz v27, :cond_4f

    goto/16 :goto_2f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_23
    :try_start_f
    instance-of v2, v7, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v2, :cond_33

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_33

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v11, :cond_27

    invoke-static {v9, v8}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v3

    iget v12, v3, LX/0aH1;->A02:I

    const/16 v2, 0x41d3

    if-ne v12, v2, :cond_25

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v3

    if-nez v10, :cond_24

    invoke-static {v9}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v8, :cond_24

    invoke-static {v10, v9, v2}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_24
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_14

    :cond_25
    if-eqz v10, :cond_26

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_27
    if-nez v10, :cond_28

    move-object v10, v9

    :cond_28
    new-instance v8, LX/0L7B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0PVO;->A00:Ljava/lang/Object;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/0L7B;->A00:Ljava/util/List;

    iput-object v9, v8, LX/0L7B;->A01:Ljava/util/List;

    goto :goto_16

    :cond_29
    const-string v14, "resolveModel: "

    instance-of v2, v7, LX/0aH1;

    const/4 v3, 0x0

    if-eqz v2, :cond_32

    move-object v11, v7

    check-cast v11, LX/0aH1;

    if-eqz v11, :cond_32

    iget-object v12, v8, LX/0Wn2;->A05:LX/0QLO;

    iget-object v2, v12, LX/0QLO;->A02:LX/0Q0M;

    move-object/from16 v16, v2

    if-nez v2, :cond_2a

    const-string v9, "Resolve signal recomputed after its EvaluationContext was finalized"

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    const-string v2, "ResolveSignal"

    invoke-static {v3, v2, v9, v8}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0aGz;->A00:LX/0aGz;

    :goto_15
    check-cast v3, LX/0lmt;

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Q1l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Q1l;->A00:LX/0lmt;

    iput-object v11, v8, LX/0Q1l;->A01:LX/0aH1;

    :goto_16
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_30

    :cond_2a
    iget v13, v11, LX/0aH1;->A01:I

    iget-object v10, v12, LX/0QLO;->A03:Ljava/lang/Object;

    monitor-enter v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v2, v12, LX/0QLO;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pge;

    if-nez v9, :cond_2b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    monitor-exit v10

    move-object v9, v3

    goto :goto_17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_2b
    :try_start_12
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->remove(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    monitor-exit v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_17
    :try_start_14
    invoke-static {}, LX/0397;->A1X()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget v2, v11, LX/0aH1;->A02:I

    invoke-static {v14, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_2c
    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v8

    iget v2, v8, LX/0Wfs;->A00:I

    move/from16 v18, v2

    iput v4, v8, LX/0Wfs;->A00:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v14, LX/0YcS;->A00:LX/0YcS;

    if-eqz v9, :cond_2d

    iget-object v2, v9, LX/0pge;->A00:Ljava/lang/Object;

    :goto_18
    move-object v15, v14

    move-object v14, v2

    move-object/from16 v2, v16

    invoke-virtual {v15, v2, v11, v14}, LX/0YcS;->A0D(LX/0Q0M;LX/0aH1;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v14

    goto :goto_19

    :cond_2d
    move-object v2, v3

    goto :goto_18
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :goto_19
    :try_start_16
    move/from16 v2, v18

    iput v2, v8, LX/0Wfs;->A00:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-static {}, LX/0437;->A0r()V

    iget-object v8, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_2e

    iget-object v3, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :cond_2e
    monitor-enter v10

    if-nez v8, :cond_2f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    iget-object v2, v12, LX/0QLO;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_30

    :cond_2f
    iget-object v2, v12, LX/0QLO;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v13, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_30
    if-eqz v3, :cond_31

    iget-object v2, v12, LX/0QLO;->A04:Ljava/util/List;

    if-eqz v2, :cond_31

    invoke-interface {v2, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_31
    :try_start_19
    monitor-exit v10

    iget-object v3, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_1
    move-exception v3

    :try_start_1a
    move/from16 v2, v18

    iput v2, v8, LX/0Wfs;->A00:I

    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catchall_2
    :try_start_1b
    move-exception v2

    invoke-static {}, LX/0397;->A1X()Z

    move-result v27

    goto :goto_1a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_3
    move-exception v2

    :goto_1a
    if-eqz v27, :cond_51

    goto/16 :goto_31

    :catchall_4
    :try_start_1c
    move-exception v2

    monitor-exit v10

    goto/16 :goto_33

    :cond_32
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_33

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_33

    :cond_34
    const-string v12, "evaluateAttribute: styleId: "

    const-string v2, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs"

    invoke-static {v7, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, v7

    check-cast v34, LX/0To3;

    invoke-static {}, LX/0397;->A1X()Z

    move-result v33

    move-object/from16 v2, v34

    iget v3, v2, LX/0To3;->A00:I

    iget-object v2, v2, LX/0To3;->A01:LX/0aH1;

    move-object/from16 v10, v34

    iget-object v11, v10, LX/0To3;->A02:LX/0Wmt;

    if-eqz v33, :cond_35
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    iget v10, v2, LX/0aH1;->A02:I

    invoke-static {v10, v12}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, ":"

    invoke-static {v10, v12, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/06fn;->A01:LX/06fm;

    invoke-interface {v10, v12}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v13

    const-string v12, "id"

    invoke-static {v2}, LX/0XNy;->A02(LX/0aH1;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v13, v10, v12}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "clientId"

    iget v10, v2, LX/0aH1;->A01:I

    invoke-interface {v13, v12, v10}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v13}, LX/0loH;->flush()V

    :cond_35
    iget-object v12, v2, LX/0aH1;->A08:LX/0Ur1;

    move-object/from16 v40, v12

    if-nez v12, :cond_36

    sget-object v40, LX/0Ur1;->A02:LX/0Ur1;

    :cond_36
    new-instance v10, LX/0au1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v8, v8, LX/0Wn2;->A02:LX/0atM;

    move-object/from16 v39, v8

    invoke-virtual {v8, v10, v12}, LX/0atM;->A01(LX/0lhw;LX/0Ur1;)LX/0Xi0;

    move-result-object v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    sget-object v12, LX/0Wyz;->A04:LX/0Wyz;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v12, v11, v10}, LX/0VMJ;->A01(LX/0Xi0;LX/0Wyz;LX/0Wmt;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v11

    const/16 v32, 0x0

    goto :goto_1b
    :try_end_1e
    .catch LX/0gLl; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catch_1
    move-exception v13

    :try_start_1f
    const-string v11, "AttributeBinding"

    const-string v12, "Exception evaluating expression"

    iget-object v10, v8, LX/0Xi0;->A03:LX/0dBD;

    invoke-static {v2, v3}, LX/0RZH;->A00(LX/0aH1;I)Ljava/util/Map;

    move-result-object v14

    move/from16 v15, v17

    invoke-static/range {v10 .. v15}, LX/02zf;->A02(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    iget-object v10, v2, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    const/16 v32, 0x1

    :goto_1b
    const/4 v10, 0x0

    iput-object v10, v8, LX/0Xi0;->A01:Ljava/lang/String;

    invoke-static {}, LX/0au1;->A00()LX/00By;

    move-result-object v8

    iget v8, v8, LX/00Bx;->A01:I

    if-nez v8, :cond_37

    const/4 v12, 0x0

    goto :goto_1e

    :cond_37
    invoke-static {}, LX/0au1;->A00()LX/00By;

    move-result-object v13

    iget v8, v13, LX/00Bx;->A01:I

    new-array v12, v8, [Ljava/lang/String;

    iget-object v8, v13, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v35, v8

    iget-object v8, v13, LX/00Bx;->A03:[J

    move-object/from16 v31, v8

    array-length v8, v8

    add-int/lit8 v15, v8, -0x2

    if-ltz v15, :cond_3b

    const/4 v13, 0x0

    const/16 v27, 0x0

    :goto_1c
    aget-wide v22, v31, v13
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    invoke-static/range {v22 .. v23}, LX/0437;->A0J(J)J

    move-result-wide v18

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v18, v18, v16

    cmp-long v8, v18, v16

    if-eqz v8, :cond_3a

    invoke-static {v13, v15}, LX/0397;->A0B(II)I

    move-result v8

    const/16 v21, 0x8

    rsub-int/lit8 v20, v8, 0x8

    const/4 v14, 0x0

    :goto_1d
    move/from16 v8, v20

    if-ge v14, v8, :cond_39

    const-wide/16 v16, 0xff

    and-long v18, v22, v16

    const-wide/16 v16, 0x80

    cmp-long v8, v18, v16

    if-gez v8, :cond_38

    :try_start_20
    move-object/from16 v8, v35

    invoke-static {v8, v13, v14}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v27, 0x1

    aput-object v16, v12, v27

    move/from16 v27, v8

    :cond_38
    shr-long v22, v22, v21

    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_39
    move/from16 v14, v21

    if-ne v8, v14, :cond_3b

    :cond_3a
    if-eq v13, v15, :cond_3b

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_3b
    :goto_1e
    invoke-static {}, LX/0au1;->A00()LX/00By;

    move-result-object v8

    invoke-virtual {v8}, LX/00By;->A04()V

    if-eqz v32, :cond_3c

    new-instance v8, LX/0L7C;

    invoke-direct {v8, v10, v10, v11, v12}, LX/0L7C;-><init>(Landroid/util/SparseArray;LX/00Bv;Ljava/lang/Object;[Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_3c
    instance-of v8, v9, LX/0L7C;

    if-eqz v8, :cond_3d

    check-cast v9, LX/0L7C;

    if-eqz v9, :cond_3d

    iget-object v8, v9, LX/0L7C;->A00:Landroid/util/SparseArray;

    move-object/from16 v18, v8

    :goto_1f
    sget-object v35, LX/0Wic;->A00:LX/0Wic;

    sget-object v13, LX/0Wmb;->A00:LX/0Wmb;

    iget v8, v2, LX/0aH1;->A02:I

    invoke-virtual {v13, v8}, LX/0Wmb;->A00(I)[I

    move-result-object v9

    array-length v15, v9

    const/4 v8, 0x0

    goto :goto_20

    :cond_3d
    move-object/from16 v18, v10

    goto :goto_1f

    :goto_20
    if-ge v8, v15, :cond_3f

    aget v14, v9, v8

    if-ne v14, v3, :cond_3e

    goto :goto_21

    :cond_3e
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :goto_21
    const/4 v14, 0x1

    goto :goto_22

    :cond_3f
    const/4 v14, 0x0

    :goto_22
    const/4 v9, 0x0

    const/16 v17, 0x0

    if-nez v14, :cond_40

    iget v8, v2, LX/0aH1;->A02:I

    invoke-static {v8}, LX/0XOA;->A02(I)[I

    move-result-object v8

    invoke-static {v8, v3}, LX/0S1U;->A0p([II)Z

    move-result v8

    if-nez v8, :cond_40

    iget v8, v2, LX/0aH1;->A02:I

    invoke-virtual {v13, v8}, LX/0Wmb;->A01(I)[I

    move-result-object v13

    array-length v14, v13

    goto/16 :goto_2d

    :cond_40
    const/4 v3, 0x6

    new-instance v13, LX/00Bw;

    invoke-direct {v13, v3}, LX/00Bw;-><init>(I)V

    instance-of v3, v11, Ljava/util/List;

    if-eqz v3, :cond_41

    check-cast v11, Ljava/util/List;

    :goto_23
    xor-int/lit8 v8, v14, 0x1

    invoke-static/range {v40 .. v40}, LX/0996;->A0c(Ljava/lang/Object;)V

    goto :goto_24

    :cond_41
    move-object v11, v10

    goto :goto_23

    :goto_24
    if-nez v11, :cond_42

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_26

    :cond_42
    invoke-static {v11}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_43
    :goto_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    if-eqz v8, :cond_44

    instance-of v14, v11, LX/0To2;

    if-nez v14, :cond_44

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_44
    move-object/from16 v36, v18

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 p0, v11

    invoke-virtual/range {v35 .. v41}, LX/0Wic;->A00(Landroid/util/SparseArray;LX/00Bw;LX/0aH1;LX/0atM;LX/0Ur1;Ljava/lang/Object;)LX/0aH1;

    move-result-object v11

    if-eqz v11, :cond_43

    iget v15, v11, LX/0aH1;->A02:I

    const/16 v14, 0x41d3

    if-ne v15, v14, :cond_45

    invoke-virtual {v11}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_25

    :cond_45
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_46
    :goto_26
    move-object v11, v3

    if-nez v8, :cond_47

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    goto :goto_28

    :cond_47
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_27
    move/from16 v2, v16

    if-ge v14, v2, :cond_49

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0aH1;

    if-eqz v2, :cond_48

    add-int/lit8 v15, v15, 0x1

    :cond_48
    add-int/lit8 v14, v14, 0x1

    goto :goto_27

    :cond_49
    :goto_28
    if-lez v15, :cond_4b

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v15}, Landroid/util/SparseArray;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    :goto_29
    if-ge v9, v15, :cond_4b

    invoke-static {v3, v9, v8}, LX/0XOA;->A00(Ljava/util/List;IZ)LX/0aH1;

    move-result-object v14

    if-eqz v14, :cond_4a

    iget v2, v14, LX/0aH1;->A01:I

    invoke-virtual {v10, v2, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4a
    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :goto_2a
    aget v8, v13, v9

    if-ne v8, v3, :cond_4c

    const/4 v3, 0x6

    new-instance v13, LX/00Bw;

    invoke-direct {v13, v3}, LX/00Bw;-><init>(I)V

    move-object/from16 v36, v18

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 p0, v11

    invoke-virtual/range {v35 .. v41}, LX/0Wic;->A00(Landroid/util/SparseArray;LX/00Bw;LX/0aH1;LX/0atM;LX/0Ur1;Ljava/lang/Object;)LX/0aH1;

    move-result-object v11

    if-eqz v11, :cond_4b

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v4}, Landroid/util/SparseArray;-><init>(I)V

    iget v2, v11, LX/0aH1;->A01:I

    invoke-virtual {v10, v2, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4b
    iget v2, v13, LX/00Bv;->A01:I

    if-nez v2, :cond_4e

    :goto_2b
    new-instance v8, LX/0L7C;

    move-object/from16 v2, v17

    invoke-direct {v8, v10, v2, v11, v12}, LX/0L7C;-><init>(Landroid/util/SparseArray;LX/00Bv;Ljava/lang/Object;[Ljava/lang/String;)V

    :goto_2c
    move-object/from16 v3, v39

    move-object/from16 v2, v34

    invoke-virtual {v3, v2, v8}, LX/0atM;->A02(LX/0To3;LX/0L7C;)V

    goto :goto_2e

    :cond_4c
    add-int/lit8 v9, v9, 0x1

    :goto_2d
    if-ge v9, v14, :cond_4d

    goto :goto_2a

    :cond_4d
    move-object v13, v10

    :cond_4e
    move-object/from16 v17, v13

    goto :goto_2b

    :goto_2e
    if-eqz v33, :cond_4f
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :goto_2f
    :try_start_21
    invoke-static {}, LX/06fn;->A00()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :cond_4f
    :goto_30
    :try_start_22
    invoke-static {}, LX/0437;->A0r()V

    goto :goto_34
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_5
    move-exception v2

    if-eqz v33, :cond_51

    :goto_31
    :try_start_23
    invoke-static {}, LX/06fn;->A00()V

    goto :goto_33

    :cond_50
    invoke-static {v11, v10}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_33

    :goto_32
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_51
    :goto_33
    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catchall_6
    :try_start_24
    move-exception v2

    invoke-static {}, LX/0437;->A0r()V

    throw v2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catch_2
    move-exception v2

    :try_start_25
    invoke-static {v2, v7, v0, v1}, LX/0Xlt;->A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/0L7C;

    move-result-object v8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :goto_34
    :try_start_26
    move-object/from16 v3, v28

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, LX/0Xht;->A02(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    move-object/from16 v3, p1

    move-object/from16 v2, v30

    iput-object v3, v2, LX/0Wfs;->A02:LX/0UgT;

    if-eqz v5, :cond_54

    iget-object v10, v5, LX/0QC5;->A01:Ljava/lang/Object;

    invoke-static {v7, v0, v1, v8, v10}, LX/0Xlt;->A03(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    const/4 v9, 0x3

    const/16 v2, 0x3c

    ushr-long v2, v0, v2

    long-to-int v5, v2

    invoke-static {v5}, LX/05ta;->A0x(I)Z

    move-result v2

    if-eqz v2, :cond_55

    if-eq v5, v4, :cond_53

    const/4 v2, 0x2

    if-eq v5, v2, :cond_52

    if-eq v5, v9, :cond_54

    const/4 v2, 0x5

    if-eq v5, v2, :cond_54

    const/4 v2, 0x6

    if-eq v5, v2, :cond_54

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    goto/16 :goto_38

    :cond_52
    check-cast v10, LX/0L7B;

    check-cast v8, LX/0L7B;

    iget-object v5, v10, LX/0L7B;->A00:Ljava/util/List;

    iget-object v3, v8, LX/0L7B;->A01:Ljava/util/List;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0L7B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0PVO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0L7B;->A00:Ljava/util/List;

    iput-object v3, v8, LX/0L7B;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_36
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :catchall_7
    move-exception v5

    :try_start_28
    move-object/from16 v3, v28

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, LX/0Xht;->A02(Ljava/lang/Object;)V

    throw v5
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :catchall_8
    :try_start_29
    move-exception v7

    move-object/from16 v3, p1

    move-object/from16 v2, v30

    iput-object v3, v2, LX/0Wfs;->A02:LX/0UgT;

    goto :goto_38

    :goto_35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    goto :goto_38
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :catch_3
    move-exception v2

    :try_start_2a
    invoke-static {v2, v7, v0, v1}, LX/0Xlt;->A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/0L7C;

    move-result-object v8

    iget-object v2, v5, LX/0QC5;->A02:[J

    new-instance v3, LX/0QC5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0QC5;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0QC5;->A00:Ljava/lang/Object;

    iput-object v2, v3, LX/0QC5;->A02:[J
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :try_start_2b
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0Wfs;->A02:LX/0UgT;

    goto :goto_37

    :cond_53
    check-cast v10, LX/0PVO;

    check-cast v8, LX/0L7C;

    iget-object v9, v10, LX/0PVO;->A00:Ljava/lang/Object;

    iget-object v5, v8, LX/0L7C;->A02:[Ljava/lang/String;

    iget-object v3, v8, LX/0L7C;->A01:LX/00Bv;

    iget-object v2, v8, LX/0L7C;->A00:Landroid/util/SparseArray;

    new-instance v8, LX/0L7C;

    invoke-direct {v8, v2, v3, v9, v5}, LX/0L7C;-><init>(Landroid/util/SparseArray;LX/00Bv;Ljava/lang/Object;[Ljava/lang/String;)V

    :cond_54
    :goto_36
    invoke-virtual/range {v29 .. v29}, LX/0UgT;->A01()[J

    move-result-object v2

    new-instance v3, LX/0QC5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0QC5;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0QC5;->A00:Ljava/lang/Object;

    iput-object v2, v3, LX/0QC5;->A02:[J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    move-object/from16 v2, p2

    iget-object v5, v2, LX/0Wkr;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :try_start_2c
    iget-object v2, v2, LX/0Wkr;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :try_start_2d
    monitor-exit v5

    goto :goto_39

    :catchall_9
    move-exception v7

    monitor-exit v5

    goto :goto_38

    :catchall_a
    move-exception v7

    iput-object v9, v10, LX/0Wfs;->A02:LX/0UgT;

    goto :goto_38

    :cond_55
    const-string v2, "No signal for type "

    invoke-static {v2, v5}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    :goto_38
    throw v7

    :cond_56
    :goto_39
    if-eqz v26, :cond_57
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_58

    :cond_57
    if-eqz v25, :cond_58

    move-object/from16 v2, v25

    invoke-virtual {v2, v0, v1}, LX/0UgT;->A00(J)V

    :cond_58
    move-wide/from16 v0, p3

    iput-wide v0, v6, LX/0Wfs;->A01:J

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0Wfs;->A03:Z

    return-object v3

    :catchall_b
    move-exception v3

    if-eqz v26, :cond_59

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_5a

    :cond_59
    if-eqz v25, :cond_5a

    move-object/from16 v2, v25

    invoke-virtual {v2, v0, v1}, LX/0UgT;->A00(J)V

    :cond_5a
    move-wide/from16 v0, p3

    iput-wide v0, v6, LX/0Wfs;->A01:J

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0Wfs;->A03:Z

    throw v3
.end method


# virtual methods
.method public final A01(LX/0Wkr;)LX/0Wn2;
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Wn2;->A04:LX/0Wkr;

    if-eq p1, v0, :cond_0

    iget v6, p0, LX/0Wn2;->A00:I

    iget-object v4, p0, LX/0Wn2;->A03:LX/0Wkr;

    iget-object v0, p0, LX/0Wn2;->A02:LX/0atM;

    iget-object v2, v0, LX/0atM;->A02:LX/0QTK;

    iget-object v5, p0, LX/0Wn2;->A05:LX/0QLO;

    sget-object v1, LX/0Wd2;->A01:LX/0Wd2;

    new-instance v0, LX/0Wn2;

    invoke-direct/range {v0 .. v6}, LX/0Wn2;-><init>(LX/0Wd2;LX/0QTK;LX/0Wkr;LX/0Wkr;LX/0QLO;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A02(J)Z
    .locals 6

    iget-object v5, p0, LX/0Wn2;->A04:LX/0Wkr;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    const/16 v0, 0x3c

    ushr-long v2, p1, v0

    long-to-int v1, v2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, p1, p2}, LX/0Wkr;->A00(J)LX/0QC5;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Wn2;->A03:LX/0Wkr;

    invoke-virtual {v0, p1, p2}, LX/0Wkr;->A00(J)LX/0QC5;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0QC5;->A00:Ljava/lang/Object;

    invoke-static {p0, v3, v0, p1, p2}, LX/0Wn2;->A00(LX/0Wn2;LX/0QC5;Ljava/lang/Object;J)LX/0QC5;

    move-result-object v0

    :cond_0
    iget-object v2, v3, LX/0QC5;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0QC5;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0QC5;->A01:Ljava/lang/Object;

    invoke-static {v2, p1, p2, v1, v0}, LX/0Xlt;->A03(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_1
    return v4
.end method
