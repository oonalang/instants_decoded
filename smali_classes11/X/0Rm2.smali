.class public final LX/0Rm2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/lang/Object;

.field public static final A0M:Ljava/util/Set;

.field public static final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0nll;

.field public A04:LX/0Py8;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:Ljava/util/IdentityHashMap;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/10AB;

.field public A0I:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Rm2;->A0L:Ljava/lang/Object;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0Rm2;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0179;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Rm2;->A0M:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/res/Configuration;LX/0Mz6;LX/0Rm2;Ljava/lang/Object;I)LX/0N5k;
    .locals 15

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v3, p2

    move-object/from16 v4, p1

    iget-object v8, v4, LX/0Mz6;->A04:LX/0MFV;

    iget-object v0, v8, LX/0MFV;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0Mz6;->A03:LX/0WAG;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v12, v4, LX/0Mz6;->A05:LX/0CLb;

    if-eqz v12, :cond_0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0MTU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    iput-object v0, v11, LX/0MTU;->A02:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    iput-object v0, v11, LX/0MTU;->A03:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/0WAG;->A0M:LX/0DOf;

    iput-object v0, v11, LX/0MTU;->A00:LX/0DOf;

    iget-object v0, v6, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    iput-object v0, v11, LX/0MTU;->A01:Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    move-object v11, v2

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/0QVa;->A00(LX/0WAG;)LX/0CRJ;

    move-result-object v10

    const/4 v7, 0x1

    move-object/from16 v13, p3

    if-eqz v11, :cond_1

    invoke-static {v10}, LX/0QVa;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    iget-wide v0, v4, LX/0Mz6;->A02:J

    iget v2, v4, LX/0Mz6;->A01:I

    iget v14, v4, LX/0Mz6;->A00:I

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0N5k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0N5k;->A03:J

    move/from16 v0, p4

    iput v0, v4, LX/0N5k;->A01:I

    iput v2, v4, LX/0N5k;->A02:I

    iput-object v13, v4, LX/0N5k;->A07:Ljava/lang/Object;

    iput-object v10, v4, LX/0N5k;->A08:Ljava/lang/Object;

    iput v14, v4, LX/0N5k;->A00:I

    iput-object v12, v4, LX/0N5k;->A05:LX/0CLb;

    iput-boolean v9, v4, LX/0N5k;->A0A:Z

    iput-object v11, v4, LX/0N5k;->A06:LX/0MTU;

    iput-object p0, v4, LX/0N5k;->A04:Landroid/content/res/Configuration;

    iput-object v5, v4, LX/0N5k;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0Rm2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0QB3;

    invoke-direct {v1, v6}, LX/0QB3;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0fdl;->A00:LX/0fdl;

    invoke-virtual {v2, v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Rm2;->A04:LX/0Py8;

    iget-object v0, v0, LX/0Py8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v5, :cond_3

    iget-object v2, v3, LX/0Rm2;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0QB3;

    invoke-direct {v0, v5}, LX/0QB3;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :try_start_2
    iget-object v0, v8, LX/0MFV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0QB3;

    invoke-direct {v0, v5}, LX/0QB3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0WAG;->getType()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Rm2;->A04(LX/0Rm2;Ljava/lang/Throwable;I)V

    return-object v4

    :cond_3
    return-object v4

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0Rm2;->A04:LX/0Py8;

    iget-object v0, v0, LX/0Py8;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/0Mz6;->A03:LX/0WAG;

    invoke-virtual {v0}, LX/0WAG;->getType()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Rm2;->A04(LX/0Rm2;Ljava/lang/Throwable;I)V

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0nll;LX/0Rm2;)V
    .locals 3

    iget-object v2, p1, LX/0Rm2;->A0F:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_1

    invoke-static {p0, p1}, LX/0Rm2;->A02(LX/0nll;LX/0Rm2;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0Rm2;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Rm2;->A0K:Z

    const/16 v1, 0x24

    new-instance v0, LX/0ipl;

    invoke-direct {v0, p1, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0nll;LX/0Rm2;)V
    .locals 14

    invoke-interface {p0}, LX/0nll;->getItemCount()I

    move-result v1

    iget v0, p1, LX/0Rm2;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0nll;->CxA(I)LX/0ngA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0Rm2;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Rm2;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v11, p1, LX/0Rm2;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_2

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/0Rm2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/0Rm2;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/0Rm2;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0Rm2;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_6

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0WAG;

    if-eqz v0, :cond_3

    check-cast v13, LX/0WAG;

    if-eqz v13, :cond_3

    sget-object v1, LX/0Rm2;->A0M:Ljava/util/Set;

    invoke-virtual {v13}, LX/0WAG;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v13, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0Rq0;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget v1, v1, LX/0Rq0;->A00:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0Rm2;->A0J:Z

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_5

    iget v1, p1, LX/0Rm2;->A00:I

    iget-object v0, p1, LX/0Rm2;->A06:Ljava/util/IdentityHashMap;

    invoke-static {v13, v0}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    new-instance v12, LX/0CLb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0CLb;->A00:I

    iput v0, v12, LX/0CLb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0Rm2;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, LX/0WAG;->getType()I

    move-result v0

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MFV;

    if-eqz v4, :cond_3

    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Rm2;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-wide v2, p1, LX/0Rm2;->A02:J

    add-long/2addr v6, v2

    iput-wide v6, p1, LX/0Rm2;->A02:J

    const/4 p0, 0x0

    :goto_3
    new-instance v1, LX/0Mz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Mz6;->A03:LX/0WAG;

    iput-object v4, v1, LX/0Mz6;->A04:LX/0MFV;

    iput-object p0, v1, LX/0Mz6;->A06:Ljava/lang/Object;

    iput v0, v1, LX/0Mz6;->A00:I

    iput-object v12, v1, LX/0Mz6;->A05:LX/0CLb;

    iput-wide v2, v1, LX/0Mz6;->A02:J

    invoke-virtual {v13}, LX/0WAG;->getType()I

    move-result v0

    iput v0, v1, LX/0Mz6;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v13}, LX/0QVa;->A00(LX/0WAG;)LX/0CRJ;

    move-result-object v0

    invoke-static {v0}, LX/0QVa;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0Rm2;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, LX/0WAG;->getType()I

    move-result v0

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MFV;

    if-eqz v4, :cond_3

    invoke-virtual {v11, v13, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Rm2;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-wide v2, p1, LX/0Rm2;->A02:J

    add-long/2addr v6, v2

    iput-wide v6, p1, LX/0Rm2;->A02:J

    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0Rm2;->A04:LX/0Py8;

    iget-object v1, v0, LX/0Py8;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p1, LX/0Rm2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v3, p1, LX/0Rm2;->A0H:LX/10AB;

    iget-object v2, p1, LX/0Rm2;->A0I:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x1

    new-instance v0, LX/0la9;

    invoke-direct {v0, v1, v4, p1, v5}, LX/0la9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public static final A03(LX/0nll;LX/0Rm2;II)V
    .locals 5

    iget-boolean v0, p1, LX/0Rm2;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Rm2;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/2addr p3, p2

    invoke-interface {p0}, LX/0nll;->getItemCount()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p0, v3}, LX/0nll;->CxA(I)LX/0ngA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0Rm2;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Rm2;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Rm2;->A06:Ljava/util/IdentityHashMap;

    invoke-static {v2, v1}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Rm2;Ljava/lang/Throwable;I)V
    .locals 4

    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_0

    sget-object v0, LX/0Rm2;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ThreadRowUiStatePrewarmer disabled for the process"

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x46

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, p2, v1}, LX/0ouJ;-><init>(II)V

    invoke-virtual {v3, v2, p0, p1, v0}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rm2;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ThreadRowUiStatePrewarmer background work failed"

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x46

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, p2, v1}, LX/0ouJ;-><init>(II)V

    invoke-virtual {v3, v2, p0, p1, v0}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A05(LX/0ngA;LX/0N5k;LX/0Rm2;)Z
    .locals 5

    iget-boolean v0, p1, LX/0N5k;->A0A:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0WAG;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0N5k;->A02:I

    move-object v3, p0

    check-cast v3, LX/0WAG;

    invoke-virtual {v3}, LX/0WAG;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v4, p1, LX/0N5k;->A05:LX/0CLb;

    iget v2, p2, LX/0Rm2;->A00:I

    iget-object v0, p2, LX/0Rm2;->A06:Ljava/util/IdentityHashMap;

    invoke-static {p0, v0}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    new-instance v1, LX/0CLb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CLb;->A00:I

    iput v0, v1, LX/0CLb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0N5k;->A06:LX/0MTU;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0MTU;->A02:Ljava/lang/CharSequence;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0MTU;->A03:Ljava/lang/CharSequence;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0WAG;->A0M:LX/0DOf;

    iget-object v0, v2, LX/0MTU;->A00:LX/0DOf;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0MTU;->A01:Ljava/lang/CharSequence;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, p1, LX/0N5k;->A04:Landroid/content/res/Configuration;

    iget-object v0, p2, LX/0Rm2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
