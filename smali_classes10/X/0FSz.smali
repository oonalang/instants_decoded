.class public abstract LX/0FSz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;IJJ)LX/0R3s;
    .locals 7

    invoke-static {p2, p0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb33cecf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-interface {p1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0R3s;

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v0

    invoke-static {v0, p6, p7}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v6

    invoke-interface {p1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Ljava/util/List;

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    invoke-static {p4, p5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v5

    invoke-interface {p1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-interface {p1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    const/4 v1, 0x4

    new-instance v0, LX/0OKz;

    invoke-direct {v0, v6, v1}, LX/0OKz;-><init>(Ljava/util/List;I)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {p1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v4, :cond_7

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/0OKz;

    invoke-direct {v0, v5, v1}, LX/0OKz;-><init>(Ljava/util/List;I)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_a

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, p3, :cond_a

    :goto_0
    invoke-static {p0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_9

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-nez v0, :cond_9

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xa0fb283

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object p2

    :cond_9
    invoke-interface {p2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p2

    goto :goto_1

    :cond_a
    invoke-interface {p2, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p2

    goto :goto_0
.end method
