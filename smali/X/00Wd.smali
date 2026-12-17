.class public final LX/00Wd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# instance fields
.field public A00:LX/00Jq;


# virtual methods
.method public final synthetic CFK()LX/00il;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CSv()LX/00im;
    .locals 1

    .line 0
    sget-object v0, LX/00im;->A03:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/00Io;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/00Wd;->A00:LX/00Jq;

    .line 7
    .line 8
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
