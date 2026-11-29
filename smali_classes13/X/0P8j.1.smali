.class public final LX/0P8j;
.super LX/0dAo;
.source ""

# interfaces
.implements LX/0hej;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aM2;

.field public A02:LX/0Faw;

.field public A03:LX/0XjM;

.field public A04:LX/0aDx;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic CFS(LX/0Yb2;)LX/0ISW;
    .locals 1

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8j;->A01:LX/0aM2;

    invoke-virtual {v0, p1}, LX/0aM2;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CFT(Ljava/lang/Object;)LX/0ISW;
    .locals 1

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P8j;->A01:LX/0aM2;

    invoke-virtual {v0, p1}, LX/0aM2;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    return-object v0
.end method

.method public final GSu(LX/0Ztp;)V
    .locals 2

    new-instance v1, LX/0cBM;

    invoke-direct {v1, p0, p1}, LX/0cBM;-><init>(LX/0P8j;LX/0Ztp;)V

    iget-object v0, p0, LX/0dAo;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
