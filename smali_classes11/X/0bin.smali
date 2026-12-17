.class public abstract LX/0bin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncj;


# direct methods
.method public static A01(LX/0oa4;[LX/0ncj;I)LX/0KKd;
    .locals 2

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, LX/0RHa;->A00(ILjava/lang/String;)V

    shl-int/lit8 v0, p2, 0x1

    new-instance v1, LX/0KKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KKd;->A02:[LX/0ncj;

    iput-object p0, v1, LX/0KKd;->A01:LX/0oa4;

    iput v0, v1, LX/0KKd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0oaJ;)V
    .locals 8

    instance-of v0, p0, LX/0KNU;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KNU;

    iget-object v0, v0, LX/0KNU;->A01:LX/0KL2;

    :goto_0
    invoke-virtual {v0, p1}, LX/0bin;->GbM(LX/0oaJ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KNS;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0KNS;

    new-instance v5, LX/0hA4;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, v5, LX/0hA4;->A00:LX/0oaJ;

    iput-object v6, v5, LX/0hA4;->A01:LX/0KNS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v5}, LX/0oaJ;->FSF(LX/0nij;)V

    :cond_2
    iget-object v4, v6, LX/0KNS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0hA4;

    sget-object v0, LX/0KNS;->A03:[LX/0hA4;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_4

    iget-object v1, v6, LX/0KNS;->A00:Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    :cond_3
    :goto_1
    invoke-interface {p1, v1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [LX/0hA4;

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v0, v1

    invoke-static {v3, v0, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, LX/0KNS;->A03(LX/0hA4;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0KNT;

    if-eqz v0, :cond_9

    move-object v6, p0

    check-cast v6, LX/0KNT;

    new-instance v4, LX/0bkp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0bkp;->A01:LX/0oaJ;

    iput-object v6, v4, LX/0bkp;->A03:LX/0KNT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, LX/0oaJ;->FSF(LX/0nij;)V

    :cond_6
    iget-object v3, v6, LX/0KNT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0bkp;

    sget-object v0, LX/0KNT;->A08:[LX/0bkp;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_8

    iget-object v0, v6, LX/0KNT;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v0, LX/0RWk;->A00:Ljava/lang/Throwable;

    if-ne v1, v0, :cond_3

    :cond_7
    invoke-interface {p1}, LX/0oaJ;->onComplete()V

    return-void

    :cond_8
    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [LX/0bkp;

    invoke-static {v2, v5, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v0, v1

    invoke-static {v2, v0, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0bkp;->A07:Z

    if-eqz v0, :cond_22

    invoke-virtual {v6, v4}, LX/0KNT;->A03(LX/0bkp;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0KKZ;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0KKZ;

    :try_start_0
    iget-object v1, v0, LX/0KKZ;->A00:LX/0oa4;

    iget-object v0, v0, LX/0KKZ;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0oa4;->A00(LX/0oa4;Ljava/lang/Object;)LX/0ncj;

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

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    invoke-interface {p1, v0}, LX/0oaJ;->FSF(LX/0nij;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, LX/0KKw;

    if-eqz v0, :cond_b

    move-object v6, p0

    check-cast v6, LX/0KKw;

    monitor-enter v6

    goto/16 :goto_b

    :cond_b
    instance-of v0, p0, LX/0KNR;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0KNR;

    iget-object v0, v0, LX/0KNR;->A00:LX/0ncj;

    :goto_3
    invoke-interface {v0, p1}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0KNH;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0KNH;

    iget-object v0, v0, LX/0KNH;->A00:LX/0bin;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0KNI;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0KNI;

    iget-object v0, v0, LX/0KNI;->A00:LX/0ncj;

    goto :goto_3

    :cond_e
    instance-of v0, p0, LX/0KLB;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0KLB;

    iget-object v0, v0, LX/0KLB;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0oaJ;->A00(LX/0oaJ;Ljava/lang/Object;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0KKV;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0KKV;

    goto/16 :goto_e

    :cond_10
    instance-of v0, p0, LX/0KLH;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/0KLH;

    new-instance v4, LX/0KMG;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v4, LX/0KMG;->A00:LX/0oaJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, LX/0oaJ;->FSF(LX/0nij;)V

    invoke-virtual {v4}, LX/0KMG;->DuV()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_11
    instance-of v0, p0, LX/0KKT;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0KKT;

    iget-object v0, v0, LX/0KKT;->A00:[Ljava/lang/Object;

    new-instance v5, LX/0KMI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0KMI;->A01:LX/0oaJ;

    iput-object v0, v5, LX/0KMI;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v5}, LX/0oaJ;->FSF(LX/0nij;)V

    iget-boolean v0, v5, LX/0KMI;->A02:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0KMI;->A03:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_2a

    iget-boolean v0, v5, LX/0KMI;->A04:Z

    if-nez v0, :cond_2a

    aget-object v0, v4, v1

    iget-object v2, v5, LX/0KMI;->A01:LX/0oaJ;

    if-nez v0, :cond_12

    const-string v0, "The "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "th element is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_12
    invoke-interface {v2, v0}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    instance-of v0, p0, LX/0KLD;

    if-nez v0, :cond_34

    instance-of v0, p0, LX/0KKS;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/0KKS;

    new-instance v1, LX/0ha9;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/0ha9;->A00:LX/0oaJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0oaJ;->FSF(LX/0nij;)V

    goto/16 :goto_15

    :cond_14
    instance-of v0, p0, LX/0KMp;

    if-eqz v0, :cond_15

    move-object v4, p0

    check-cast v4, LX/0KMp;

    new-instance v3, LX/0bjn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bjn;->A00:LX/0oaJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0KMp;->A01:LX/0ncl;

    new-instance v2, LX/0ha2;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0ha2;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0ha2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/0ha2;->A00:LX/0oaJ;

    iput-object v1, v2, LX/0ha2;->A01:LX/0ncl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0bjn;->FSF(LX/0nij;)V

    iget-object v1, v4, LX/0KMp;->A00:LX/0ncj;

    new-instance v0, LX/0bjk;

    invoke-direct {v0, v2, v4}, LX/0bjk;-><init>(LX/0ha2;LX/0KMp;)V

    invoke-interface {v1, v0}, LX/0ncj;->GbM(LX/0oaJ;)V

    iget-object v0, v4, LX/0KL1;->A00:LX/0ncj;

    invoke-interface {v0, v2}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :cond_15
    instance-of v0, p0, LX/0KN2;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0KN2;

    iget-object v5, v0, LX/0KL1;->A00:LX/0ncj;

    iget-wide v2, v0, LX/0KN2;->A00:J

    iget-object v4, v0, LX/0KN2;->A02:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, LX/0KN2;->A01:LX/0RNe;

    invoke-virtual {v0}, LX/0RNe;->A02()LX/0bkm;

    move-result-object v0

    new-instance v1, LX/0hAG;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v1, LX/0hAG;->A01:LX/0oaJ;

    iput-wide v2, v1, LX/0hAG;->A00:J

    iput-object v4, v1, LX/0hAG;->A05:Ljava/util/concurrent/TimeUnit;

    iput-object v0, v1, LX/0hAG;->A02:LX/0bkm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0hAG;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :cond_16
    instance-of v0, p0, LX/0KMU;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0KMU;

    iget-object v4, v0, LX/0KL1;->A00:LX/0ncj;

    iget-wide v2, v0, LX/0KMU;->A00:J

    new-instance v1, LX/0bjm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bjm;->A01:LX/0oaJ;

    iput-wide v2, v1, LX/0bjm;->A00:J

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :cond_17
    instance-of v0, p0, LX/0KMf;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/0KMf;

    iget-object v4, v1, LX/0KL1;->A00:LX/0ncj;

    iget-object v3, v1, LX/0KMf;->A01:LX/0oa4;

    invoke-static {v4, p1, v3}, LX/0Oj1;->A00(LX/0ncj;LX/0oaJ;LX/0oa4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, v1, LX/0KMf;->A00:I

    new-instance v1, LX/0hA8;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0hA8;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v1, LX/0hA8;->A01:LX/0oaJ;

    iput-object v3, v1, LX/0hA8;->A03:LX/0oa4;

    iput v2, v1, LX/0hA8;->A00:I

    new-instance v0, LX/0hAK;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0hA8;->A04:LX/0hAK;

    goto :goto_6

    :cond_18
    instance-of v0, p0, LX/0KMT;

    if-eqz v0, :cond_19

    move-object v3, p0

    check-cast v3, LX/0KMT;

    new-instance v2, LX/0ha1;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v2, LX/0ha1;->A00:LX/0oaJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0ha1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v2}, LX/0oaJ;->FSF(LX/0nij;)V

    iget-object v1, v3, LX/0KMT;->A00:LX/0RNe;

    new-instance v0, LX/0dkl;

    invoke-direct {v0, v2, v3}, LX/0dkl;-><init>(LX/0ha1;LX/0KMT;)V

    invoke-virtual {v1, v0}, LX/0RNe;->A03(Ljava/lang/Runnable;)LX/0nij;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LMv;->A03(LX/0nij;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_19
    instance-of v0, p0, LX/0KMR;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0KMR;

    iget-object v4, v0, LX/0KL1;->A00:LX/0ncj;

    iget-wide v2, v0, LX/0KMR;->A00:J

    new-instance v1, LX/0bjl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bjl;->A01:LX/0oaJ;

    iput-wide v2, v1, LX/0bjl;->A00:J

    goto :goto_6

    :cond_1a
    instance-of v0, p0, LX/0KMc;

    if-eqz v0, :cond_1b

    move-object v4, p0

    check-cast v4, LX/0KMc;

    iget-object v1, v4, LX/0KMc;->A01:LX/0RNe;

    instance-of v0, v1, LX/0KLw;

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0KL1;->A00:LX/0ncj;

    goto/16 :goto_3

    :cond_1b
    instance-of v0, p0, LX/0KMP;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0KMP;

    iget-object v3, v0, LX/0KL1;->A00:LX/0ncj;

    iget-object v2, v0, LX/0KMP;->A00:LX/0oa4;

    new-instance v1, LX/0KME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bkl;->A01:LX/0oaJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0KME;->A00:LX/0oa4;

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :cond_1c
    instance-of v0, p0, LX/0KN0;

    if-eqz v0, :cond_1e

    move-object v1, p0

    check-cast v1, LX/0KN0;

    iget-object v5, v1, LX/0KL1;->A00:LX/0ncj;

    iget-object v4, v1, LX/0KN0;->A02:LX/0oa4;

    invoke-static {v5, p1, v4}, LX/0Oj1;->A00(LX/0ncj;LX/0oaJ;LX/0oa4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, v1, LX/0KN0;->A01:I

    iget v1, v1, LX/0KN0;->A00:I

    new-instance v2, LX/0hA9;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/0hAK;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0hA9;->A09:LX/0hAK;

    iput-object p1, v2, LX/0hA9;->A06:LX/0oaJ;

    iput-object v4, v2, LX/0hA9;->A08:LX/0oa4;

    iput v3, v2, LX/0hA9;->A02:I

    iput v1, v2, LX/0hA9;->A00:I

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1d

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v3}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v2, LX/0hA9;->A0A:Ljava/util/Queue;

    :cond_1d
    sget-object v1, LX/0hA9;->A0G:[LX/0hAZ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0hA9;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :cond_1e
    instance-of v0, p0, LX/0KMK;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0KMK;

    iget-object v3, v0, LX/0KL1;->A00:LX/0ncj;

    iget-object v2, v0, LX/0KMK;->A00:LX/0ndA;

    new-instance v1, LX/0KMC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bkl;->A01:LX/0oaJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0KMC;->A00:LX/0ndA;

    goto :goto_7

    :cond_1f
    instance-of v0, p0, LX/0KNC;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0KNC;

    iget-object v5, v0, LX/0KL1;->A00:LX/0ncj;

    iget-object v4, v0, LX/0KNC;->A03:LX/0ncz;

    iget-object v3, v0, LX/0KNC;->A02:LX/0ncz;

    iget-object v2, v0, LX/0KNC;->A01:LX/0nck;

    iget-object v0, v0, LX/0KNC;->A00:LX/0nck;

    new-instance v1, LX/0bjo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bjo;->A00:LX/0oaJ;

    iput-object v4, v1, LX/0bjo;->A05:LX/0ncz;

    iput-object v3, v1, LX/0bjo;->A04:LX/0ncz;

    iput-object v2, v1, LX/0bjo;->A03:LX/0nck;

    iput-object v0, v1, LX/0bjo;->A02:LX/0nck;

    goto/16 :goto_5

    :cond_20
    instance-of v0, p0, LX/0KMZ;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0KMZ;

    iget-object v4, v0, LX/0KL1;->A00:LX/0ncj;

    iget-object v3, v0, LX/0KMZ;->A01:LX/0oa4;

    iget-object v2, v0, LX/0KMZ;->A00:LX/0ncm;

    new-instance v1, LX/0KMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bkl;->A01:LX/0oaJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0KMF;->A01:LX/0oa4;

    iput-object v2, v1, LX/0KMF;->A00:LX/0ncm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :cond_21
    instance-of v0, p0, LX/0KNB;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/0KNB;

    iget-object v5, v0, LX/0KL1;->A00:LX/0ncj;

    iget-object v4, v0, LX/0KNB;->A02:LX/0oa4;

    iget v3, v0, LX/0KNB;->A00:I

    iget v2, v0, LX/0KNB;->A01:I

    iget-object v0, v0, LX/0KNB;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0hAA;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v1, LX/0hAA;->A04:LX/0oaJ;

    iput-object v4, v1, LX/0hAA;->A06:LX/0oa4;

    iput v3, v1, LX/0hAA;->A01:I

    iput v2, v1, LX/0hAA;->A02:I

    iput-object v0, v1, LX/0hAA;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0hAK;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0hAA;->A09:LX/0hAK;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0hAA;->A0B:Ljava/util/ArrayDeque;

    goto/16 :goto_5

    :goto_8
    :try_start_2
    iget-object v0, v1, LX/0KLH;->A00:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Callable returned null"

    invoke-static {v3, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0KMG;->DuV()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_22
    iget-boolean v0, v4, LX/0bkp;->A07:Z

    if-nez v0, :cond_0

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v4, LX/0bkp;->A07:Z

    if-nez v0, :cond_31

    iget-boolean v0, v4, LX/0bkp;->A06:Z

    if-nez v0, :cond_31

    iget-object v2, v4, LX/0bkp;->A03:LX/0KNT;

    iget-object v3, v2, LX/0KNT;->A04:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v0, v2, LX/0KNT;->A00:J

    iput-wide v0, v4, LX/0bkp;->A00:J

    iget-object v0, v2, LX/0KNT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v1, 0x1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    iput-boolean v0, v4, LX/0bkp;->A04:Z

    iput-boolean v1, v4, LX/0bkp;->A06:Z

    monitor-exit v4

    if-eqz v2, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v4, v2}, LX/0bkp;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    iget-boolean v0, v4, LX/0bkp;->A07:Z

    if-nez v0, :cond_0

    monitor-enter v4

    :try_start_5
    iget-object v1, v4, LX/0bkp;->A02:LX/0Pw6;

    if-nez v1, :cond_24

    iput-boolean v5, v4, LX/0bkp;->A04:Z

    monitor-exit v4

    goto/16 :goto_13

    :cond_24
    const/4 v0, 0x0

    iput-object v0, v4, LX/0bkp;->A02:LX/0Pw6;

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v1, v1, LX/0Pw6;->A02:[Ljava/lang/Object;

    const/4 v3, 0x4

    :goto_9
    if-eqz v1, :cond_23

    const/4 v2, 0x0

    :goto_a
    aget-object v0, v1, v2

    if-eqz v0, :cond_25

    invoke-interface {v4, v0}, LX/0pbr;->test(Ljava/lang/Object;)Z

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
    iget-object v5, v6, LX/0KKw;->A02:LX/0haN;

    if-nez v5, :cond_26

    new-instance v5, LX/0haN;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v6, v5, LX/0haN;->A01:LX/0KKw;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v5, v6, LX/0KKw;->A02:LX/0haN;

    :cond_26
    iget-wide v3, v5, LX/0haN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0haN;->A00:J

    iget-boolean v0, v5, LX/0haN;->A02:Z

    if-nez v0, :cond_27

    iget v0, v6, LX/0KKw;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_27

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0haN;->A02:Z

    :goto_c
    monitor-exit v6

    goto :goto_d

    :cond_27
    const/4 v3, 0x0

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_d
    iget-object v2, v6, LX/0KKw;->A03:LX/0KKf;

    new-instance v1, LX/0hA3;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, v1, LX/0hA3;->A00:LX/0oaJ;

    iput-object v6, v1, LX/0hA3;->A03:LX/0KKw;

    iput-object v5, v1, LX/0hA3;->A02:LX/0haN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0bin;->GbM(LX/0oaJ;)V

    if-eqz v3, :cond_0

    invoke-virtual {v2, v5}, LX/0KKf;->A03(LX/0ncz;)V

    return-void

    :goto_e
    :try_start_8
    iget-object v0, v0, LX/0KKV;->A00:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    new-instance v4, LX/0KMJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0KMJ;->A00:LX/0oaJ;

    iput-object v1, v4, LX/0KMJ;->A01:Ljava/util/Iterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, LX/0oaJ;->FSF(LX/0nij;)V

    iget-boolean v0, v4, LX/0KMJ;->A04:Z

    if-nez v0, :cond_0

    :cond_28
    iget-boolean v0, v4, LX/0KMJ;->A05:Z

    if-nez v0, :cond_0

    :try_start_9
    iget-object v3, v4, LX/0KMJ;->A01:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The iterator returned a null value"

    invoke-static {v2, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    iget-object v1, v4, LX/0KMJ;->A00:LX/0oaJ;

    invoke-interface {v1, v2}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0KMJ;->A05:Z

    if-nez v0, :cond_0

    :try_start_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_28
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    iget-boolean v0, v4, LX/0KMJ;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0oaJ;->onComplete()V

    return-void

    :goto_f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    and-int/lit8 v0, v1, 0x36

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0KMG;->A00:LX/0oaJ;

    const/16 v0, 0x8

    if-ne v1, v0, :cond_29

    iput-object v3, v4, LX/0KMG;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v2, v3}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0oaJ;->onComplete()V

    return-void

    :cond_29
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    goto :goto_10

    :cond_2a
    iget-boolean v0, v5, LX/0KMI;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0KMI;->A01:LX/0oaJ;

    invoke-interface {v0}, LX/0oaJ;->onComplete()V

    return-void

    :cond_2b
    instance-of v0, p0, LX/0KMv;

    if-eqz v0, :cond_2d

    move-object v1, p0

    check-cast v1, LX/0KMv;

    iget-object v4, v1, LX/0KL1;->A00:LX/0ncj;

    iget-object v5, v1, LX/0KMv;->A01:LX/0oa4;

    invoke-static {v4, p1, v5}, LX/0Oj1;->A00(LX/0ncj;LX/0oaJ;LX/0oa4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0KMv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2c

    new-instance v3, LX/0bjn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bjn;->A00:LX/0oaJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0KMv;->A00:I

    new-instance v2, LX/0hA6;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v3, v2, LX/0hA6;->A02:LX/0oaJ;

    iput-object v5, v2, LX/0hA6;->A04:LX/0oa4;

    iput v0, v2, LX/0hA6;->A00:I

    new-instance v1, LX/0hAY;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v1, LX/0hAY;->A00:LX/0oaJ;

    iput-object v2, v1, LX/0hAY;->A01:LX/0hA6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hA6;->A06:LX/0hAY;

    :goto_11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :cond_2c
    iget v1, v1, LX/0KMv;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0hA7;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v2, LX/0hA7;->A02:LX/0oaJ;

    iput-object v5, v2, LX/0hA7;->A04:LX/0oa4;

    iput v1, v2, LX/0hA7;->A00:I

    iput-boolean v0, v2, LX/0hA7;->A08:Z

    new-instance v0, LX/0hAK;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0hA7;->A07:LX/0hAK;

    new-instance v1, LX/0hAN;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v1, LX/0hAN;->A00:LX/0oaJ;

    iput-object v2, v1, LX/0hAN;->A01:LX/0hA7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hA7;->A06:LX/0hAN;

    goto :goto_11

    :cond_2d
    instance-of v0, p0, LX/0KKd;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/0KKd;

    iget-object v6, v0, LX/0KKd;->A02:[LX/0ncj;

    if-nez v6, :cond_2e

    const-string v0, "iterator"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2e
    array-length v7, v6

    if-eqz v7, :cond_34

    iget-object v1, v0, LX/0KKd;->A01:LX/0oa4;

    iget v4, v0, LX/0KKd;->A00:I

    new-instance v5, LX/0hAC;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/0hAK;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v5, LX/0hAC;->A05:LX/0hAK;

    iput-object p1, v5, LX/0hAC;->A02:LX/0oaJ;

    iput-object v1, v5, LX/0hAC;->A03:LX/0oa4;

    new-array v0, v7, [Ljava/lang/Object;

    iput-object v0, v5, LX/0hAC;->A07:[Ljava/lang/Object;

    new-array v3, v7, [LX/0hAM;

    const/4 v2, 0x0

    :cond_2f
    new-instance v1, LX/0hAM;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v1, LX/0hAM;->A01:LX/0hAC;

    iput v2, v1, LX/0hAM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2f

    iput-object v3, v5, LX/0hAC;->A06:[LX/0hAM;

    new-instance v0, LX/0bok;

    invoke-direct {v0, v4}, LX/0bok;-><init>(I)V

    iput-object v0, v5, LX/0hAC;->A04:LX/0bok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0hAC;->A06:[LX/0hAM;

    array-length v3, v4

    iget-object v0, v5, LX/0hAC;->A02:LX/0oaJ;

    invoke-interface {v0, v5}, LX/0oaJ;->FSF(LX/0nij;)V

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_0

    iget-boolean v0, v5, LX/0hAC;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0hAC;->A08:Z

    if-nez v0, :cond_0

    aget-object v1, v6, v2

    aget-object v0, v4, v2

    invoke-interface {v1, v0}, LX/0ncj;->GbM(LX/0oaJ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_30
    move-object v3, p0

    check-cast v3, LX/0KKe;

    iget-object v2, v3, LX/0KKe;->A02:LX/0KKf;

    invoke-virtual {v2, p1}, LX/0bin;->GbM(LX/0oaJ;)V

    iget-object v0, v3, LX/0KKe;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, v3, LX/0KKe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0KKe;->A01:LX/0ncz;

    invoke-virtual {v2, v0}, LX/0KKf;->A03(LX/0ncz;)V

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
    invoke-static {p1, v0}, LX/0oaJ;->A00(LX/0oaJ;Ljava/lang/Object;)V

    return-void

    :cond_32
    invoke-interface {v1, p1}, LX/0ncj;->GbM(LX/0oaJ;)V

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

    invoke-static {v0}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_7
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0KMJ;->A00:LX/0oaJ;

    invoke-interface {v0, v1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_8
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    invoke-interface {p1, v0}, LX/0oaJ;->FSF(LX/0nij;)V

    invoke-interface {p1, v1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_15
    :try_start_f
    iget-object v0, v2, LX/0KKS;->A00:LX/0nci;

    invoke-interface {v0, v1}, LX/0nci;->GbL(LX/0pbp;)V

    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0ha9;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_33
    invoke-virtual {v1}, LX/0RNe;->A02()LX/0bkm;

    move-result-object v3

    iget-object v2, v4, LX/0KL1;->A00:LX/0ncj;

    iget v0, v4, LX/0KMc;->A00:I

    new-instance v1, LX/0KMH;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v1, LX/0KMH;->A02:LX/0oaJ;

    iput-object v3, v1, LX/0KMH;->A03:LX/0bkm;

    iput v0, v1, LX/0KMH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void

    :cond_34
    sget-object v0, LX/0LMw;->A01:LX/0LMw;

    invoke-interface {p1, v0}, LX/0oaJ;->FSF(LX/0nij;)V

    invoke-interface {p1}, LX/0oaJ;->onComplete()V

    return-void
.end method

.method public final GbM(LX/0oaJ;)V
    .locals 2

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null Observer. Please change the handler provided to RxJavaPlugins.setOnObservableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0bin;->A02(LX/0oaJ;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception v0

    throw v0
.end method
