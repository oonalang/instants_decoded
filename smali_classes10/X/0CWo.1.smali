.class public final LX/0CWo;
.super LX/0UJ4;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Ljava/util/List;


# direct methods
.method private final A00(LX/01dI;LX/01dI;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0CWo;->A00:LX/0Zfn;

    invoke-interface {v1, p1}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/0Zfn;->CaD(LX/01dI;)J

    move-result-wide v0

    long-to-int v2, v0

    const v1, 0x1e517ca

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

    iget-object v2, p0, LX/0CWo;->A00:LX/0Zfn;

    const-wide v0, 0x81107c00075daeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWo;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWo;->A00:LX/0Zfn;

    const-wide v0, 0x81107c000a5db1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWo;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWo;->A00:LX/0Zfn;

    const-wide v0, 0x81107c00015da8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWo;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWo;->A00:LX/0Zfn;

    const-wide v0, 0x81107c00025da9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWo;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWo;->A00:LX/0Zfn;

    const-wide v0, 0x81107c00035daaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWo;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0KVo;->A02:LX/01dI;

    sget-object v0, LX/0KVo;->A06:LX/01dI;

    invoke-direct {p0, v1, v0}, LX/0CWo;->A00(LX/01dI;LX/01dI;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0CWo;->A00:LX/0Zfn;

    const-wide v0, 0x81107c00085dafL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CWo;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0KVo;->A03:LX/01dI;

    sget-object v0, LX/0KVo;->A07:LX/01dI;

    invoke-direct {p0, v1, v0}, LX/0CWo;->A00(LX/01dI;LX/01dI;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Z
    .locals 3

    iget-object v2, p0, LX/0CWo;->A00:LX/0Zfn;

    const-wide v0, 0x81107c00045dabL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0E()Z
    .locals 3

    iget-object v2, p0, LX/0CWo;->A00:LX/0Zfn;

    const-wide v0, 0x81107c00065dadL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0F()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0KVo;->A00:LX/01dI;

    sget-object v0, LX/0KVo;->A04:LX/01dI;

    invoke-direct {p0, v1, v0}, LX/0CWo;->A00(LX/01dI;LX/01dI;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0KVo;->A01:LX/01dI;

    sget-object v0, LX/0KVo;->A05:LX/01dI;

    invoke-direct {p0, v1, v0}, LX/0CWo;->A00(LX/01dI;LX/01dI;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
