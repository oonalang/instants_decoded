.class public abstract LX/0IjZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Mw5;LX/0IJT;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 13

    move-object v10, p1

    move-object/from16 v9, p3

    invoke-static {p1, v9}, LX/0126;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, 0x6cb1e54b

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_14

    invoke-static {p0, p1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v10, v12}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v2, v7, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39857a00

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p5, :cond_12

    const v0, -0xe11fae0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit16 v1, v7, 0x380

    if-eq v1, v6, :cond_4

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_11

    invoke-interface {p0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    const/4 v3, 0x1

    :goto_1
    invoke-static {v7}, LX/0128;->A1D(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0xb

    invoke-static {p0, v9, v10, v0}, LX/0Sjp;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;

    move-result-object v2

    :cond_6
    invoke-static {p0, v2, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A04(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eq v1, v6, :cond_7

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_10

    invoke-interface {p0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v8, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    new-instance v2, LX/0Sjp;

    invoke-direct {v2, v10, p2, v0}, LX/0Sjp;-><init>(LX/0Mw5;LX/0IJT;I)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v1, v6, :cond_a

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_f

    invoke-interface {p0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    :goto_3
    invoke-static {p0, p2, v4}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0xd

    new-instance v0, LX/0Sjp;

    invoke-direct {v0, v10, p2, v1}, LX/0Sjp;-><init>(LX/0Mw5;LX/0IJT;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v2, v0}, LX/0C0R;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-static {p0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x792b521d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0xf

    new-instance v8, LX/0VAy;

    invoke-direct/range {v8 .. v14}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_12
    const v0, -0xe034c9c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082c6b

    invoke-static {p0, v0, v5, v1, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    invoke-static {p0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v3, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_4

    :cond_13
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_14
    move v7, v12

    goto/16 :goto_0
.end method
