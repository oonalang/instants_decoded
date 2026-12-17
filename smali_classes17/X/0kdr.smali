.class public abstract LX/0kdr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;Ljava/lang/Integer;IZ)V
    .locals 14

    const v0, -0x50245748

    move-object v9, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move/from16 v1, p4

    if-nez v0, :cond_f

    invoke-static {p1, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63fe74b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v4, v6, 0xe

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, LX/0nh2;

    invoke-direct {v7, p0, v1}, LX/0nh2;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    invoke-interface {p1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-ne v4, v5, :cond_5

    const/4 v8, 0x1

    :cond_5
    or-int/2addr v0, v8

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    new-instance v8, LX/0njR;

    invoke-direct {v8, p0, v1}, LX/0njR;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    invoke-interface {p1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0zel;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0G2d;->A06(J)Z

    move-result p4

    invoke-static {v0}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    if-eqz v1, :cond_d

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v4

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0F9b;->A00(LX/0F9b;)LX/0RTC;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0RTC;->A02:LX/0C2u;

    invoke-static {v0, v4}, LX/0C31;->A00(LX/0C2u;I)F

    move-result v12

    :goto_2
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_9

    :cond_8
    const/4 v4, 0x7

    new-instance v0, LX/0068;

    invoke-direct {v0, v7, v4}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v0, v7}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v13, v0, 0x3f0

    const/16 p0, 0x10

    const-wide/16 p1, 0x0

    move/from16 p3, v1

    invoke-static/range {v8 .. v18}, LX/0LLK;->A02(LX/0zel;LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x731e11b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v6, 0x3

    new-instance v4, LX/0D57;

    move v5, v2

    move-object v7, v11

    move-object v8, v3

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/0D57;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v12, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v4, v5}, LX/0G2d;->A00(J)I

    move-result v4

    goto :goto_1

    :cond_e
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mn7;->A00(LX/0G3G;)LX/0R65;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0mn7;->A01(LX/0R65;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
