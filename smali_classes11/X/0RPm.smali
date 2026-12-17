.class public LX/0RPm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bin;


# direct methods
.method public constructor <init>(LX/0bin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RPm;->A00:LX/0bin;

    return-void
.end method

.method public static A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;
    .locals 1

    new-instance v0, LX/0UBk;

    invoke-direct {v0, p1, p2}, LX/0UBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0bin;)LX/0RPm;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0RPm;

    invoke-direct {v0, p0}, LX/0RPm;-><init>(LX/0bin;)V

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0RPm;
    .locals 4

    iget-object v2, p0, LX/0RPm;->A00:LX/0bin;

    const/4 v3, 0x1

    new-instance v1, LX/0M2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0M2j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0KNR;->A00(LX/0ncj;LX/0M2j;)LX/0KNR;

    move-result-object v2

    sget-object v0, LX/0PBC;->A01:LX/0ncz;

    new-instance v1, LX/0KKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KKe;->A02:LX/0KKf;

    iput v3, v1, LX/0KKe;->A00:I

    iput-object v0, v1, LX/0KKe;->A01:LX/0ncz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0KKe;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0RPm;
    .locals 4

    iget-object v2, p0, LX/0RPm;->A00:LX/0bin;

    const/4 v3, 0x1

    new-instance v1, LX/0M2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0M2j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0KNR;->A00(LX/0ncj;LX/0M2j;)LX/0KNR;

    move-result-object v2

    sget-object v1, LX/0OlE;->A00:LX/0RNe;

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0KKw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0KKw;->A03:LX/0KKf;

    iput v3, v0, LX/0KKw;->A00:I

    iput-object v1, v0, LX/0KKw;->A01:LX/0RNe;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A04()LX/0RPm;
    .locals 4

    iget-object v3, p0, LX/0RPm;->A00:LX/0bin;

    sget-object v2, LX/0PBC;->A02:LX/0oa4;

    const-string v0, "keySelector is null"

    invoke-static {v2, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0RHa;->A00:LX/0ncm;

    new-instance v0, LX/0KMZ;

    invoke-direct {v0, v3}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v2, v0, LX/0KMZ;->A01:LX/0oa4;

    iput-object v1, v0, LX/0KMZ;->A00:LX/0ncm;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A05()LX/0RPm;
    .locals 5

    iget-object v4, p0, LX/0RPm;->A00:LX/0bin;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/0bil;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bil;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0KNI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KNI;->A00:LX/0ncj;

    iput-object v4, v3, LX/0KNI;->A01:LX/0ncj;

    iput-object v2, v3, LX/0KNI;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0PBF;->A04:LX/0RNe;

    const/4 v1, 0x1

    new-instance v0, LX/0KKw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0KKw;->A03:LX/0KKf;

    iput v1, v0, LX/0KKw;->A00:I

    iput-object v2, v0, LX/0KKw;->A01:LX/0RNe;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A06()LX/0RPm;
    .locals 4

    const-wide/16 v2, 0x1

    iget-object v1, p0, LX/0RPm;->A00:LX/0bin;

    new-instance v0, LX/0KMU;

    invoke-direct {v0, v1}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-wide v2, v0, LX/0KMU;->A00:J

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0Ibo;)LX/0RPm;
    .locals 6

    iget-object v5, p0, LX/0RPm;->A00:LX/0bin;

    const/4 v0, 0x1

    new-instance v4, LX/0Edn;

    invoke-direct {v4, p1, v0}, LX/0Edn;-><init>(LX/0Ibo;I)V

    const v3, 0x7fffffff

    sget v2, LX/0Ox9;->A00:I

    const-string v0, "bufferSize"

    invoke-static {v2, v0}, LX/0RHa;->A00(ILjava/lang/String;)V

    instance-of v0, v5, LX/0pbu;

    if-eqz v0, :cond_0

    check-cast v5, LX/0pbu;

    invoke-interface {v5}, LX/0pbu;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0KLD;->A00:LX/0bin;

    :goto_0
    new-instance v0, LX/0RPm;

    invoke-direct {v0, v1}, LX/0RPm;-><init>(LX/0bin;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0KN0;

    invoke-direct {v1, v5}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v4, v1, LX/0KN0;->A02:LX/0oa4;

    iput v3, v1, LX/0KN0;->A01:I

    iput v2, v1, LX/0KN0;->A00:I

    goto :goto_1

    :cond_1
    new-instance v1, LX/0KKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KKZ;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0KKZ;->A00:LX/0oa4;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A08(LX/0Ibo;)LX/0RPm;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RPm;->A00:LX/0bin;

    const/4 v0, 0x2

    new-instance v1, LX/0Edn;

    invoke-direct {v1, p1, v0}, LX/0Edn;-><init>(LX/0Ibo;I)V

    new-instance v0, LX/0KMP;

    invoke-direct {v0, v2}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v1, v0, LX/0KMP;->A00:LX/0oa4;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/0Ibo;)LX/0RPm;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RPm;->A00:LX/0bin;

    const/4 v0, 0x3

    new-instance v3, LX/0Edn;

    invoke-direct {v3, p1, v0}, LX/0Edn;-><init>(LX/0Ibo;I)V

    sget v2, LX/0Ox9;->A00:I

    const-string v0, "bufferSize"

    invoke-static {v2, v0}, LX/0RHa;->A00(ILjava/lang/String;)V

    instance-of v0, v4, LX/0pbu;

    if-eqz v0, :cond_0

    check-cast v4, LX/0pbu;

    invoke-interface {v4}, LX/0pbu;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0KLD;->A00:LX/0bin;

    :goto_0
    new-instance v0, LX/0RPm;

    invoke-direct {v0, v1}, LX/0RPm;-><init>(LX/0bin;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0KMf;

    invoke-direct {v1, v4}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v3, v1, LX/0KMf;->A01:LX/0oa4;

    iput v2, v1, LX/0KMf;->A00:I

    goto :goto_1

    :cond_1
    new-instance v1, LX/0KKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KKZ;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0KKZ;->A00:LX/0oa4;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A0A(LX/0mkd;)LX/0RPm;
    .locals 3

    iget-object v2, p0, LX/0RPm;->A00:LX/0bin;

    new-instance v1, LX/0bnm;

    invoke-direct {v1, p1}, LX/0bnm;-><init>(LX/0mkd;)V

    new-instance v0, LX/0KMK;

    invoke-direct {v0, v2}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v1, v0, LX/0KMK;->A00:LX/0ndA;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/0LUp;)LX/0RPm;
    .locals 6

    iget-object v2, p0, LX/0RPm;->A00:LX/0bin;

    iget-object v5, p1, LX/0LUp;->A00:LX/0RNe;

    const/4 v4, 0x1

    new-instance v1, LX/0M2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0M2j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0KNR;->A00(LX/0ncj;LX/0M2j;)LX/0KNR;

    move-result-object v3

    sget v2, LX/0Ox9;->A00:I

    const-string v0, "scheduler is null"

    invoke-static {v5, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {v2, v0}, LX/0RHa;->A00(ILjava/lang/String;)V

    new-instance v1, LX/0KMc;

    invoke-direct {v1, v3}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v5, v1, LX/0KMc;->A01:LX/0RNe;

    iput v2, v1, LX/0KMc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0KNH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0KNH;->A01:LX/0KKf;

    iput-object v1, v2, LX/0KNH;->A00:LX/0bin;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PBC;->A01:LX/0ncz;

    new-instance v1, LX/0KKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KKe;->A02:LX/0KKf;

    iput v4, v1, LX/0KKe;->A00:I

    iput-object v0, v1, LX/0KKe;->A01:LX/0ncz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0KKe;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/0LUp;)LX/0RPm;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RPm;->A00:LX/0bin;

    iget-object v2, p1, LX/0LUp;->A00:LX/0RNe;

    sget v1, LX/0Ox9;->A00:I

    const-string v0, "scheduler is null"

    invoke-static {v2, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/0RHa;->A00(ILjava/lang/String;)V

    new-instance v0, LX/0KMc;

    invoke-direct {v0, v3}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v2, v0, LX/0KMc;->A01:LX/0RNe;

    iput v1, v0, LX/0KMc;->A00:I

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0LUp;Ljava/util/concurrent/TimeUnit;J)LX/0RPm;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0LUp;->A00:LX/0RNe;

    iget-object v1, p0, LX/0RPm;->A00:LX/0bin;

    const-string v0, "scheduler is null"

    invoke-static {v2, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0KN2;

    invoke-direct {v0, v1}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-wide p3, v0, LX/0KN2;->A00:J

    iput-object p2, v0, LX/0KN2;->A02:Ljava/util/concurrent/TimeUnit;

    iput-object v2, v0, LX/0KN2;->A01:LX/0RNe;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/04yp;)LX/0RPm;
    .locals 5

    iget-object v4, p0, LX/0RPm;->A00:LX/0bin;

    new-instance v3, LX/0bml;

    invoke-direct {v3, p1}, LX/0bml;-><init>(LX/04yp;)V

    sget-object v2, LX/0PBC;->A01:LX/0ncz;

    sget-object v1, LX/0PBC;->A00:LX/0nck;

    const-string v0, "onError is null"

    invoke-static {v2, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete is null"

    invoke-static {v1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAfterTerminate is null"

    invoke-static {v1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0KNC;

    invoke-direct {v0, v4}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v3, v0, LX/0KNC;->A03:LX/0ncz;

    iput-object v2, v0, LX/0KNC;->A02:LX/0ncz;

    iput-object v1, v0, LX/0KNC;->A01:LX/0nck;

    iput-object v1, v0, LX/0KNC;->A00:LX/0nck;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/Object;)LX/0RPm;
    .locals 5

    iget-object v2, p0, LX/0RPm;->A00:LX/0bin;

    const-string v0, "item is null"

    invoke-static {p1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The item is null"

    invoke-static {p1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0KLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KLB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1, v2}, [LX/0ncj;

    move-result-object v0

    new-instance v4, LX/0KKT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0KKT;->A00:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0PBC;->A02:LX/0oa4;

    sget v2, LX/0Ox9;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0KMv;

    invoke-direct {v1, v4}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v3, v1, LX/0KMv;->A01:LX/0oa4;

    iput-object v0, v1, LX/0KMv;->A02:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0KMv;->A00:I

    invoke-static {v1}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Ljava/lang/Runnable;)LX/0RPm;
    .locals 5

    iget-object v4, p0, LX/0RPm;->A00:LX/0bin;

    new-instance v3, LX/0blk;

    invoke-direct {v3, p1}, LX/0blk;-><init>(Ljava/lang/Runnable;)V

    sget-object v2, LX/0PBC;->A01:LX/0ncz;

    sget-object v1, LX/0PBC;->A00:LX/0nck;

    const-string v0, "onNext is null"

    invoke-static {v2, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError is null"

    invoke-static {v2, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAfterTerminate is null"

    invoke-static {v1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0KNC;

    invoke-direct {v0, v4}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v2, v0, LX/0KNC;->A03:LX/0ncz;

    iput-object v2, v0, LX/0KNC;->A02:LX/0ncz;

    iput-object v3, v0, LX/0KNC;->A01:LX/0nck;

    iput-object v1, v0, LX/0KNC;->A00:LX/0nck;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method
