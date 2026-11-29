.class public abstract LX/0Vpj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0IGF;II)V
    .locals 11

    move-object v4, p1

    const/4 v10, 0x0

    const v0, -0x69e35d51

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_e

    invoke-static {v3, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move p3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2593a5cd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget v0, p2, LX/0IGF;->A01:I

    if-gtz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x59e65498

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p4, 0x45

    :goto_2
    new-instance v10, LX/0Kwr;

    move-object p2, v4

    invoke-direct/range {v10 .. v15}, LX/0Kwr;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    const/16 v0, 0x49

    new-instance v5, LX/0BSF;

    invoke-direct {v5, v0}, LX/0BSF;-><init>(I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    const/16 v0, 0x4a

    new-instance v6, LX/0BSF;

    invoke-direct {v6, v0}, LX/0BSF;-><init>(I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    const/16 v0, 0x4b

    new-instance v7, LX/0BSF;

    invoke-direct {v7, v0}, LX/0BSF;-><init>(I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    if-ne v8, v2, :cond_b

    :cond_a
    const/16 v0, 0x75

    invoke-static {v3, p2, v0}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v9, v0, 0xd86

    invoke-static/range {v3 .. v10}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x13761b87

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p4, 0x46

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, p3

    goto/16 :goto_0
.end method
