.class public abstract LX/00ob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00gu;LX/00oi;LX/00qb;)LX/00og;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/00og;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, LX/00og;-><init>(LX/00gu;LX/00oi;LX/00qb;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, LX/000Z;->DrA()LX/00oi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, LX/00og;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p2}, LX/00og;-><init>(LX/00gu;LX/00oi;LX/00qb;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
