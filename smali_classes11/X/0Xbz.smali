.class public final LX/0Xbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbi;


# instance fields
.field public A00:J

.field public A01:LX/0LQL;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final ALw(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0Xbz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IOy;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0IOy;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xbz;->A01:LX/0LQL;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic ARA(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final AWZ()LX/0DIG;
    .locals 10

    iget-object v1, p0, LX/0Xbz;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0Xbz;->A01:LX/0LQL;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Cqb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Cqb;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0Cqb;->A00:LX/0LQL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Xbz;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0Xbz;->A00:J

    iget-object v4, p0, LX/0Xbz;->A03:Ljava/lang/String;

    const/16 v5, 0xdf

    const-wide/16 v8, -0x1

    sget-object v1, LX/0QHd;->A02:LX/0QHd;

    new-instance v0, LX/0DIG;

    invoke-direct/range {v0 .. v9}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public final CZj()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CZv()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Fs5(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0Xbz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IP0;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0IP0;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xbz;->A01:LX/0LQL;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Ftt(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IP1;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0IP1;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xbz;->A01:LX/0LQL;

    return-void

    :cond_0
    const-string v0, "participantId must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GDr(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GEj(J)V
    .locals 0

    return-void
.end method

.method public final synthetic GFt(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic GHU(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic GJe(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic GKL(LX/0KYC;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GLl(J)V
    .locals 0

    return-void
.end method

.method public final GNs(LX/0CJv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IPi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IPi;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0IPi;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/0IPi;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/0IPi;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/0IPi;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/0IPi;->A01:Ljava/lang/String;

    iput-object p7, v1, LX/0IPi;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0IPi;->A00:LX/0CJv;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xbz;->A01:LX/0LQL;

    return-void

    :cond_0
    const-string v0, "userId must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GO9(J)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GOA(J)V
    .locals 0

    return-void
.end method

.method public final synthetic GQ3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQO(LX/0DOg;)V
    .locals 0

    return-void
.end method

.method public final GQQ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IPQ;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0IPQ;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0IPQ;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/0IPQ;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xbz;->A01:LX/0LQL;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GQX(LX/0DPT;)V
    .locals 0

    return-void
.end method

.method public final GQY(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Xbz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IPA;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0IPA;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xbz;->A01:LX/0LQL;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GRp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Xbz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IPP;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0IPP;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0IPP;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xbz;->A01:LX/0LQL;

    return-void

    :cond_0
    const-string v0, "targetUserIgid must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
