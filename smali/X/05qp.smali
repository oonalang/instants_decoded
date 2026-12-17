.class public final LX/05qp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;
.implements LX/18ez;
.implements LX/07qe;


# instance fields
.field public A00:LX/17zb;

.field public synthetic A01:LX/18ez;


# virtual methods
.method public final Ax9(Ljava/lang/Integer;LX/11zG;I)LX/07mp;
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const/4 v0, -0x3

    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    new-instance v0, LX/07ji;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p0, p3}, LX/07jj;-><init>(Ljava/lang/Integer;LX/11zG;LX/07mp;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final CtD()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05qp;->A01:LX/18ez;

    .line 1
    .line 2
    invoke-interface {v0}, LX/18ez;->CtD()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05qp;->A01:LX/18ez;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
