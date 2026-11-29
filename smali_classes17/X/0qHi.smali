.class public abstract LX/0qHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xs;


# direct methods
.method public static A01(LX/17Zo;[LX/10Xs;I)LX/0Yyu;
    .locals 2

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LX/0lsi;->A00(ILjava/lang/String;)V

    shl-int/lit8 v0, p2, 0x1

    new-instance v1, LX/0Yyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Yyu;->A02:[LX/10Xs;

    iput-object p0, v1, LX/0Yyu;->A01:LX/17Zo;

    iput v0, v1, LX/0Yyu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/18Yz;)V
    .locals 8

    instance-of v0, p0, LX/0ZET;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ZET;

    iget-object v0, v0, LX/0ZET;->A01:LX/0YzJ;

    :goto_0
    invoke-virtual {v0, p1}, LX/0qHi;->Gp1(LX/18Yz;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0ZED;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0ZED;

    new-instance v5, LX/0vAr;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, v5, LX/0vAr;->A00:LX/18Yz;

    iput-object v6, v5, LX/0vAr;->A01:LX/0ZED;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v5}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_2
    iget-object v4, v6, LX/0ZED;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0vAr;

    sget-object v0, LX/0ZED;->A03:[LX/0vAr;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_4

    iget-object v1, v6, LX/0ZED;->A00:Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    :cond_3
    :goto_1
    invoke-interface {p1, v1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [LX/0vAr;

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v0, v1

    invoke-static {v3, v0, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/0ZED;->A03(LX/0vAr;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0ZEF;

    if-eqz v0, :cond_9

    move-object v6, p0

    check-cast v6, LX/0ZEF;

    new-instance v4, LX/0qIy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0qIy;->A01:LX/18Yz;

    iput-object v6, v4, LX/0qIy;->A03:LX/0ZEF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_6
    iget-object v3, v6, LX/0ZEF;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0qIy;

    sget-object v0, LX/0ZEF;->A08:[LX/0qIy;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_8

    iget-object v0, v6, LX/0ZEF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v0, LX/0mFF;->A00:Ljava/lang/Throwable;

    if-ne v1, v0, :cond_3

    :cond_7
    invoke-interface {p1}, LX/18Yz;->onComplete()V

    return-void

    :cond_8
    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [LX/0qIy;

    invoke-static {v2, v5, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v0, v1

    invoke-static {v2, v0, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0qIy;->A07:Z

    if-eqz v0, :cond_22

    invoke-virtual {v6, v4}, LX/0ZEF;->A03(LX/0qIy;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0Yyt;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0Yyt;

    :try_start_0
    iget-object v1, v0, LX/0Yyt;->A00:LX/17Zo;

    iget-object v0, v0, LX/0Yyt;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/17Zo;->A00(LX/17Zo;Ljava/lang/Object;)LX/10Xs;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v0, v1, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_32

    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_34

    goto/16 :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    invoke-interface {p1, v0}, LX/18Yz;->Fgy(LX/11qz;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, LX/0Yyx;

    if-eqz v0, :cond_b

    move-object v6, p0

    check-cast v6, LX/0Yyx;

    monitor-enter v6

    goto/16 :goto_b

    :cond_b
    instance-of v0, p0, LX/0ZEC;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0ZEC;

    iget-object v0, v0, LX/0ZEC;->A00:LX/10Xs;

    :goto_3
    invoke-interface {v0, p1}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0ZE8;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0ZE8;

    iget-object v0, v0, LX/0ZE8;->A00:LX/0qHi;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0ZEB;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0ZEB;

    iget-object v0, v0, LX/0ZEB;->A00:LX/10Xs;

    goto :goto_3

    :cond_e
    instance-of v0, p0, LX/0YzK;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0YzK;

    iget-object v0, v0, LX/0YzK;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/18Yz;->A00(LX/18Yz;Ljava/lang/Object;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0Yys;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0Yys;

    goto/16 :goto_e

    :cond_10
    instance-of v0, p0, LX/0YzZ;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/0YzZ;

    new-instance v4, LX/0Z4k;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v4, LX/0Z4k;->A00:LX/18Yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, LX/18Yz;->Fgy(LX/11qz;)V

    invoke-virtual {v4}, LX/0Z4k;->E9t()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_11
    instance-of v0, p0, LX/0Yyf;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0Yyf;

    iget-object v0, v0, LX/0Yyf;->A00:[Ljava/lang/Object;

    new-instance v5, LX/0Z50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0Z50;->A01:LX/18Yz;

    iput-object v0, v5, LX/0Z50;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v5}, LX/18Yz;->Fgy(LX/11qz;)V

    iget-boolean v0, v5, LX/0Z50;->A02:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0Z50;->A03:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_2a

    iget-boolean v0, v5, LX/0Z50;->A04:Z

    if-nez v0, :cond_2a

    aget-object v0, v4, v1

    iget-object v2, v5, LX/0Z50;->A01:LX/18Yz;

    if-nez v0, :cond_12

    const-string v0, "The "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "th element is null"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_12
    invoke-interface {v2, v0}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    instance-of v0, p0, LX/0YzR;

    if-nez v0, :cond_34

    instance-of v0, p0, LX/0Yyc;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/0Yyc;

    new-instance v1, LX/0vBg;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/0vBg;->A00:LX/18Yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/18Yz;->Fgy(LX/11qz;)V

    goto/16 :goto_15

    :cond_14
    instance-of v0, p0, LX/0Z7k;

    if-eqz v0, :cond_15

    move-object v4, p0

    check-cast v4, LX/0Z7k;

    new-instance v3, LX/0qHy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0qHy;->A00:LX/18Yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0Z7k;->A00:LX/0gOj;

    new-instance v2, LX/0vBN;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0vBN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0vBN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/0vBN;->A01:LX/18Yz;

    iput-object v1, v2, LX/0vBN;->A00:LX/0gOj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0qHy;->Fgy(LX/11qz;)V

    iget-object v1, v4, LX/0Z7k;->A01:LX/10Xs;

    new-instance v0, LX/0qHl;

    invoke-direct {v0, v2, v4}, LX/0qHl;-><init>(LX/0vBN;LX/0Z7k;)V

    invoke-interface {v1, v0}, LX/10Xs;->Gp1(LX/18Yz;)V

    iget-object v0, v4, LX/0ZDg;->A00:LX/10Xs;

    invoke-interface {v0, v2}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :cond_15
    instance-of v0, p0, LX/0ZDR;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0ZDR;

    iget-object v5, v0, LX/0ZDg;->A00:LX/10Xs;

    iget-wide v2, v0, LX/0ZDR;->A00:J

    iget-object v4, v0, LX/0ZDR;->A02:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, LX/0ZDR;->A01:LX/0mCl;

    invoke-virtual {v0}, LX/0mCl;->A02()LX/0qIl;

    move-result-object v0

    new-instance v1, LX/0vB7;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v1, LX/0vB7;->A01:LX/18Yz;

    iput-wide v2, v1, LX/0vB7;->A00:J

    iput-object v4, v1, LX/0vB7;->A05:Ljava/util/concurrent/TimeUnit;

    iput-object v0, v1, LX/0vB7;->A02:LX/0qIl;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0vB7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :cond_16
    instance-of v0, p0, LX/0Z6z;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0Z6z;

    iget-object v4, v0, LX/0ZDg;->A00:LX/10Xs;

    iget-wide v2, v0, LX/0Z6z;->A00:J

    new-instance v1, LX/0qHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qHx;->A01:LX/18Yz;

    iput-wide v2, v1, LX/0qHx;->A00:J

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :cond_17
    instance-of v0, p0, LX/0Z7O;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/0Z7O;

    iget-object v4, v1, LX/0ZDg;->A00:LX/10Xs;

    iget-object v3, v1, LX/0Z7O;->A01:LX/17Zo;

    invoke-static {v4, p1, v3}, LX/0fEO;->A00(LX/10Xs;LX/18Yz;LX/17Zo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, v1, LX/0Z7O;->A00:I

    new-instance v1, LX/0vAv;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0vAv;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v1, LX/0vAv;->A01:LX/18Yz;

    iput-object v3, v1, LX/0vAv;->A03:LX/17Zo;

    iput v2, v1, LX/0vAv;->A00:I

    new-instance v0, LX/0vBC;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0vAv;->A04:LX/0vBC;

    goto :goto_6

    :cond_18
    instance-of v0, p0, LX/0Z6O;

    if-eqz v0, :cond_19

    move-object v3, p0

    check-cast v3, LX/0Z6O;

    new-instance v2, LX/0vBM;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v2, LX/0vBM;->A00:LX/18Yz;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0vBM;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v2}, LX/18Yz;->Fgy(LX/11qz;)V

    iget-object v1, v3, LX/0Z6O;->A00:LX/0mCl;

    new-instance v0, LX/0sNk;

    invoke-direct {v0, v2, v3}, LX/0sNk;-><init>(LX/0vBM;LX/0Z6O;)V

    invoke-virtual {v1, v0}, LX/0mCl;->A03(Ljava/lang/Runnable;)LX/11qz;

    move-result-object v0

    invoke-static {v0, v2}, LX/0a6d;->A03(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_19
    instance-of v0, p0, LX/0Fp7;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0Fp7;

    iget-object v4, v0, LX/0ZDg;->A00:LX/10Xs;

    iget-wide v2, v0, LX/0Fp7;->A00:J

    new-instance v1, LX/0qHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qHm;->A01:LX/18Yz;

    iput-wide v2, v1, LX/0qHm;->A00:J

    goto :goto_6

    :cond_1a
    instance-of v0, p0, LX/0Z7L;

    if-eqz v0, :cond_1b

    move-object v4, p0

    check-cast v4, LX/0Z7L;

    iget-object v1, v4, LX/0Z7L;->A01:LX/0mCl;

    instance-of v0, v1, LX/0Z1o;

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0ZDg;->A00:LX/10Xs;

    goto/16 :goto_3

    :cond_1b
    instance-of v0, p0, LX/0Z6L;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0Z6L;

    iget-object v3, v0, LX/0ZDg;->A00:LX/10Xs;

    iget-object v2, v0, LX/0Z6L;->A00:LX/17Zo;

    new-instance v1, LX/0Z4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qIk;->A01:LX/18Yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Z4A;->A00:LX/17Zo;

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :cond_1c
    instance-of v0, p0, LX/0Z9O;

    if-eqz v0, :cond_1e

    move-object v1, p0

    check-cast v1, LX/0Z9O;

    iget-object v5, v1, LX/0ZDg;->A00:LX/10Xs;

    iget-object v4, v1, LX/0Z9O;->A02:LX/17Zo;

    invoke-static {v5, p1, v4}, LX/0fEO;->A00(LX/10Xs;LX/18Yz;LX/17Zo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, v1, LX/0Z9O;->A01:I

    iget v2, v1, LX/0Z9O;->A00:I

    new-instance v1, LX/0vAw;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/0vBC;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0vAw;->A09:LX/0vBC;

    iput-object p1, v1, LX/0vAw;->A06:LX/18Yz;

    iput-object v4, v1, LX/0vAw;->A08:LX/17Zo;

    iput v3, v1, LX/0vAw;->A02:I

    iput v2, v1, LX/0vAw;->A00:I

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1d

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v3}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v1, LX/0vAw;->A0A:Ljava/util/Queue;

    :cond_1d
    sget-object v0, LX/0vAw;->A0G:[LX/0vBK;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0vAw;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_5

    :cond_1e
    instance-of v0, p0, LX/0Z6A;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0Z6A;

    iget-object v3, v0, LX/0ZDg;->A00:LX/10Xs;

    iget-object v2, v0, LX/0Z6A;->A00:LX/10YE;

    new-instance v1, LX/0Z40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qIk;->A01:LX/18Yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Z40;->A00:LX/10YE;

    goto :goto_7

    :cond_1f
    instance-of v0, p0, LX/0ZDX;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0ZDX;

    iget-object v5, v0, LX/0ZDg;->A00:LX/10Xs;

    iget-object v4, v0, LX/0ZDX;->A03:LX/10YC;

    iget-object v3, v0, LX/0ZDX;->A02:LX/10YC;

    iget-object v2, v0, LX/0ZDX;->A01:LX/10Xt;

    iget-object v0, v0, LX/0ZDX;->A00:LX/10Xt;

    new-instance v1, LX/0qIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qIb;->A00:LX/18Yz;

    iput-object v4, v1, LX/0qIb;->A05:LX/10YC;

    iput-object v3, v1, LX/0qIb;->A04:LX/10YC;

    iput-object v2, v1, LX/0qIb;->A03:LX/10Xt;

    iput-object v0, v1, LX/0qIb;->A02:LX/10Xt;

    goto/16 :goto_5

    :cond_20
    instance-of v0, p0, LX/0Z7A;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0Z7A;

    iget-object v4, v0, LX/0ZDg;->A00:LX/10Xs;

    iget-object v3, v0, LX/0Z7A;->A01:LX/17Zo;

    iget-object v2, v0, LX/0Z7A;->A00:LX/10YA;

    new-instance v1, LX/0Z4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qIk;->A01:LX/18Yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0Z4L;->A01:LX/17Zo;

    iput-object v2, v1, LX/0Z4L;->A00:LX/10YA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :cond_21
    instance-of v0, p0, LX/0ZDT;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/0ZDT;

    iget-object v5, v0, LX/0ZDg;->A00:LX/10Xs;

    iget-object v4, v0, LX/0ZDT;->A02:LX/17Zo;

    iget v3, v0, LX/0ZDT;->A00:I

    iget v2, v0, LX/0ZDT;->A01:I

    iget-object v0, v0, LX/0ZDT;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0vB1;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v1, LX/0vB1;->A04:LX/18Yz;

    iput-object v4, v1, LX/0vB1;->A06:LX/17Zo;

    iput v3, v1, LX/0vB1;->A01:I

    iput v2, v1, LX/0vB1;->A02:I

    iput-object v0, v1, LX/0vB1;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0vBC;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0vB1;->A09:LX/0vBC;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0vB1;->A0B:Ljava/util/ArrayDeque;

    goto/16 :goto_5

    :goto_8
    :try_start_2
    iget-object v0, v1, LX/0YzZ;->A00:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Callable returned null"

    invoke-static {v3, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0Z4k;->E9t()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_22
    iget-boolean v0, v4, LX/0qIy;->A07:Z

    if-nez v0, :cond_0

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v4, LX/0qIy;->A07:Z

    if-nez v0, :cond_31

    iget-boolean v0, v4, LX/0qIy;->A06:Z

    if-nez v0, :cond_31

    iget-object v2, v4, LX/0qIy;->A03:LX/0ZEF;

    iget-object v3, v2, LX/0ZEF;->A04:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v0, v2, LX/0ZEF;->A00:J

    iput-wide v0, v4, LX/0qIy;->A00:J

    iget-object v0, v2, LX/0ZEF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v1, 0x1

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    iput-boolean v0, v4, LX/0qIy;->A04:Z

    iput-boolean v1, v4, LX/0qIy;->A06:Z

    monitor-exit v4

    if-eqz v2, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v4, v2}, LX/0qIy;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    iget-boolean v0, v4, LX/0qIy;->A07:Z

    if-nez v0, :cond_0

    monitor-enter v4

    :try_start_5
    iget-object v1, v4, LX/0qIy;->A02:LX/0iku;

    if-nez v1, :cond_24

    iput-boolean v5, v4, LX/0qIy;->A04:Z

    monitor-exit v4

    goto/16 :goto_13

    :cond_24
    const/4 v0, 0x0

    iput-object v0, v4, LX/0qIy;->A02:LX/0iku;

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v1, v1, LX/0iku;->A02:[Ljava/lang/Object;

    const/4 v3, 0x4

    :goto_9
    if-eqz v1, :cond_23

    const/4 v2, 0x0

    :goto_a
    aget-object v0, v1, v2

    if-eqz v0, :cond_25

    invoke-interface {v4, v0}, LX/1ADN;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_25

    goto :goto_a

    :cond_25
    aget-object v1, v1, v3

    check-cast v1, [Ljava/lang/Object;

    goto :goto_9

    :goto_b
    :try_start_6
    iget-object v5, v6, LX/0Yyx;->A02:LX/0vBx;

    if-nez v5, :cond_26

    new-instance v5, LX/0vBx;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v6, v5, LX/0vBx;->A01:LX/0Yyx;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v5, v6, LX/0Yyx;->A02:LX/0vBx;

    :cond_26
    iget-wide v3, v5, LX/0vBx;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0vBx;->A00:J

    iget-boolean v0, v5, LX/0vBx;->A02:Z

    if-nez v0, :cond_27

    iget v0, v6, LX/0Yyx;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_27

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0vBx;->A02:Z

    :goto_c
    monitor-exit v6

    goto :goto_d

    :cond_27
    const/4 v3, 0x0

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_d
    iget-object v2, v6, LX/0Yyx;->A03:LX/0Yyw;

    new-instance v1, LX/0vAh;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, v1, LX/0vAh;->A00:LX/18Yz;

    iput-object v6, v1, LX/0vAh;->A03:LX/0Yyx;

    iput-object v5, v1, LX/0vAh;->A02:LX/0vBx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0qHi;->Gp1(LX/18Yz;)V

    if-eqz v3, :cond_0

    invoke-virtual {v2, v5}, LX/0Yyw;->A03(LX/10YC;)V

    return-void

    :goto_e
    :try_start_8
    iget-object v0, v0, LX/0Yys;->A00:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    new-instance v4, LX/0Z5A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0Z5A;->A00:LX/18Yz;

    iput-object v1, v4, LX/0Z5A;->A01:Ljava/util/Iterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, LX/18Yz;->Fgy(LX/11qz;)V

    iget-boolean v0, v4, LX/0Z5A;->A04:Z

    if-nez v0, :cond_0

    :cond_28
    iget-boolean v0, v4, LX/0Z5A;->A05:Z

    if-nez v0, :cond_0

    :try_start_9
    iget-object v3, v4, LX/0Z5A;->A01:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The iterator returned a null value"

    invoke-static {v2, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    iget-object v1, v4, LX/0Z5A;->A00:LX/18Yz;

    invoke-interface {v1, v2}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Z5A;->A05:Z

    if-nez v0, :cond_0

    :try_start_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_28
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    iget-boolean v0, v4, LX/0Z5A;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/18Yz;->onComplete()V

    return-void

    :goto_f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    and-int/lit8 v0, v1, 0x36

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0Z4k;->A00:LX/18Yz;

    const/16 v0, 0x8

    if-ne v1, v0, :cond_29

    iput-object v3, v4, LX/0Z4k;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v2, v3}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/18Yz;->onComplete()V

    return-void

    :cond_29
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    goto :goto_10

    :cond_2a
    iget-boolean v0, v5, LX/0Z50;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Z50;->A01:LX/18Yz;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    return-void

    :cond_2b
    instance-of v0, p0, LX/0Z8O;

    if-eqz v0, :cond_2d

    move-object v1, p0

    check-cast v1, LX/0Z8O;

    iget-object v4, v1, LX/0ZDg;->A00:LX/10Xs;

    iget-object v5, v1, LX/0Z8O;->A01:LX/17Zo;

    invoke-static {v4, p1, v5}, LX/0fEO;->A00(LX/10Xs;LX/18Yz;LX/17Zo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Z8O;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2c

    new-instance v3, LX/0qHy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0qHy;->A00:LX/18Yz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0Z8O;->A00:I

    new-instance v2, LX/0vAt;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v3, v2, LX/0vAt;->A02:LX/18Yz;

    iput-object v5, v2, LX/0vAt;->A04:LX/17Zo;

    iput v0, v2, LX/0vAt;->A00:I

    new-instance v1, LX/0vBJ;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v1, LX/0vBJ;->A00:LX/18Yz;

    iput-object v2, v1, LX/0vBJ;->A01:LX/0vAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0vAt;->A06:LX/0vBJ;

    :goto_11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :cond_2c
    iget v1, v1, LX/0Z8O;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0vAu;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v2, LX/0vAu;->A02:LX/18Yz;

    iput-object v5, v2, LX/0vAu;->A04:LX/17Zo;

    iput v1, v2, LX/0vAu;->A00:I

    iput-boolean v0, v2, LX/0vAu;->A08:Z

    new-instance v0, LX/0vBC;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0vAu;->A07:LX/0vBC;

    new-instance v1, LX/0vBG;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/0vBG;->A00:LX/18Yz;

    iput-object v2, v1, LX/0vBG;->A01:LX/0vAu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0vAu;->A06:LX/0vBG;

    goto :goto_11

    :cond_2d
    instance-of v0, p0, LX/0Yyu;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/0Yyu;

    iget-object v6, v0, LX/0Yyu;->A02:[LX/10Xs;

    if-nez v6, :cond_2e

    const-string v0, "iterator"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2e
    array-length v7, v6

    if-eqz v7, :cond_34

    iget-object v1, v0, LX/0Yyu;->A01:LX/17Zo;

    iget v4, v0, LX/0Yyu;->A00:I

    new-instance v5, LX/0vB3;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/0vBC;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v5, LX/0vB3;->A05:LX/0vBC;

    iput-object p1, v5, LX/0vB3;->A02:LX/18Yz;

    iput-object v1, v5, LX/0vB3;->A03:LX/17Zo;

    new-array v0, v7, [Ljava/lang/Object;

    iput-object v0, v5, LX/0vB3;->A07:[Ljava/lang/Object;

    new-array v3, v7, [LX/0vBE;

    const/4 v2, 0x0

    :cond_2f
    new-instance v1, LX/0vBE;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v1, LX/0vBE;->A01:LX/0vB3;

    iput v2, v1, LX/0vBE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2f

    iput-object v3, v5, LX/0vB3;->A06:[LX/0vBE;

    new-instance v0, LX/0qKi;

    invoke-direct {v0, v4}, LX/0qKi;-><init>(I)V

    iput-object v0, v5, LX/0vB3;->A04:LX/0qKi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0vB3;->A06:[LX/0vBE;

    array-length v3, v4

    iget-object v0, v5, LX/0vB3;->A02:LX/18Yz;

    invoke-interface {v0, v5}, LX/18Yz;->Fgy(LX/11qz;)V

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_0

    iget-boolean v0, v5, LX/0vB3;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0vB3;->A08:Z

    if-nez v0, :cond_0

    aget-object v1, v6, v2

    aget-object v0, v4, v2

    invoke-interface {v1, v0}, LX/10Xs;->Gp1(LX/18Yz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_30
    move-object v3, p0

    check-cast v3, LX/0Yyv;

    iget-object v2, v3, LX/0Yyv;->A02:LX/0Yyw;

    invoke-virtual {v2, p1}, LX/0qHi;->Gp1(LX/18Yz;)V

    iget-object v0, v3, LX/0Yyv;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, v3, LX/0Yyv;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Yyv;->A01:LX/10YC;

    invoke-virtual {v2, v0}, LX/0Yyw;->A03(LX/10YC;)V

    return-void

    :goto_13
    return-void

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :cond_31
    :try_start_c
    monitor-exit v4

    return-void
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :goto_14
    invoke-static {p1, v0}, LX/18Yz;->A00(LX/18Yz;Ljava/lang/Object;)V

    return-void

    :cond_32
    invoke-interface {v1, p1}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_7
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0Z5A;->A00:LX/18Yz;

    invoke-interface {v0, v1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_8
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    invoke-interface {p1, v0}, LX/18Yz;->Fgy(LX/11qz;)V

    invoke-interface {p1, v1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_15
    :try_start_f
    iget-object v0, v2, LX/0Yyc;->A00:LX/10Xr;

    invoke-interface {v0, v1}, LX/10Xr;->Gp0(LX/1ADL;)V

    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0vBg;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_33
    invoke-virtual {v1}, LX/0mCl;->A02()LX/0qIl;

    move-result-object v3

    iget-object v2, v4, LX/0ZDg;->A00:LX/10Xs;

    iget v0, v4, LX/0Z7L;->A00:I

    new-instance v1, LX/0Z4n;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v1, LX/0Z4n;->A02:LX/18Yz;

    iput-object v3, v1, LX/0Z4n;->A03:LX/0qIl;

    iput v0, v1, LX/0Z4n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void

    :cond_34
    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    invoke-interface {p1, v0}, LX/18Yz;->Fgy(LX/11qz;)V

    invoke-interface {p1}, LX/18Yz;->onComplete()V

    return-void
.end method

.method public final Gp1(LX/18Yz;)V
    .locals 2

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null Observer. Please change the handler provided to RxJavaPlugins.setOnObservableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0qHi;->A02(LX/18Yz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception v0

    throw v0
.end method
