.class public final LX/0slN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caJ;


# instance fields
.field public A00:J

.field public A01:LX/0dDC;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final AMq(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0slN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0a1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a1A;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0a1A;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0slN;->A01:LX/0dDC;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AS1(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final AVn()LX/0K0t;
    .locals 10

    iget-object v1, p0, LX/0slN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0slN;->A01:LX/0dDC;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0IV6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IV6;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0IV6;->A00:LX/0dDC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0slN;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0slN;->A00:J

    iget-object v4, p0, LX/0slN;->A03:Ljava/lang/String;

    const/16 v5, 0xdf

    const-wide/16 v8, -0x1

    sget-object v1, LX/0mcJ;->A02:LX/0mcJ;

    new-instance v0, LX/0K0t;

    invoke-direct/range {v0 .. v9}, LX/0K0t;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public final CrK()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CrW()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final G6i(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0slN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0a1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a1E;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0a1E;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0slN;->A01:LX/0dDC;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final G8U(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0a1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a1G;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0a1G;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0slN;->A01:LX/0dDC;

    return-void

    :cond_0
    const-string v0, "participantId must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GSB(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GT1(J)V
    .locals 0

    return-void
.end method

.method public final synthetic GU7(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVa(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic GXi(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYP(LX/0DZr;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GZk(J)V
    .locals 0

    return-void
.end method

.method public final Gbk(LX/07QX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0a1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a1f;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0a1f;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/0a1f;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/0a1f;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/0a1f;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/0a1f;->A01:Ljava/lang/String;

    iput-object p7, v1, LX/0a1f;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0a1f;->A00:LX/07QX;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0slN;->A01:LX/0dDC;

    return-void

    :cond_0
    const-string v0, "userId must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gbz(J)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Gc0(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Gdr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GeB(LX/0Txg;)V
    .locals 0

    return-void
.end method

.method public final GeD(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0slN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0a1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a1e;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0a1e;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0a1e;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/0a1e;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0slN;->A01:LX/0dDC;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GeJ(LX/0TzD;)V
    .locals 0

    return-void
.end method

.method public final GeK(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0slN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0a1I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a1I;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0a1I;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0slN;->A01:LX/0dDC;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GfZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0slN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0a1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a1c;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0a1c;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0a1c;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0slN;->A01:LX/0dDC;

    return-void

    :cond_0
    const-string v0, "targetUserIgid must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
