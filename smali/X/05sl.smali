.class public final LX/05sl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05se;


# instance fields
.field public A00:LX/05se;


# virtual methods
.method public final BYp()LX/07mp;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05sl;->A00:LX/05se;

    .line 1
    .line 2
    invoke-interface {v0}, LX/05se;->BYp()LX/07mp;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final GgX(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/05sl;->A00:LX/05se;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, LX/0ynm;

    .line 5
    .line 6
    invoke-direct {v0, p2, v2, v1}, LX/0ynm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v3, p1, v0}, LX/05se;->GgX(LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
