.class public final LX/0Hoq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/094Q;

.field public A01:Z

.field public A02:LX/0gtn;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hoq;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p1, p0, v1, p2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public final A01(LX/07to;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0REb;

    invoke-direct {v0, p0, v2, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, p1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0Hoq;->A02:LX/0gtn;

    return-void
.end method
