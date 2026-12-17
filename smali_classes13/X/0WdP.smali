.class public abstract LX/0WdP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:LX/14dz;

.field public static final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0WdP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x10

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0WdP;->A01:LX/14dz;

    sget-object v0, LX/0fq0;->A00:LX/0fq0;

    sput-object v0, LX/0WdP;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0Q0M;LX/0dBD;LX/0YCm;LX/0aH1;LX/0Wn2;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/0UmZ;
    .locals 14

    const/4 v2, 0x0

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move-object/from16 v10, p4

    if-eqz p4, :cond_1

    iget-object v1, v10, LX/0Wn2;->A05:LX/0QLO;

    iget-object v3, v1, LX/0QLO;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, LX/0QLO;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v2

    iget-object v0, v1, LX/0QLO;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    move-object/from16 v6, p6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v3, p1

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    new-instance v5, LX/0QLO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0QLO;->A02:LX/0Q0M;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0QLO;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0QLO;->A04:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_5

    invoke-static {v3, v2, v0}, LX/0437;->A0B(Landroid/util/SparseArray;Landroid/util/SparseArray;I)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v2

    :cond_5
    iput-object v2, v5, LX/0QLO;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v5, LX/0QLO;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_a

    iget-object v0, v10, LX/0Wn2;->A02:LX/0atM;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0atM;->A05:LX/0Q1i;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Q1i;->A01:LX/0YCm;

    :goto_3
    new-instance v12, LX/0Q1i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0Q1i;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_9

    sget-object v0, LX/0Sg8;->A00:LX/0YCm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v0}, LX/0YCm;->A01(LX/0YCm;Ljava/util/Map;)LX/0YCm;

    move-result-object v0

    :goto_4
    iput-object v0, v12, LX/0Q1i;->A01:LX/0YCm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v11

    invoke-static {v8}, LX/0YcC;->A02(LX/0dBD;)LX/0b7l;

    move-result-object v9

    const v0, 0x7f0b043f

    invoke-virtual {v8, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ULp;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0dBD;->A04(LX/0dBD;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0b042d

    invoke-static {v8, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_6

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_6
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0UNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p3

    iget v0, v7, LX/0aH1;->A01:I

    new-instance p0, LX/0QTK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p2

    iput-object v13, p0, LX/0QTK;->A01:LX/0YCm;

    iput-object v9, p0, LX/0QTK;->A06:LX/0kvN;

    iput-object v4, p0, LX/0QTK;->A02:LX/0ULp;

    iput-object v3, p0, LX/0QTK;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/0QTK;->A08:Ljava/util/Map;

    iput-object v12, p0, LX/0QTK;->A04:LX/0Q1i;

    iput-object v1, p0, LX/0QTK;->A03:LX/0UNh;

    iput-object v11, p0, LX/0QTK;->A05:LX/0Wgx;

    iput v0, p0, LX/0QTK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v11, LX/0Wgx;->A05:Z

    new-instance v1, LX/0Wkr;

    invoke-direct {v1, v0}, LX/0Wkr;-><init>(Z)V

    sget-object v0, LX/0WdP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p4

    if-eqz v10, :cond_7

    iget-object p1, v10, LX/0Wn2;->A03:LX/0Wkr;

    :cond_7
    sget-object v13, LX/0Wd2;->A01:LX/0Wd2;

    new-instance v12, LX/0Wn2;

    move-object/from16 p3, v5

    move-object/from16 p2, v1

    invoke-direct/range {v12 .. v18}, LX/0Wn2;-><init>(LX/0Wd2;LX/0QTK;LX/0Wkr;LX/0Wkr;LX/0QLO;I)V

    invoke-static {v8}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-object v4, v0, LX/0Wgx;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    move-object/from16 v5, p8

    if-eqz p8, :cond_10

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p5, :cond_d

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0WdP;->A02:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0Wks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Wks;->A01:LX/0Wn2;

    iput-object v5, v1, LX/0Wks;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v3, v1, LX/0Wks;->A00:I

    iput-object v2, v1, LX/0Wks;->A04:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/0Wks;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0Wks;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_f

    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v3

    const/4 v2, 0x0

    if-eq v3, v12, :cond_b

    const/4 v2, 0x1

    sget-object v0, LX/0TBV;->A00:LX/0Xht;

    invoke-virtual {v0, v12}, LX/0Xht;->A02(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    sget-object v0, LX/0Sg8;->A00:LX/0YCm;

    goto/16 :goto_4

    :cond_a
    move-object v1, p1

    goto/16 :goto_3

    :cond_b
    :goto_6
    :try_start_1
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "evaluateEagerRootTree"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v1, v7}, LX/0Wks;->A02(LX/0aH1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/0437;->A0r()V

    if-eqz v2, :cond_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, LX/0TBV;->A00:LX/0Xht;

    invoke-virtual {v0, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {}, LX/0437;->A0r()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v2, :cond_e

    sget-object v0, LX/0TBV;->A00:LX/0Xht;

    invoke-virtual {v0, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V

    throw v1

    :cond_d
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_e
    throw v1

    :cond_f
    new-instance v10, LX/0fau;

    move-object p0, v5

    move p1, v3

    move-object v11, v7

    move-object v13, v1

    invoke-direct/range {v10 .. v15}, LX/0fau;-><init>(LX/0aH1;LX/0Wn2;LX/0Wks;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-interface {v2, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_10
    :goto_7
    new-instance v0, LX/0UmZ;

    invoke-direct {v0, v7, v12, v6}, LX/0UmZ;-><init>(LX/0lmt;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method
