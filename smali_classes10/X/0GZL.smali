.class public abstract LX/0GZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 10

    const v0, -0x1c045fed

    move-object v5, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x736a526

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v3, LX/068j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/02F3;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v6, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02F3;

    iget-object v0, v4, LX/02F3;->A05:LX/07qh;

    invoke-static {p0, v0, v8}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x29

    invoke-static {p0, v4, v0}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v1

    :cond_2
    invoke-static {p0, v3, v1, v2}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SmO;

    sget-object v0, LX/0NVf;->A00:LX/0NVf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2c6be889

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v5, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33fe7e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x7f

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, LX/0C1N;

    if-eqz v0, :cond_7

    const v0, -0x2c6be072

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0C1N;

    iget v7, v1, LX/0C1N;->A00:I

    iget-boolean p0, v1, LX/0C1N;->A01:Z

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, LX/0GZN;->A00(LX/14az;LX/0R3s;IIIZ)V

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    const v0, -0x2c6bf0c7

    invoke-static {p0, v0, v8}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
