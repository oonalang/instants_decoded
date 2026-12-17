.class public abstract LX/07eV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G09;

.field public A01:LX/02VK;


# direct methods
.method public static A00(LX/0G09;LX/02VK;LX/07eV;)V
    .locals 0

    iput-object p0, p2, LX/07eV;->A00:LX/0G09;

    iput-object p1, p2, LX/07eV;->A01:LX/02VK;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/04iR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04iR;

    iget v0, v0, LX/04iR;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/04j0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04j0;

    iget v0, v0, LX/04j0;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/04i9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04i9;

    iget v0, v0, LX/04i9;->A00:I

    return v0

    :cond_2
    instance-of v0, p0, LX/04j1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/04j1;

    iget v0, v0, LX/04j1;->A00:I

    return v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/04i8;

    iget v0, v0, LX/04i8;->A00:I

    return v0
.end method

.method public A02()LX/0G09;
    .locals 1

    instance-of v0, p0, LX/04iR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04iR;

    iget-object v0, v0, LX/04iR;->A01:LX/0G09;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04j0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04j0;

    iget-object v0, v0, LX/04j0;->A01:LX/0G09;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04i9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04i9;

    iget-object v0, v0, LX/04i9;->A01:LX/0G09;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04j1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/04j1;

    iget-object v0, v0, LX/04j1;->A01:LX/0G09;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/04i8;

    iget-object v0, v0, LX/04i8;->A01:LX/0G09;

    return-object v0
.end method

.method public A03()LX/02VK;
    .locals 1

    instance-of v0, p0, LX/04iR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04iR;

    iget-object v0, v0, LX/04iR;->A02:LX/02VK;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04j0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04j0;

    iget-object v0, v0, LX/04j0;->A02:LX/02VK;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04i9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04i9;

    iget-object v0, v0, LX/04i9;->A02:LX/02VK;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04j1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/04j1;

    iget-object v0, v0, LX/04j1;->A02:LX/02VK;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/04i8;

    iget-object v0, v0, LX/04i8;->A02:LX/02VK;

    return-object v0
.end method

.method public final A04(Z)LX/04j0;
    .locals 9

    invoke-virtual {p0}, LX/07eV;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/07eV;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/07eV;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/07eV;->A01()I

    move-result v5

    invoke-virtual {p0}, LX/07eV;->A02()LX/0G09;

    move-result-object v4

    invoke-virtual {p0}, LX/07eV;->A03()LX/02VK;

    move-result-object v3

    invoke-virtual {p0}, LX/07eV;->A09()Z

    move-result v2

    invoke-virtual {p0}, LX/07eV;->A08()Z

    move-result v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/04j0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v1}, LX/07eV;->A00(LX/0G09;LX/02VK;LX/07eV;)V

    iput-object v8, v1, LX/04j0;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/04j0;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/04j0;->A04:Ljava/lang/String;

    iput v5, v1, LX/04j0;->A00:I

    iput-object v4, v1, LX/04j0;->A01:LX/0G09;

    iput-object v3, v1, LX/04j0;->A02:LX/02VK;

    iput-boolean v2, v1, LX/04j0;->A08:Z

    iput-boolean v0, v1, LX/04j0;->A06:Z

    iput-boolean p1, v1, LX/04j0;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/04iR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04iR;

    iget-object v0, v0, LX/04iR;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04j0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04j0;

    iget-object v0, v0, LX/04j0;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04i9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04i9;

    iget-object v0, v0, LX/04i9;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04j1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/04j1;

    iget-object v0, v0, LX/04j1;->A03:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/04i8;

    iget-object v0, v0, LX/04i8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/04iR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04iR;

    iget-object v0, v0, LX/04iR;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04j0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04j0;

    iget-object v0, v0, LX/04j0;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04i9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04i9;

    iget-object v0, v0, LX/04i9;->A04:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04j1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/04j1;

    iget-object v0, v0, LX/04j1;->A04:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/04i8;

    iget-object v0, v0, LX/04i8;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A07()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/04iR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04iR;

    iget-object v0, v0, LX/04iR;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04j0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04j0;

    iget-object v0, v0, LX/04j0;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04i9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04i9;

    iget-object v0, v0, LX/04i9;->A05:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04j1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/04j1;

    iget-object v0, v0, LX/04j1;->A05:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/04i8;

    iget-object v0, v0, LX/04i8;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A08()Z
    .locals 1

    instance-of v0, p0, LX/04iR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04iR;

    iget-boolean v0, v0, LX/04iR;->A06:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/04j0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04j0;

    iget-boolean v0, v0, LX/04j0;->A06:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/04i9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04i9;

    iget-boolean v0, v0, LX/04i9;->A06:Z

    return v0

    :cond_2
    instance-of v0, p0, LX/04j1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/04j1;

    iget-boolean v0, v0, LX/04j1;->A06:Z

    return v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/04i8;

    iget-boolean v0, v0, LX/04i8;->A06:Z

    return v0
.end method

.method public A09()Z
    .locals 1

    instance-of v0, p0, LX/04iR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04iR;

    iget-boolean v0, v0, LX/04iR;->A07:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/04j0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04j0;

    iget-boolean v0, v0, LX/04j0;->A08:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/04i9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04i9;

    iget-boolean v0, v0, LX/04i9;->A07:Z

    return v0

    :cond_2
    instance-of v0, p0, LX/04j1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/04j1;

    iget-boolean v0, v0, LX/04j1;->A07:Z

    return v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/04i8;

    iget-boolean v0, v0, LX/04i8;->A07:Z

    return v0
.end method
