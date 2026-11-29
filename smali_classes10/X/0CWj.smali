.class public final LX/0CWj;
.super LX/0UJ4;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Ljava/util/List;


# direct methods
.method private final A00(LX/01dI;LX/01dI;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0CWj;->A00:LX/0Zfn;

    invoke-interface {v1, p1}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/0Zfn;->CaD(LX/01dI;)J

    move-result-wide v0

    long-to-int v2, v0

    const v1, 0xd1f1cff

    new-instance v0, LX/0GqV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0GqV;->A00:I

    iput v2, v0, LX/0GqV;->A01:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A05()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWj;->A00:LX/0Zfn;

    const-wide v0, 0x8106fd000c2505L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWj;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWj;->A00:LX/0Zfn;

    const-wide v0, 0x8106fd000d2506L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWj;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWj;->A00:LX/0Zfn;

    const-wide v0, 0x8106fd00022500L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWj;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWj;->A00:LX/0Zfn;

    const-wide v0, 0x8106fd00072502L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWj;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0KVj;->A02:LX/01dI;

    sget-object v0, LX/0KVj;->A06:LX/01dI;

    invoke-direct {p0, v1, v0}, LX/0CWj;->A00(LX/01dI;LX/01dI;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWj;->A00:LX/0Zfn;

    const-wide v0, 0x8106fd000e2507L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWj;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0KVj;->A03:LX/01dI;

    sget-object v0, LX/0KVj;->A07:LX/01dI;

    invoke-direct {p0, v1, v0}, LX/0CWj;->A00(LX/01dI;LX/01dI;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Z
    .locals 3

    iget-object v2, p0, LX/0CWj;->A00:LX/0Zfn;

    const-wide v0, 0x8106fd00052501L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0KVj;->A00:LX/01dI;

    sget-object v0, LX/0KVj;->A04:LX/01dI;

    invoke-direct {p0, v1, v0}, LX/0CWj;->A00(LX/01dI;LX/01dI;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0KVj;->A01:LX/01dI;

    sget-object v0, LX/0KVj;->A05:LX/01dI;

    invoke-direct {p0, v1, v0}, LX/0CWj;->A00(LX/01dI;LX/01dI;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
