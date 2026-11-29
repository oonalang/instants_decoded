.class public final LX/00Um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# instance fields
.field public A00:LX/00Kh;

.field public A01:LX/00Mo;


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
    sget-object v0, LX/00ib;->A0R:LX/00ib;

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
    sget-object v1, LX/00Ik;->A5P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    iget-object v0, p0, LX/00Um;->A01:LX/00Mo;

    .line 9
    .line 10
    iget-object v0, v0, LX/00Mo;->A09:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LX/00Um;->A00:LX/00Kh;

    .line 16
    .line 17
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
