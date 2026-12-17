.class public final LX/00mw;
.super LX/00mu;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final A00:LX/000W;

.field public final synthetic A01:LX/00ks;


# direct methods
.method public constructor <init>(LX/000W;LX/00ks;LX/00ew;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00mw;->A01:LX/00ks;

    .line 1
    .line 2
    invoke-direct {p0, p2, p3}, LX/00mu;-><init>(LX/00ks;LX/00ew;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/00mw;->A00:LX/000W;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00mw;->A00:LX/000W;

    .line 1
    .line 2
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A02()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/00mw;->A00:LX/000W;

    .line 1
    .line 2
    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, LX/00mA;->A06:LX/00mA;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method public final A03(LX/000W;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00mw;->A00:LX/000W;

    .line 1
    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00mw;->A00:LX/000W;

    .line 1
    .line 2
    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, LX/00mA;->A03:LX/00mA;

    .line 11
    .line 12
    if-ne v2, v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, LX/00mw;->A01:LX/00ks;

    .line 15
    .line 16
    iget-object v0, p0, LX/00mu;->A02:LX/00ew;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, LX/00mu;->A02()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, LX/00mu;->A01(Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v2

    .line 41
    move-object v2, v0

    .line 42
    goto :goto_0
.end method
