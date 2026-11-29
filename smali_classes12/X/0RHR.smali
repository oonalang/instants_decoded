.class public abstract LX/0RHR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;Ljava/lang/Integer;IZ)V
    .locals 14

    const v0, -0x50245748

    move-object v9, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move/from16 v1, p4

    if-nez v0, :cond_f

    invoke-static {p1, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63fe74b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit8 v4, v6, 0xe

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    new-instance v7, LX/0UMo;

    invoke-direct {v7, v0, p0, v1}, LX/0UMo;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-ne v4, v5, :cond_5

    const/4 v8, 0x1

    :cond_5
    or-int/2addr v0, v8

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    new-instance v8, LX/0USN;

    invoke-direct {v8, p0, v1}, LX/0USN;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    invoke-interface {p1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0dxm;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0CNb;->A06(J)Z

    move-result p4

    invoke-static {v0}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    if-eqz v1, :cond_d

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v4

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CTr;->A02:LX/0CX1;

    invoke-static {v0, v4}, LX/0CVA;->A00(LX/0CX1;I)F

    move-result v12

    :goto_2
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v4, 0xe

    new-instance v0, LX/0593;

    invoke-direct {v0, v7, v4}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v0, v7}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v13, v0, 0x3f0

    const/16 p0, 0x10

    const-wide/16 p1, 0x0

    move/from16 p3, v1

    invoke-static/range {v8 .. v18}, LX/0NKd;->A02(LX/0dxm;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;FIIJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x731e11b9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v6, 0x3

    new-instance v4, LX/0853;

    move v5, v2

    move-object v7, v11

    move-object v8, v3

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/0853;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const/4 v12, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v4

    goto :goto_1

    :cond_e
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SdE;->A00(LX/0CN7;)LX/0EUK;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0SdE;->A01(LX/0EUK;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
