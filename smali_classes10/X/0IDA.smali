.class public abstract LX/0IDA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0MCE;LX/07xp;LX/06ah;IZ)V
    .locals 14

    move-object v9, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x66b82639

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v13, p5

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5fd2d9fd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    and-int/lit8 v1, v7, 0xe

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-virtual {p1}, LX/0MCE;->A01()I

    move-result v0

    invoke-static {p0, v0}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_5
    check-cast v5, LX/0gak;

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xf

    invoke-static {p0, v5, p1, v0}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, p1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v7}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-static {p0, v4, v6, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_9

    :cond_8
    const/4 p1, 0x5

    new-instance p0, LX/0jcp;

    move-object/from16 p2, v8

    move-object/from16 p4, v5

    move-object/from16 p3, v4

    invoke-direct/range {p0 .. p5}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, p0, v2, v1, v8}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7effbb7c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v12, 0x3

    new-instance v7, LX/0VAy;

    invoke-direct/range {v7 .. v13}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_d
    move v7, v11

    goto/16 :goto_0
.end method
