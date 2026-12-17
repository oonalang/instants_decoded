.class public abstract LX/0RhT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RPm;LX/0RPm;LX/0RPm;LX/0RPm;LX/17zO;)LX/0RPm;
    .locals 6

    iget-object p0, p0, LX/0RPm;->A00:LX/0bin;

    iget-object v5, p1, LX/0RPm;->A00:LX/0bin;

    iget-object v4, p2, LX/0RPm;->A00:LX/0bin;

    iget-object v3, p3, LX/0RPm;->A00:LX/0bin;

    new-instance v0, LX/0PBc;

    invoke-direct {v0, p4}, LX/0PBc;-><init>(LX/17zO;)V

    invoke-static {p0, v5, v4, v3}, LX/0263;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bmo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bmo;->A00:LX/0PBc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/0Ox9;->A00:I

    filled-new-array {p0, v5, v4, v3}, [LX/0ncj;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0bin;->A01(LX/0oa4;[LX/0ncj;I)LX/0KKd;

    move-result-object v1

    new-instance v0, LX/0RPm;

    invoke-direct {v0, v1}, LX/0RPm;-><init>(LX/0bin;)V

    return-object v0
.end method

.method public static final A01(LX/0mkc;)LX/0RPm;
    .locals 2

    new-instance v1, LX/0bho;

    invoke-direct {v1, p0}, LX/0bho;-><init>(LX/0mkc;)V

    new-instance v0, LX/0KKS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0KKS;->A00:LX/0nci;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0mkc;LX/0LUp;)LX/0RPm;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bhp;

    invoke-direct {v0, p0}, LX/0bhp;-><init>(LX/0mkc;)V

    new-instance p0, LX/0KKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KKS;->A00:LX/0nci;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0LUp;->A00:LX/0RNe;

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0KMT;

    invoke-direct {v0, p0}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v1, v0, LX/0KMT;->A00:LX/0RNe;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0LUp;Ljava/util/concurrent/Callable;)LX/0RPm;
    .locals 3

    new-instance v2, LX/0KLH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0KLH;->A00:Ljava/util/concurrent/Callable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0LUp;->A00:LX/0RNe;

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0KMT;

    invoke-direct {v0, v2}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v1, v0, LX/0KMT;->A00:LX/0RNe;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Iterable;)LX/0RPm;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0KKV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0KKV;->A00:Ljava/lang/Iterable;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/Object;)LX/0RPm;
    .locals 1

    const-string v0, "The item is null"

    invoke-static {p0, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0KLB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0KLB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method
