.class public abstract LX/0RhB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:Ljava/util/concurrent/Executor;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RhB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x107

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0RhB;->A00:LX/14ze;

    sget-object v0, LX/0aaN;->A00:LX/0aaN;

    sput-object v0, LX/0RhB;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0M9c;LX/0YdL;LX/0THL;LX/0WCv;LX/0S7z;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/0RC8;
    .locals 14

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v5, p4

    if-eqz p4, :cond_1

    iget-object v3, v5, LX/0S7z;->A05:LX/0QXV;

    iget-object v1, v3, LX/0QXV;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0QXV;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v6

    iget-object v0, v3, LX/0QXV;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    move-object/from16 v1, p6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v0, v13

    if-eqz v4, :cond_3

    move-object v0, v6

    :cond_3
    new-instance p1, LX/0QXV;

    invoke-direct {p1, v0, p0, v3}, LX/0QXV;-><init>(Landroid/util/SparseArray;LX/0M9c;Ljava/util/List;)V

    if-eqz p4, :cond_7

    iget-object v0, v5, LX/0S7z;->A02:LX/0XRM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0XRM;->A05:LX/0MFr;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0MFr;->A01:LX/0THL;

    :goto_2
    new-instance v10, LX/0MFr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0MFr;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_6

    sget-object v0, LX/0PXH;->A00:LX/0THL;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v3, v0}, LX/0THL;->A01(LX/0THL;Ljava/util/Map;)LX/0THL;

    move-result-object v0

    :goto_3
    iput-object v0, v10, LX/0MFr;->A01:LX/0THL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v4

    invoke-static {v2}, LX/0Te9;->A02(LX/0YdL;)LX/0XeJ;

    move-result-object v9

    const v0, 0x7f0b043e

    invoke-virtual {v2, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qve;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0436

    invoke-static {v2, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, LX/0Te9;->A08(LX/0YdL;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0QxS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iget v0, v2, LX/0WCv;->A01:I

    new-instance v12, LX/0NHo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p2

    iput-object v11, v12, LX/0NHo;->A01:LX/0THL;

    iput-object v9, v12, LX/0NHo;->A06:LX/0egn;

    iput-object v8, v12, LX/0NHo;->A02:LX/0Qve;

    iput-object v7, v12, LX/0NHo;->A07:Ljava/lang/String;

    iput-object v6, v12, LX/0NHo;->A08:Ljava/util/Map;

    iput-object v10, v12, LX/0NHo;->A04:LX/0MFr;

    iput-object v3, v12, LX/0NHo;->A03:LX/0QxS;

    iput-object v4, v12, LX/0NHo;->A05:LX/0RmI;

    iput v0, v12, LX/0NHo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0RmI;->A04:Z

    new-instance p0, LX/0S0B;

    invoke-direct {p0, v0}, LX/0S0B;-><init>(Z)V

    sget-object v0, LX/0RhB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    if-eqz p4, :cond_4

    iget-object v13, v5, LX/0S7z;->A03:LX/0S0B;

    :cond_4
    sget-object v11, LX/0RgR;->A01:LX/0RgR;

    new-instance v10, LX/0S7z;

    invoke-direct/range {v10 .. v16}, LX/0S7z;-><init>(LX/0RgR;LX/0NHo;LX/0S0B;LX/0S0B;LX/0QXV;I)V

    iget-object v6, v4, LX/0RmI;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_d

    move-object/from16 v7, p8

    if-eqz p8, :cond_d

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/0RhB;->A01:Ljava/util/concurrent/Executor;

    new-instance v5, LX/0S0C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0S0C;->A01:LX/0S7z;

    iput-object v7, v5, LX/0S0C;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v4, v5, LX/0S0C;->A00:I

    iput-object v3, v5, LX/0S0C;->A04:Ljava/util/concurrent/Executor;

    iput-object v6, v5, LX/0S0C;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/0S0C;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_c

    invoke-static {}, LX/0SVM;->A00()LX/0S7z;

    move-result-object v4

    const/4 v3, 0x0

    if-eq v4, v10, :cond_8

    const/4 v3, 0x1

    sget-object v0, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v0, v10}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    sget-object v0, LX/0PXH;->A00:LX/0THL;

    goto/16 :goto_3

    :cond_7
    move-object v3, v13

    goto/16 :goto_2

    :cond_8
    :goto_5
    :try_start_1
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "evaluateEagerRootTree"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5, v2}, LX/0S0C;->A02(LX/0WCv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/0280;->A0o()V

    if-eqz v3, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v0, v4}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {}, LX/0280;->A0o()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_b

    sget-object v0, LX/0Q5e;->A00:LX/0Sjr;

    invoke-virtual {v0, v4}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    throw v1

    :cond_a
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_b
    throw v1

    :cond_c
    new-instance v8, LX/0aMy;

    move-object v12, v7

    move v13, v4

    move-object v9, v2

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/0aMy;-><init>(LX/0WCv;LX/0S7z;LX/0S0C;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-interface {v3, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    :goto_6
    new-instance v0, LX/0RC8;

    invoke-direct {v0, v2, v10, v1}, LX/0RC8;-><init>(LX/0fAD;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method
