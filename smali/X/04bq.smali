.class public final LX/04bq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07qh;
.implements LX/07mp;
.implements LX/07qe;


# instance fields
.field public A00:LX/17zb;

.field public synthetic A01:LX/07qh;


# virtual methods
.method public final Ax9(Ljava/lang/Integer;LX/11zG;I)LX/07mp;
    .locals 1

    .line 0
    invoke-static {p1, p2, p0, p3}, LX/0Rr3;->A00(Ljava/lang/Integer;LX/11zG;LX/07qh;I)LX/07mp;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final CtD()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04bq;->A01:LX/07qh;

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
    iget-object v0, p0, LX/04bq;->A01:LX/07qh;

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

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04bq;->A01:LX/07qh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
