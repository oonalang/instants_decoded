.class public abstract LX/0JoC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/046U;LX/046U;)J
    .locals 7

    iget v4, p1, LX/046U;->A01:I

    iget v3, p0, LX/046U;->A02:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v4, v3, :cond_3

    iget v2, p1, LX/046U;->A02:I

    iget v1, p0, LX/046U;->A01:I

    if-gt v2, v1, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    iget v4, p1, LX/046U;->A03:I

    iget v3, p0, LX/046U;->A00:I

    if-ge v4, v3, :cond_1

    iget v2, p1, LX/046U;->A00:I

    iget v1, p0, LX/046U;->A03:I

    if-le v2, v1, :cond_0

    sub-int v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v3, v2, v0}, LX/024T;->A01(IIIII)F

    move-result v6

    :cond_0
    :goto_1
    invoke-static {v5, v6}, LX/0344;->A01(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sub-int v0, v2, v4

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v3, v2, v0}, LX/024T;->A01(IIIII)F

    move-result v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0SwM;I)LX/0Mv2;
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23208184

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    new-instance v3, LX/0IGy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0x103

    invoke-static {p0, v3, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_4

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x1

    new-instance v1, LX/0Mv2;

    invoke-direct {v1, v0, p1, v3}, LX/0Mv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0Mv2;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x42ade56f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return-object v1
.end method
