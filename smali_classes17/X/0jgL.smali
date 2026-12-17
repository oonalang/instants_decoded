.class public final LX/0jgL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eMp;


# direct methods
.method public static A00(LX/0pBR;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0pBR;->A00:LX/0jgL;

    new-instance p0, LX/05SG;

    invoke-direct {p0, p1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0eMp;->A03(LX/0aKc;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0cP0;)V
    .locals 2

    iget-object v1, p0, LX/0jgL;->A00:LX/0eMp;

    instance-of v0, v1, LX/03Yn;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0Z7A;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Z7A;

    iget-object v0, p1, LX/0Z7A;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0eMp;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Z6z;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Z6z;

    iget-object v0, p1, LX/0Z6z;->A00:LX/0Wfp;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Z6N;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Z7A;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Z7A;

    iget-object v0, p1, LX/0Z7A;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Z6z;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0cP0;)V
    .locals 2

    iget-object v1, p0, LX/0jgL;->A00:LX/0eMp;

    instance-of v0, v1, LX/0Z6n;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Z7A;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0eMp;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Z6z;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
