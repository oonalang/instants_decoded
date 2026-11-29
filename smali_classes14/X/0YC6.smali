.class public abstract LX/0YC6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/00kf;)Landroidx/compose/runtime/MutableState;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17fc85f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0YC6;->A01(LX/0Xwn;LX/00kf;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x749f59fe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0Xwn;LX/00kf;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;
    .locals 5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47801768    # 65582.81f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    iget-object v1, p1, LX/00kf;->A08:Ljava/lang/Object;

    sget-object v0, LX/00kf;->A0A:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object p2

    :cond_1
    invoke-static {p2}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0Ckk;

    invoke-direct {v1, v0, v2, v4, p1}, LX/0Ckk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v1, p1, v4}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77f0e369

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v2
.end method
