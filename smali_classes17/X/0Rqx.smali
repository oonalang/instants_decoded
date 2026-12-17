.class public abstract LX/0Rqx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/06kz;
    .locals 4

    const/16 v0, 0x14

    new-instance v3, LX/0CYG;

    invoke-direct {v3, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const v2, 0x4bcece3c    # 2.7106424E7f

    const/4 v1, 0x1

    new-instance v0, LX/06kz;

    invoke-direct {v0, v2, v1, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0I4I;LX/10AB;II)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v12, p1

    const v0, -0x63243d80

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x1

    move/from16 v8, p4

    if-eqz v4, :cond_7

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v11, p3

    if-nez v1, :cond_1

    invoke-interface {p0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_0

    const/16 v1, 0x20

    :cond_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v13, p2

    if-nez v1, :cond_3

    invoke-interface {p0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_2

    const/16 v1, 0x100

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq v3, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_5

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7a357766

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0E5X;->A00(LX/14az;)I

    move-result v7

    invoke-static {p0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    sget-object v3, LX/0H96;->A0j:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x6

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    :cond_8
    or-int v0, v0, p4

    goto :goto_0

    :cond_9
    move v0, v8

    goto :goto_0

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GZi()V

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-eqz v0, :cond_f

    invoke-interface {p0, v3}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {p0, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v0, 0xe

    new-instance v4, LX/0C8V;

    invoke-direct {v4, v0}, LX/0C8V;-><init>(I)V

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-eqz v0, :cond_c

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0xc

    new-instance v0, LX/0CYG;

    invoke-direct {v0, v4, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v0}, LX/14az;->AQk(Ljava/lang/Object;LX/10AB;)V

    :cond_c
    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {p0, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {p0, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1d04e007

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v10, 0x6

    new-instance v7, LX/0D5V;

    invoke-direct/range {v7 .. v13}, LX/0D5V;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p0}, LX/14az;->GkM()V

    goto :goto_1
.end method
