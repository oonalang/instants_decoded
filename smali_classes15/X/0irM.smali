.class public final LX/0irM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0zrn;

.field public A02:LX/12za;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07xo;

.field public A05:LX/07xo;

.field public A06:LX/07xp;

.field public A07:Z


# direct methods
.method public static final A00(LX/0TKe;LX/0Tj3;LX/0irM;)LX/0ULc;
    .locals 2

    iget-object v1, p2, LX/0irM;->A01:LX/0zrn;

    iget-object v0, p2, LX/0irM;->A00:LX/0Tox;

    invoke-interface {v1, v0, p0, p1}, LX/0zrn;->Dl0(LX/0Tox;LX/0TKe;LX/0Tj3;)LX/0yAB;

    move-result-object p0

    instance-of v0, p0, LX/0ULc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0ULc;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0ULc;->A0r:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0Xdk;LX/0TKe;LX/0Tj3;)LX/0WCB;
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2, p3, p0}, LX/0irM;->A00(LX/0TKe;LX/0Tj3;LX/0irM;)LX/0ULc;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0ULc;->A0o:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0irM;->A04:LX/07xo;

    invoke-interface {v0, v2, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCB;

    :cond_0
    return-object v0
.end method
