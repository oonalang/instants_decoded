.class public final LX/00Uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# instance fields
.field public A00:LX/00Kh;


# virtual methods
.method public final synthetic CXY()LX/00ia;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    sget-object v0, LX/00ib;->A03:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/00Jw;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/00Uv;->A00:LX/00Kh;

    .line 7
    .line 8
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A07(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A07(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
