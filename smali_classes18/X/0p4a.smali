.class public abstract LX/0p4a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A4l;
.implements LX/12za;


# static fields
.field public static final A07:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:LX/0Urx;

.field public A02:LX/0nOA;

.field public A03:LX/0jEQ;

.field public A04:LX/0fef;

.field public A05:Ljava/util/logging/Level;

.field public A06:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, LX/0p4a;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00(LX/0xBB;)Z
    .locals 13

    iget-object v1, p0, LX/0p4a;->A01:LX/0Urx;

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_8

    sget-object v0, LX/0Urr;->A01:LX/0jGP;

    sget-object v0, LX/0hkS;->A03:LX/0jmB;

    invoke-virtual {v1, v0}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v1, p0, LX/0p4a;->A01:LX/0Urx;

    sget-object v0, LX/0Ure;->A01:LX/0jGP;

    sget-object v0, LX/0hkS;->A01:LX/0jmB;

    invoke-virtual {v1, v0}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_7

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0p4a;->A01:LX/0Urx;

    sget-object v0, LX/0Uru;->A01:LX/0jGP;

    sget-object v0, LX/0hkS;->A02:LX/0jmB;

    invoke-virtual {v2, v0}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v0, LX/0Uru;->A01:LX/0jGP;

    invoke-virtual {v0, p1, v2}, LX/0jGP;->A00(LX/0xBB;LX/0g4l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uru;

    sget-object v0, LX/0Uru;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iget-object v0, v2, LX/0Uru;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    :goto_1
    if-gtz v0, :cond_1

    sget-object v2, LX/0jEQ;->A00:LX/0jEQ;

    :cond_1
    move-object v6, v2

    :goto_2
    if-eqz v5, :cond_2

    if-eqz v2, :cond_4

    sget-object v1, LX/0jEQ;->A00:LX/0jEQ;

    if-eq v5, v1, :cond_4

    sget-object v0, LX/0jEQ;->A01:LX/0jEQ;

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_2

    if-eq v5, v0, :cond_2

    new-instance v2, LX/0Urd;

    invoke-direct {v2, v5, v6}, LX/0Urd;-><init>(LX/0jEQ;LX/0jEQ;)V

    :cond_2
    :goto_3
    iput-object v2, p0, LX/0p4a;->A03:LX/0jEQ;

    sget-object v0, LX/0jEQ;->A00:LX/0jEQ;

    if-ne v2, v0, :cond_8

    const/4 v12, 0x0

    :cond_3
    return v12

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Ure;->A01:LX/0jGP;

    invoke-virtual {v0, p1, v1}, LX/0jGP;->A00(LX/0xBB;LX/0g4l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ure;

    iget-object v1, v5, LX/0Ure;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    sget-object v5, LX/0jEQ;->A00:LX/0jEQ;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0p4a;->A01:LX/0Urx;

    sget-object v6, LX/0hkS;->A08:LX/0jmB;

    invoke-virtual {v0, v6}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ciG;

    if-eqz v9, :cond_3

    iget-object v5, p0, LX/0p4a;->A01:LX/0Urx;

    if-eqz v5, :cond_c

    const/4 v1, 0x0

    :goto_4
    iget v0, v5, LX/0Urx;->A00:I

    if-ge v1, v0, :cond_c

    iget-object v0, v5, LX/0Urx;->A01:[Ljava/lang/Object;

    add-int v4, v1, v1

    aget-object v0, v0, v4

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v1, :cond_c

    add-int/lit8 v3, v4, 0x2

    :goto_5
    iget v1, v5, LX/0Urx;->A00:I

    add-int v0, v1, v1

    if-ge v3, v0, :cond_b

    iget-object v0, v5, LX/0Urx;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v5, LX/0Urx;->A01:[Ljava/lang/Object;

    aput-object v1, v2, v4

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    aput-object v0, v2, v1

    add-int/lit8 v4, v4, 0x2

    :cond_9
    add-int/lit8 v3, v3, 0x2

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    sub-int v0, v3, v4

    shr-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v5, LX/0Urx;->A00:I

    :goto_6
    if-ge v4, v3, :cond_c

    iget-object v2, v5, LX/0Urx;->A01:[Ljava/lang/Object;

    add-int/lit8 v1, v4, 0x1

    const/4 v0, 0x0

    aput-object v0, v2, v4

    move v4, v1

    goto :goto_6

    :cond_c
    iget-object v0, p0, LX/0p4a;->A01:LX/0Urx;

    if-nez v0, :cond_d

    sget-object v0, LX/0Us3;->A00:LX/0Us3;

    :cond_d
    sget-object v6, LX/0hkS;->A00:LX/0jmB;

    invoke-virtual {v0, v6}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    const-class v1, LX/0p4a;

    iget v10, v9, LX/0ciG;->A00:I

    sget-object v0, LX/0akd;->A01:[Ljava/lang/String;

    if-gtz v10, :cond_e

    const/4 v0, -0x1

    if-eq v10, v0, :cond_e

    const-string v1, "invalid maximum depth: 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v7, 0x0

    const/4 v11, -0x1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_7
    array-length v1, v5

    if-ge v3, v1, :cond_10

    aget-object v0, v5, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    new-array v2, v7, [Ljava/lang/StackTraceElement;

    goto :goto_8

    :cond_11
    if-eqz v2, :cond_f

    if-eq v3, v11, :cond_10

    sub-int/2addr v1, v3

    if-lez v10, :cond_12

    if-lt v10, v1, :cond_13

    :cond_12
    move v10, v1

    :cond_13
    new-array v2, v10, [Ljava/lang/StackTraceElement;

    invoke-static {v5, v3, v2, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_8
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dRo;

    invoke-direct {v1, v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iget-object v0, p0, LX/0p4a;->A01:LX/0Urx;

    if-nez v0, :cond_14

    new-instance v0, LX/0Urx;

    invoke-direct {v0}, LX/0Urx;-><init>()V

    iput-object v0, p0, LX/0p4a;->A01:LX/0Urx;

    :cond_14
    invoke-virtual {v0, v6, v1}, LX/0Urx;->A04(LX/0jmB;Ljava/lang/Object;)V

    return v12
.end method

.method public final Gp7(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0p4a;->A02:LX/0nOA;

    const/4 v9, 0x1

    if-nez v5, :cond_0

    sget-object v0, LX/0aSr;->A00:LX/0aSu;

    sget-object v0, Lcom/google/android/gms/internal/camera_lowlightboost/zzdr;->$redex_init_class:Lcom/google/android/gms/internal/camera_lowlightboost/zzdr;

    sget-object v5, LX/0nOA;->A00:LX/0nOA;

    iput-object v5, v8, LX/0p4a;->A02:LX/0nOA;

    :cond_0
    sget-object v0, LX/0nOA;->A00:LX/0nOA;

    const/4 v4, 0x0

    if-eq v5, v0, :cond_2

    iget-object v7, v8, LX/0p4a;->A01:LX/0Urx;

    if-eqz v7, :cond_3

    iget v6, v7, LX/0Urx;->A00:I

    if-lez v6, :cond_3

    const-string v0, "logSiteKey"

    invoke-static {v5, v0}, LX/0gka;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    sget-object v1, LX/0hkS;->A05:LX/0jmB;

    invoke-virtual {v7, v3}, LX/0g4l;->A01(I)LX/0jmB;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v3}, LX/0g4l;->A02(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0p3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "log site key"

    invoke-static {v5, v0}, LX/0gka;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, LX/0p3z;->A00:LX/0xBB;

    const-string v0, "log site qualifier"

    invoke-static {v2, v0}, LX/0gka;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, LX/0p3z;->A01:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_3

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v8, v5}, LX/0p4a;->A00(LX/0xBB;)Z

    move-result v7

    iget-object v6, v8, LX/0p4a;->A03:LX/0jEQ;

    if-eqz v6, :cond_6

    iget-object v1, v8, LX/0p4a;->A01:LX/0Urx;

    sget-object v0, LX/0lr3;->A02:LX/0jGP;

    invoke-virtual {v0, v5, v1}, LX/0jGP;->A00(LX/0xBB;LX/0g4l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lr3;

    iget-object v5, v1, LX/0lr3;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    sget-object v0, LX/0jEQ;->A00:LX/0jEQ;

    const/4 v3, -0x1

    if-eq v6, v0, :cond_4

    iget-object v1, v1, LX/0lr3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v6}, LX/0jEQ;->A00()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    neg-int v0, v2

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    add-int/lit8 v3, v2, -0x1

    :cond_4
    if-eqz v7, :cond_7

    if-lez v3, :cond_7

    iget-object v2, v8, LX/0p4a;->A01:LX/0Urx;

    if-eqz v2, :cond_5

    sget-object v1, LX/0hkS;->A04:LX/0jmB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Urx;->A04(LX/0jmB;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    and-int/lit8 v7, v7, 0x1

    :cond_6
    if-eqz v7, :cond_63

    const/16 v26, 0x2

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/0p4a;->A06:[Ljava/lang/Object;

    :goto_3
    move/from16 v0, v26

    if-ge v4, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    if-ltz v3, :cond_63

    goto :goto_2

    :cond_8
    sget-object v0, LX/0p4a;->A07:Ljava/lang/String;

    const-string v7, "Camera %s does not support low light boost: %s not available"

    if-eq v0, v7, :cond_9

    sget-object v2, LX/0UtB;->A00:LX/0UtH;

    new-instance v1, LX/0fef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "parser"

    invoke-static {v2, v0}, LX/0gka;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, LX/0fef;->A00:LX/0fJ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0p4a;->A04:LX/0fef;

    :cond_9
    sget-object v0, LX/0aSr;->A00:LX/0aSu;

    sget-object v5, LX/0Usf;->A01:LX/0Usf;

    invoke-virtual {v5}, LX/0fe9;->A01()LX/0jtQ;

    move-result-object v1

    iget-object v0, v1, LX/0jtQ;->A00:LX/0rnQ;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, LX/0p4a;->A01:LX/0Urx;

    if-nez v0, :cond_a

    sget-object v0, LX/0Us3;->A00:LX/0Us3;

    :cond_a
    sget-object v4, LX/0hkS;->A07:LX/0jmB;

    invoke-virtual {v0, v4}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jtQ;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0jtQ;->A00:LX/0rnQ;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v1, LX/0jtQ;->A00:LX/0rnQ;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0rnQ;

    invoke-direct {v0, v1, v2}, LX/0rnQ;-><init>(LX/0rnQ;LX/0rnQ;)V

    new-instance v3, LX/0jtQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0jtQ;->A00:LX/0rnQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object v1, v3

    :cond_c
    iget-object v0, v8, LX/0p4a;->A01:LX/0Urx;

    if-nez v0, :cond_d

    new-instance v0, LX/0Urx;

    invoke-direct {v0}, LX/0Urx;-><init>()V

    iput-object v0, v8, LX/0p4a;->A01:LX/0Urx;

    :cond_d
    invoke-virtual {v0, v4, v1}, LX/0Urx;->A04(LX/0jmB;Ljava/lang/Object;)V

    :cond_e
    move-object v0, v8

    check-cast v0, LX/0Uqx;

    iget-object v2, v0, LX/0Uqx;->A00:LX/0L99;

    :try_start_1
    sget-object v0, LX/0pTZ;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0pTZ;

    move-object/from16 v0, v20

    iget v0, v0, LX/0pTZ;->A00:I

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v20

    iput v1, v0, LX/0pTZ;->A00:I

    if-eqz v1, :cond_62

    const/16 v0, 0x64

    if-gt v1, v0, :cond_60
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v2, LX/0bJN;->A00:LX/0diB;

    check-cast v1, LX/0Urv;

    iget-object v0, v1, LX/0Urv;->A03:Ljava/util/logging/Level;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Urv;->A02:Ljava/util/Set;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0Urv;->A00:LX/0m5n;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0Urv;->A01:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0p4a;->A01:LX/0Urx;

    if-nez v0, :cond_f

    sget-object v0, LX/0Us3;->A00:LX/0Us3;

    :cond_f
    sget-object v1, LX/0hdD;->A00:LX/0jmB;

    invoke-virtual {v0, v1}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2a

    :cond_10
    invoke-virtual {v5}, LX/0fe9;->A00()LX/0g4l;

    move-result-object v2

    iget-object v1, v8, LX/0p4a;->A01:LX/0Urx;

    if-nez v1, :cond_11

    sget-object v1, LX/0Us3;->A00:LX/0Us3;

    :cond_11
    sget-object v0, LX/0hdG;->A00:LX/0hdG;

    invoke-virtual {v1}, LX/0g4l;->A00()I

    move-result v15

    if-nez v15, :cond_14

    sget-object v6, LX/0hdG;->A00:LX/0hdG;

    :goto_4
    iget-object v0, v8, LX/0p4a;->A05:Ljava/util/logging/Level;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/logging/Level;->intValue()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lt v1, v0, :cond_20

    const/4 v3, 0x0

    sget-object v0, LX/0hdb;->A00:Ljava/util/Set;

    iget-object v0, v8, LX/0p4a;->A04:LX/0fef;

    if-nez v0, :cond_20

    instance-of v2, v6, LX/0UsX;

    if-eqz v2, :cond_12

    move-object v0, v6

    check-cast v0, LX/0UsX;

    iget-object v0, v0, LX/0UsX;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v1, v0, :cond_20

    goto/16 :goto_d

    :cond_12
    instance-of v0, v6, LX/0Us4;

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, LX/0Us4;

    iget v1, v0, LX/0Us4;->A00:I

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :cond_14
    const/16 v0, 0x1c

    if-gt v15, v0, :cond_1b

    new-instance v6, LX/0Us4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Us4;->A01:LX/0g4l;

    iput-object v1, v6, LX/0Us4;->A02:LX/0g4l;

    new-array v14, v15, [I

    iput-object v14, v6, LX/0Us4;->A03:[I

    const-wide/16 v3, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v13, v15, :cond_1a

    move v2, v13

    iget-object v1, v6, LX/0Us4;->A01:LX/0g4l;

    invoke-virtual {v1}, LX/0g4l;->A00()I

    move-result v0

    if-lt v13, v0, :cond_15

    iget-object v1, v6, LX/0Us4;->A02:LX/0g4l;

    sub-int v2, v13, v0

    :cond_15
    invoke-virtual {v1, v2}, LX/0g4l;->A01(I)LX/0jmB;

    move-result-object v11

    iget-wide v1, v11, LX/0jmB;->A00:J

    or-long/2addr v1, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_19

    const/4 v10, 0x0

    :goto_7
    const/4 v5, -0x1

    if-ge v10, v12, :cond_19

    aget v0, v14, v10

    and-int/lit8 v4, v0, 0x1f

    iget-object v3, v6, LX/0Us4;->A01:LX/0g4l;

    invoke-virtual {v3}, LX/0g4l;->A00()I

    move-result v0

    if-lt v4, v0, :cond_16

    iget-object v3, v6, LX/0Us4;->A02:LX/0g4l;

    sub-int/2addr v4, v0

    :cond_16
    invoke-virtual {v3, v4}, LX/0g4l;->A01(I)LX/0jmB;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :goto_8
    if-eq v10, v5, :cond_19

    iget-boolean v0, v11, LX/0jmB;->A03:Z

    if-eqz v0, :cond_18

    aget v3, v14, v10

    add-int/lit8 v0, v13, 0x4

    shl-int v0, v9, v0

    or-int/2addr v3, v0

    :goto_9
    aput v3, v14, v10

    goto :goto_a

    :cond_18
    move v3, v13

    goto :goto_9

    :cond_19
    add-int/lit8 v0, v12, 0x1

    aput v13, v14, v12

    move v12, v0

    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-wide v3, v1

    goto :goto_6

    :cond_1a
    iput v12, v6, LX/0Us4;->A00:I

    goto :goto_c

    :cond_1b
    new-instance v6, LX/0UsX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v3}, LX/0UsX;->A00(LX/0g4l;Ljava/util/Map;)V

    invoke-static {v1, v3}, LX/0UsX;->A00(LX/0g4l;Ljava/util/Map;)V

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jmB;

    iget-boolean v0, v0, LX/0jmB;->A03:Z

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/0UsX;->A00:Ljava/util/Map;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :goto_d
    if-eqz v2, :cond_1e

    goto/16 :goto_23

    :cond_1e
    instance-of v0, v6, LX/0Us4;

    if-eqz v0, :cond_1f

    move-object v0, v6

    check-cast v0, LX/0Us4;

    new-instance v1, LX/0rni;

    invoke-direct {v1, v0}, LX/0rni;-><init>(LX/0Us4;)V

    goto/16 :goto_24

    :cond_1f
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto/16 :goto_24

    :cond_20
    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, LX/0p4a;->A02:LX/0nOA;

    if-eqz v0, :cond_5e

    if-eqz v3, :cond_21

    goto/16 :goto_21

    :cond_21
    move-object/from16 v2, v27

    iget-object v4, v8, LX/0p4a;->A04:LX/0fef;

    if-eqz v4, :cond_3f

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v25, "cannot get arguments unless a template context exists"

    if-eqz v0, :cond_58

    iget-object v1, v8, LX/0p4a;->A06:[Ljava/lang/Object;

    if-eqz v1, :cond_57

    new-instance v5, LX/0pB3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v24, 0x0

    move/from16 v0, v24

    iput v0, v5, LX/0pB3;->A01:I

    const/4 v0, -0x1

    iput v0, v5, LX/0pB3;->A00:I

    iput-object v4, v5, LX/0pB3;->A03:LX/0fef;

    move/from16 v0, v24

    iput v0, v5, LX/0pB3;->A02:I

    iput-object v1, v5, LX/0pB3;->A05:[Ljava/lang/Object;

    iput-object v2, v5, LX/0pB3;->A04:Ljava/lang/StringBuilder;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v24 .. v24}, LX/0UtH;->A00(I)I

    move-result v4

    const/4 v3, -0x1

    const/16 v16, 0x0

    const/4 v2, -0x1

    :goto_e
    if-ltz v4, :cond_3d

    add-int/lit8 v13, v4, 0x1

    move v10, v13

    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v23

    const-string v15, "unterminated parameter"

    move/from16 v0, v23

    if-ge v10, v0, :cond_53

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int/lit8 v0, v12, -0x30

    int-to-char v14, v0

    const/16 v0, 0xa

    if-ge v14, v0, :cond_22

    mul-int/lit8 v11, v11, 0xa

    add-int/2addr v11, v14

    const v0, 0xf4240

    if-ge v11, v0, :cond_49

    move v10, v1

    goto :goto_f

    :cond_22
    const/16 v0, 0x24

    if-eq v12, v0, :cond_25

    const/16 v0, 0x3c

    if-eq v12, v0, :cond_24

    add-int/lit8 v22, v16, 0x1

    move/from16 v2, v16

    move v0, v1

    :goto_10
    add-int/lit8 v12, v0, -0x1

    :goto_11
    move/from16 v0, v23

    if-ge v12, v0, :cond_53

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit8 v0, v0, -0x21

    add-int/lit8 v0, v0, -0x41

    int-to-char v1, v0

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_23

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result v11

    and-int/lit8 v21, v11, 0x20

    invoke-static/range {v21 .. v21}, LX/00I2;->A1T(I)Z

    move-result v0

    goto :goto_12

    :cond_23
    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_24
    if-ne v2, v3, :cond_26

    goto/16 :goto_26

    :cond_25
    sub-int v0, v10, v13

    if-eqz v0, :cond_52

    :try_start_3
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    if-eq v2, v0, :cond_51

    add-int/lit8 v2, v11, -0x1

    :cond_26
    move/from16 v0, v23

    if-eq v1, v0, :cond_53

    add-int/lit8 v0, v10, 0x2

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move/from16 v22, v16

    move v13, v1

    goto :goto_10

    :goto_12
    if-ne v13, v12, :cond_27

    if-nez v0, :cond_28

    sget-object v1, LX/0msT;->A04:LX/0msT;

    goto :goto_16

    :cond_27
    const/4 v10, 0x0

    if-ne v9, v0, :cond_29

    :cond_28
    const/16 v10, 0x80

    :cond_29
    :goto_13
    const/16 v16, -0x1

    if-ne v13, v12, :cond_2a

    new-instance v1, LX/0msT;

    invoke-direct {v1, v10, v3, v3}, LX/0msT;-><init>(III)V

    goto :goto_16

    :cond_2a
    add-int/lit8 v19, v13, 0x1

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v0, 0x20

    const/16 v18, 0x2e

    const-string v17, "invalid flag"

    if-lt v14, v0, :cond_2b

    const/16 v0, 0x30

    if-le v14, v0, :cond_2c

    const/16 v0, 0x39

    if-gt v14, v0, :cond_4f

    :cond_2b
    add-int/lit8 v14, v14, -0x30

    :goto_14
    move/from16 v0, v19

    if-eq v0, v12, :cond_2d

    goto :goto_15

    :cond_2c
    add-int/lit8 v15, v14, -0x20

    sget-wide v0, LX/0msT;->A03:J

    mul-int/lit8 v15, v15, 0x3

    ushr-long/2addr v0, v15

    const-wide/16 v15, 0x7

    and-long/2addr v0, v15

    long-to-int v15, v0

    add-int/lit8 v0, v15, -0x1

    if-gez v0, :cond_2f

    move/from16 v0, v18

    if-ne v14, v0, :cond_4f

    move/from16 v0, v19

    invoke-static {v0, v12}, LX/0msT;->A00(II)I

    move-result v0

    new-instance v1, LX/0msT;

    invoke-direct {v1, v10, v3, v0}, LX/0msT;-><init>(III)V

    goto :goto_16

    :goto_15
    add-int/lit8 v1, v19, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v0, v18

    if-ne v15, v0, :cond_2e

    invoke-static {v1, v12}, LX/0msT;->A00(II)I

    move-result v16

    :cond_2d
    new-instance v1, LX/0msT;

    move/from16 v0, v16

    invoke-direct {v1, v10, v14, v0}, LX/0msT;-><init>(III)V

    :goto_16
    or-int/lit8 v0, v11, 0x20

    sget-object v10, LX/0cib;->A04:[LX/0cib;

    add-int/lit8 v0, v0, -0x61

    aget-object v14, v10, v0

    if-nez v21, :cond_31

    goto :goto_17

    :cond_2e
    add-int/lit8 v0, v15, -0x30

    int-to-char v15, v0

    const/16 v0, 0xa

    if-ge v15, v0, :cond_4e

    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v15

    const v0, 0xf423f

    if-gt v14, v0, :cond_5f

    move/from16 v19, v1

    goto :goto_14

    :cond_2f
    shl-int v1, v9, v0

    and-int v0, v10, v1

    if-nez v0, :cond_50

    or-int/2addr v10, v1

    move/from16 v13, v19

    goto/16 :goto_13

    :goto_17
    if-eqz v14, :cond_30

    iget v0, v14, LX/0cib;->A01:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_30

    goto :goto_18

    :cond_30
    const/4 v14, 0x0

    :cond_31
    :goto_18
    add-int/lit8 v10, v12, 0x1

    if-eqz v14, :cond_33

    iget v11, v14, LX/0cib;->A01:I

    iget-object v0, v14, LX/0cib;->A02:LX/0ciI;

    iget-boolean v0, v0, LX/0ciI;->A00:Z

    invoke-virtual {v1, v11, v0}, LX/0msT;->A02(IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v0, 0xa

    if-ge v2, v0, :cond_32

    sget-object v0, LX/0msT;->A04:LX/0msT;

    if-ne v1, v0, :cond_32

    sget-object v0, LX/0Ut3;->A01:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Ut3;

    const-string v0, "default parameter"

    invoke-static {v1, v0}, LX/0gka;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v13, v1, v2

    goto :goto_1a

    :cond_32
    new-instance v13, LX/0Ut3;

    invoke-direct {v13, v14, v1, v2}, LX/0Ut3;-><init>(LX/0cib;LX/0msT;I)V

    goto :goto_1a

    :cond_33
    const/16 v0, 0x74

    const/16 v14, 0xa0

    const-string v13, "invalid format specification"

    if-eq v11, v0, :cond_34

    const/16 v0, 0x54

    if-eq v11, v0, :cond_34

    const/16 v0, 0x68

    if-eq v11, v0, :cond_35

    const/16 v0, 0x48

    if-ne v11, v0, :cond_4d

    goto :goto_19

    :cond_34
    move/from16 v0, v24

    invoke-virtual {v1, v14, v0}, LX/0msT;->A02(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    add-int/lit8 v11, v12, 0x2

    move/from16 v0, v23

    if-gt v11, v0, :cond_4c

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v12, LX/0ciH;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciH;

    if-eqz v0, :cond_4b

    new-instance v13, LX/0Usx;

    invoke-direct {v13, v1, v2}, LX/0iLj;-><init>(LX/0msT;I)V

    iput-object v0, v13, LX/0Usx;->A00:LX/0ciH;

    const-string v10, "%"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0msT;->A01(Ljava/lang/StringBuilder;)V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v10, v11

    goto :goto_1a

    :cond_35
    :goto_19
    move/from16 v0, v24

    invoke-virtual {v1, v14, v0}, LX/0msT;->A02(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v13, LX/0Usu;

    invoke-direct {v13, v1, v2}, LX/0iLj;-><init>(LX/0msT;I)V

    :goto_1a
    iget v12, v13, LX/0iLj;->A00:I

    const/16 v0, 0x20

    if-ge v12, v0, :cond_36

    iget v1, v5, LX/0pB3;->A01:I

    shl-int v0, v9, v12

    or-int/2addr v1, v0

    iput v1, v5, LX/0pB3;->A01:I

    :cond_36
    iget v0, v5, LX/0pB3;->A00:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0pB3;->A00:I

    iget-object v0, v5, LX/0pB3;->A03:LX/0fef;

    iget-object v11, v0, LX/0fef;->A00:LX/0fJ1;

    iget-object v1, v5, LX/0pB3;->A04:Ljava/lang/StringBuilder;

    iget v0, v5, LX/0pB3;->A02:I

    invoke-virtual {v11, v1, v0, v4}, LX/0fJ1;->A01(Ljava/lang/StringBuilder;II)V

    iget-object v1, v5, LX/0pB3;->A05:[Ljava/lang/Object;

    move/from16 v0, v26

    if-ge v12, v0, :cond_3c

    aget-object v11, v1, v12

    if-eqz v11, :cond_3b

    instance-of v0, v13, LX/0Usu;

    if-eqz v0, :cond_37

    invoke-static {v11}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0cib;->A06:LX/0cib;

    iget-object v0, v13, LX/0iLj;->A01:LX/0msT;

    invoke-interface {v5, v1, v0, v4}, LX/0xsl;->GoQ(LX/0cib;LX/0msT;Ljava/lang/Object;)V

    :goto_1b
    iput v10, v5, LX/0pB3;->A02:I

    invoke-static {v10}, LX/0UtH;->A00(I)I

    move-result v4

    move/from16 v16, v22

    goto/16 :goto_e

    :cond_37
    instance-of v0, v13, LX/0Ut3;

    if-eqz v0, :cond_38

    check-cast v13, LX/0Ut3;

    iget-object v1, v13, LX/0Ut3;->A00:LX/0cib;

    iget-object v0, v13, LX/0iLj;->A01:LX/0msT;

    invoke-interface {v5, v1, v0, v11}, LX/0xsl;->GoQ(LX/0cib;LX/0msT;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_38
    check-cast v13, LX/0Usx;

    iget-object v12, v13, LX/0Usx;->A00:LX/0ciH;

    iget-object v1, v13, LX/0iLj;->A01:LX/0msT;

    instance-of v0, v11, Ljava/util/Date;

    if-nez v0, :cond_39

    instance-of v0, v11, Ljava/util/Calendar;

    if-nez v0, :cond_39

    instance-of v0, v11, Ljava/lang/Long;

    if-nez v0, :cond_39

    iget-object v4, v5, LX/0pB3;->A04:Ljava/lang/StringBuilder;

    iget-char v12, v12, LX/0ciH;->A00:C

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "%t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v12}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/0pB3;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1b

    :cond_39
    const-string v0, "%"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0msT;->A01(Ljava/lang/StringBuilder;)V

    iget v0, v1, LX/0msT;->A00:I

    and-int/lit16 v0, v0, 0x80

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    const/16 v0, 0x54

    if-eq v9, v1, :cond_3a

    const/16 v0, 0x74

    :cond_3a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v12, LX/0ciH;->A00:C

    invoke-static {v4, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v5, LX/0pB3;->A04:Ljava/lang/StringBuilder;

    sget-object v1, LX/0mTi;->A00:Ljava/util/Locale;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v4, v1, v0}, LX/0C5H;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3b
    iget-object v1, v5, LX/0pB3;->A04:Ljava/lang/StringBuilder;

    const-string v0, "null"

    goto :goto_1c

    :cond_3c
    iget-object v1, v5, LX/0pB3;->A04:Ljava/lang/StringBuilder;

    const-string v0, "[ERROR: MISSING LOG ARGUMENT]"

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1b

    :cond_3d
    iget v2, v5, LX/0pB3;->A01:I

    add-int/lit8 v0, v2, 0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_56

    iget v1, v5, LX/0pB3;->A00:I

    const/16 v0, 0x1f

    if-le v1, v0, :cond_3e

    if-ne v2, v3, :cond_56

    :cond_3e
    iget-object v0, v5, LX/0pB3;->A03:LX/0fef;

    iget-object v3, v0, LX/0fef;->A00:LX/0fJ1;

    iget v1, v5, LX/0pB3;->A02:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, v5, LX/0pB3;->A04:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2, v1, v0}, LX/0fJ1;->A01(Ljava/lang/StringBuilder;II)V

    iget-object v0, v8, LX/0p4a;->A04:LX/0fef;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v8, LX/0p4a;->A06:[Ljava/lang/Object;

    if-eqz v0, :cond_54

    iget v0, v5, LX/0pB3;->A00:I

    add-int/lit8 v1, v0, 0x1

    move/from16 v0, v26

    if-ge v1, v0, :cond_40

    const-string v0, " [ERROR: UNUSED LOG ARGUMENTS]"

    goto :goto_1d

    :cond_3f
    const/4 v3, 0x0

    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "cannot get literal argument if a template context exists"

    if-eqz v1, :cond_5d

    iget-object v0, v8, LX/0p4a;->A06:[Ljava/lang/Object;

    if-eqz v0, :cond_5c

    aget-object v0, v0, v3

    invoke-static {v0}, LX/0mTi;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    sget-object v0, LX/0hdb;->A00:Ljava/util/Set;

    const-string v2, " ]"

    new-instance v3, LX/0p5a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0p5a;->A01:Z

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0p5a;->A00:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v6, LX/0UsX;

    if-eqz v0, :cond_42

    check-cast v6, LX/0UsX;

    iget-object v0, v6, LX/0UsX;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jmB;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v4, LX/0jmB;->A03:Z

    if-eqz v0, :cond_41

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v4, v3, v1}, LX/0m5n;->A01(LX/0jmB;Ljava/lang/Object;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_41
    move-object/from16 v0, v30

    invoke-virtual {v0, v4, v1, v3}, LX/0m5n;->A00(LX/0jmB;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_42
    instance-of v0, v6, LX/0Us4;

    if-eqz v0, :cond_46

    check-cast v6, LX/0Us4;

    const/4 v5, 0x0

    :goto_1f
    iget v0, v6, LX/0Us4;->A00:I

    if-ge v5, v0, :cond_46

    iget-object v0, v6, LX/0Us4;->A03:[I

    aget v9, v0, v5

    and-int/lit8 v7, v9, 0x1f

    iget-object v4, v6, LX/0Us4;->A01:LX/0g4l;

    move-object v1, v4

    invoke-virtual {v4}, LX/0g4l;->A00()I

    move-result v0

    if-lt v7, v0, :cond_43

    iget-object v4, v6, LX/0Us4;->A02:LX/0g4l;

    sub-int/2addr v7, v0

    :cond_43
    invoke-virtual {v4, v7}, LX/0g4l;->A01(I)LX/0jmB;

    move-result-object v4

    iget-boolean v0, v4, LX/0jmB;->A03:Z

    if-nez v0, :cond_45

    invoke-virtual {v1}, LX/0g4l;->A00()I

    move-result v0

    if-lt v9, v0, :cond_44

    iget-object v1, v6, LX/0Us4;->A02:LX/0g4l;

    sub-int/2addr v9, v0

    :cond_44
    invoke-virtual {v1, v9}, LX/0g4l;->A02(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0jmB;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v4, v1, v3}, LX/0m5n;->A00(LX/0jmB;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_45
    new-instance v1, LX/0qNE;

    invoke-direct {v1, v4, v6, v9}, LX/0qNE;-><init>(LX/0jmB;LX/0Us4;I)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v4, v3, v1}, LX/0m5n;->A01(LX/0jmB;Ljava/lang/Object;Ljava/util/Iterator;)V

    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_46
    iget-boolean v0, v3, LX/0p5a;->A01:Z

    if-eqz v0, :cond_47

    iget-object v0, v3, LX/0p5a;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22

    :goto_21
    iget-object v0, v8, LX/0p4a;->A04:LX/0fef;

    if-eqz v0, :cond_21

    const-string v1, "(REDACTED) "

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    :goto_22
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :goto_23
    move-object v0, v6

    check-cast v0, LX/0UsX;

    iget-object v0, v0, LX/0UsX;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_24
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/0p4a;->A04:LX/0fef;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "cannot get literal argument if a template context exists"

    if-eqz v1, :cond_5b

    iget-object v0, v8, LX/0p4a;->A06:[Ljava/lang/Object;

    if-eqz v0, :cond_5a

    aget-object v0, v0, v3

    invoke-static {v0}, LX/0mTi;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_25
    iget-object v0, v8, LX/0p4a;->A01:LX/0Urx;

    if-nez v0, :cond_48

    sget-object v0, LX/0Us3;->A00:LX/0Us3;

    :cond_48
    sget-object v1, LX/0hkS;->A00:LX/0jmB;

    invoke-virtual {v0, v1}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-static/range {v28 .. v28}, LX/0ZgU;->A00(Ljava/util/logging/Level;)I

    move-result v1

    move/from16 v0, v26

    if-eq v1, v0, :cond_61

    goto/16 :goto_28

    :cond_49
    const-string v0, "index too large"

    goto :goto_27

    :cond_4a
    const-string v0, "invalid format specifier"

    invoke-static {v0, v4, v10}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    goto/16 :goto_29

    :cond_4b
    const-string v1, "illegal date/time conversion"

    add-int/lit8 v0, v10, 0x1

    invoke-static {v1, v10, v0}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    goto/16 :goto_29

    :cond_4c
    const-string v1, "truncated format specifier"

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v4, v0}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    goto/16 :goto_29

    :cond_4d
    invoke-static {v13, v4, v10}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    goto/16 :goto_29

    :cond_4e
    const-string v2, "invalid width character"

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    goto/16 :goto_29

    :cond_4f
    add-int/lit8 v1, v13, 0x1

    move-object/from16 v0, v17

    invoke-static {v0, v13, v1}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    goto/16 :goto_29

    :cond_50
    const-string v1, "repeated flag"

    add-int/lit8 v0, v13, 0x1

    invoke-static {v1, v13, v0}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    goto/16 :goto_29

    :cond_51
    const-string v0, "index has leading zero"

    goto :goto_27

    :cond_52
    const-string v0, "missing index"

    goto :goto_27

    :goto_26
    const-string v0, "invalid relative parameter"

    :goto_27
    invoke-static {v0, v4, v1}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    goto/16 :goto_29

    :cond_53
    invoke-static {v15, v4, v3}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    goto :goto_29

    :cond_54
    const-string v0, "cannot get arguments before calling log()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_56
    xor-int/lit8 v0, v2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unreferenced arguments [first missing index=%d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rl0;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_57
    const-string v0, "cannot get arguments before calling log()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :goto_28
    const/4 v0, 0x3

    if-eq v1, v0, :cond_61

    const/4 v0, 0x4

    if-eq v1, v0, :cond_61

    const/4 v0, 0x5

    if-eq v1, v0, :cond_59

    move-object/from16 v0, v29

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2a

    :cond_59
    move-object/from16 v0, v29

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2a

    :cond_5a
    const-string v0, "cannot get literal argument before calling log()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_5c
    const-string v0, "cannot get literal argument before calling log()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_5d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_5e
    const/16 v0, 0x13d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_29

    :cond_5f
    const-string v0, "width too large"

    invoke-static {v0, v13, v12}, LX/0rl0;->A00(Ljava/lang/String;II)LX/0rl0;

    move-result-object v1

    :goto_29
    throw v1

    :cond_60
    const-string v0, "unbounded recursion in log statement"

    invoke-static {v8, v0}, LX/0bJN;->A00(LX/12za;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_61
    :goto_2a
    :try_start_4
    invoke-virtual/range {v20 .. v20}, LX/0pTZ;->close()V

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual/range {v20 .. v20}, LX/0pTZ;->close()V

    goto :goto_2c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2b

    :cond_62
    :try_start_6
    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_2c

    :goto_2b
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2c
    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    :try_start_7
    const-string v1, "AbstractAndroidBackend"

    const-string v0, "Internal logging error"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
    :try_end_7
    .catch LX/0rkk; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v5

    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0bJN;->A00(LX/12za;Ljava/lang/String;)V

    :try_start_8
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    return-void
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    :cond_63
    return-void
.end method
