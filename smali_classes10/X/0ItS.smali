.class public abstract LX/0ItS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0F1p;
    .locals 10

    move-object v8, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ed89106

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0126;->A0e(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v9, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v9, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v5

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->C9f()J

    move-result-wide v0

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-interface {p0, v5, v6}, LX/0Xwn;->AYl(J)Z

    move-result v3

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-static {p0, v9, v3, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {p0, v8}, LX/0126;->A1L(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/4 v4, 0x5

    new-instance v7, LX/0291;

    invoke-direct {v7, v0, v1, v4}, LX/0291;-><init>(JI)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    new-instance v3, LX/0jcl;

    invoke-direct/range {v3 .. v9}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0F1p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7618dcbf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v3
.end method
