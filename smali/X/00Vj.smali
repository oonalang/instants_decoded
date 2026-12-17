.class public final LX/00Vj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# instance fields
.field public A00:LX/00Jq;

.field public A01:LX/00Mv;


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
    sget-object v0, LX/00im;->A0I:LX/00im;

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
    sget-object v1, LX/00Hz;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    iget-object v0, p0, LX/00Vj;->A01:LX/00Mv;

    .line 9
    .line 10
    iget-object v0, v0, LX/00Mv;->A09:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LX/00Vj;->A00:LX/00Jq;

    .line 16
    .line 17
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
