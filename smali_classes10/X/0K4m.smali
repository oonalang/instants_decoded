.class public abstract LX/0K4m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IZ)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x6e6a4954

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v4, p5

    if-nez v0, :cond_17

    invoke-static {p0, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v10

    or-int/2addr v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7ee82337

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-nez v4, :cond_7

    const v0, 0x22aee410

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v10, 0x9

    invoke-static {p0, p3, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {p0, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5450b5e0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v3, 0x27

    new-instance v8, LX/02K0;

    move-object v1, v8

    move v2, p4

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0, v8}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_7
    const v0, 0x22af54ae

    invoke-static {p0, v0, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    invoke-static {p0}, LX/0AxH;->A00(LX/0Xwn;)LX/0Bpa;

    move-result-object p0

    invoke-static {v9}, LX/0129;->A0b(LX/0Xwn;)LX/00ll;

    move-result-object v0

    invoke-static {v9, v0}, LX/00pA;->A00(LX/0Xwn;LX/00ll;)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lk;

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result p4

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-static {v9, v0, v2, v8}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v9, p4}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v2, :cond_9

    :cond_8
    const/4 v0, 0x6

    new-instance v1, LX/0RB3;

    invoke-direct {v1, p2, p3, v0, p4}, LX/0RB3;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9, v1, p1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_16

    invoke-static {p2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x22b5ea2f

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object p2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x41848a07

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-interface {v9, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_b

    if-ne p1, v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    :cond_c
    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, p1, p2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v2, :cond_e

    :cond_d
    const/16 v1, 0x34

    new-instance v0, LX/094P;

    invoke-direct {v0, p2, p1, v1}, LX/094P;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v0, p2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x22c2f05c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_10

    new-instance p1, LX/0QNc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, p1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0QNc;

    if-eqz v1, :cond_13

    const v0, 0x22b813d3

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v0, p1, LX/0QNc;->A00:Z

    const-string v1, "notes_tray"

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, LX/0Bpa;->G8n(Ljava/lang/Object;)V

    iput-boolean v8, p1, LX/0QNc;->A00:Z

    :cond_11
    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v9, v1, v7, v0}, LX/0Bpa;->ALq(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V

    :goto_3
    invoke-static {v3, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x46b8e077

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x1f

    new-instance v8, LX/0VAy;

    move p3, v4

    move-object/from16 p0, p5

    move p1, v5

    move-object v9, v7

    move-object v10, v6

    invoke-direct/range {v8 .. v14}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_13
    const v0, 0x22bb8b14

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/012D;->A17(I)Z

    move-result v0

    invoke-static {v9, p1, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v2, :cond_15

    :cond_14
    const/16 v1, 0x2d

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, v6, p1}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9, v0, v6, p1}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, v10, 0x6

    move-object/from16 v0, p5

    invoke-static {v9, v0, v1}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_3

    :cond_16
    const v0, 0x22b578b8

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_17
    move v10, p4

    goto/16 :goto_0
.end method
