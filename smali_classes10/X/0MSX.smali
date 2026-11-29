.class public abstract LX/0MSX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BUG;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v3, p0

    check-cast v3, LX/0BQ9;

    iget-object v0, v3, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Llu;

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    iget v0, v3, LX/0BQ9;->A05:I

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_1

    const v1, 0x7fffffff

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, v3, LX/0BQ9;->A0G:Z

    if-eqz v0, :cond_2

    iget v1, v3, LX/0BQ9;->A02:I

    :goto_0
    invoke-static {v2, p0}, LX/0Rev;->A00(LX/0Llu;LX/0BUG;)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_0

    return v4

    :cond_2
    iget v0, v3, LX/0BQ9;->A07:I

    neg-int v1, v0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0Fc5;I)V
    .locals 5

    const v0, -0x43155f77

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61d70c46

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0Fc5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ca87e9e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc4

    :goto_1
    invoke-static {v1, p2, p0, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    invoke-static {v2, v4}, LX/011T;->A1U(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/06vc;

    invoke-direct {v0, p0, v3, v2, v1}, LX/06vc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, v0, p0, v3}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x66af7677

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc3

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method
