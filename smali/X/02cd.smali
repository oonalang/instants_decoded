.class public final LX/02cd;
.super LX/02ce;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00CT;

.field public A03:LX/02cd;

.field public A04:LX/02cd;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/02ce;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02cd;->A04:LX/02cd;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A01()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02cd;->A05:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02cd;->A06:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02cd;->A05:Ljava/lang/Object;

    .line 1
    .line 2
    return-void
.end method

.method public final A05(III)V
    .locals 2

    .line 0
    iput p1, p0, LX/02ce;->A02:I

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    iput v0, p0, LX/02ce;->A00:I

    .line 4
    .line 5
    iput p2, p0, LX/02cd;->A01:I

    .line 6
    .line 7
    iput p3, p0, LX/02cd;->A00:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, LX/02cd;->A06:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, LX/02cd;->A05:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, LX/02cd;->A02:LX/00CT;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object v1, v0, LX/00CT;->A00:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LX/00CT;->A01:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, LX/00CT;->A02:Ljava/util/HashSet;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/02cd;->A06:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, LX/02cd;->A02:LX/00CT;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1, p1}, LX/00CT;->A00(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, LX/00CT;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v0, v2, LX/06cj;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v2, LX/06cj;

    .line 19
    .line 20
    :goto_0
    const-string v0, "Duplicate field \'"

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "\'"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, LX/0IVc;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, LX/0IVc;-><init>(LX/06cj;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method
