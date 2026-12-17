.class public final LX/0EKf;
.super LX/0TN4;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:Ljava/util/List;

.field public A02:LX/14dz;


# direct methods
.method private final A00(LX/01dE;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0EKf;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EKf;->A00:LX/0BAI;

    invoke-interface {v0, p1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EKf;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/01dE;LX/01dE;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0EKf;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EKf;->A00:LX/0BAI;

    invoke-interface {v1, p1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v0

    long-to-int v2, v0

    const v1, 0xd1f1cff

    new-instance v0, LX/0M3c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0M3c;->A00:I

    iput v2, v0, LX/0M3c;->A01:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A06()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0PBM;->A03:LX/01dE;

    invoke-direct {p0, v0}, LX/0EKf;->A00(LX/01dE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0PBM;->A06:LX/01dE;

    invoke-direct {p0, v0}, LX/0EKf;->A00(LX/01dE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0PBM;->A00:LX/01dE;

    invoke-direct {p0, v0}, LX/0EKf;->A00(LX/01dE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0PBM;->A01:LX/01dE;

    invoke-direct {p0, v0}, LX/0EKf;->A00(LX/01dE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0PBM;->A07:LX/01dE;

    sget-object v0, LX/0PBM;->A0B:LX/01dE;

    invoke-direct {p0, v1, v0}, LX/0EKf;->A01(LX/01dE;LX/01dE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0PBM;->A04:LX/01dE;

    invoke-direct {p0, v0}, LX/0EKf;->A00(LX/01dE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0PBM;->A08:LX/01dE;

    sget-object v0, LX/0PBM;->A0C:LX/01dE;

    invoke-direct {p0, v1, v0}, LX/0EKf;->A01(LX/01dE;LX/01dE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Z
    .locals 3

    iget-object v0, p0, LX/0EKf;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0EKf;->A00:LX/0BAI;

    const-wide v0, 0x8106f3000524abL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0PBM;->A02:LX/01dE;

    sget-object v0, LX/0PBM;->A09:LX/01dE;

    invoke-direct {p0, v1, v0}, LX/0EKf;->A01(LX/01dE;LX/01dE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0PBM;->A05:LX/01dE;

    sget-object v0, LX/0PBM;->A0A:LX/01dE;

    invoke-direct {p0, v1, v0}, LX/0EKf;->A01(LX/01dE;LX/01dE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
