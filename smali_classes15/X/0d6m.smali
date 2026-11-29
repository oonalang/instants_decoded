.class public abstract LX/0d6m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15zf;Ljava/lang/String;)LX/0mnm;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0yil;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0yil;

    invoke-interface {v0}, LX/0yil;->BJE()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    move-object v0, p0

    check-cast v0, LX/0yim;

    invoke-interface {v0}, LX/0yim;->Ca3()LX/0hBQ;

    move-result-object v4

    invoke-interface {p0}, LX/15zf;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v2

    sget-object v0, LX/0Zhg;->A06:LX/0Zhg;

    if-ne v2, v0, :cond_0

    invoke-interface {p0}, LX/15zf;->DWV()LX/0hyN;

    move-result-object v1

    :cond_0
    new-instance v2, LX/0mnm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mnm;->A03:Ljava/lang/String;

    sget-object v0, LX/0Zhg;->A0B:LX/0Zhg;

    iput-object v0, v2, LX/0mnm;->A01:LX/0Zhg;

    iput-object v1, v2, LX/0mnm;->A02:LX/0hyN;

    iput-object v5, v2, LX/0mnm;->A05:Ljava/util/List;

    iput-object v4, v2, LX/0mnm;->A00:LX/0hBQ;

    iput-object p1, v2, LX/0mnm;->A04:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0mnm;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
