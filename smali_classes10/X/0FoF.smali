.class public abstract LX/0FoF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0ITP;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IZ)V
    .locals 13

    move-object v9, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0xfcae45b    # 2.0006697E-29f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p6

    if-nez v0, :cond_c

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v7, p4

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x701477b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit8 v3, v1, 0xe

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {p0, v1, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    const/16 v0, 0x88

    new-instance v4, LX/0NtV;

    invoke-direct {v4, v1, v5, v0}, LX/0NtV;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/01ZX;->A00(I)F

    move-result v5

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x12c

    const/4 p1, 0x0

    invoke-static {v1, v0, p1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, p0, v5}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object p6

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x199

    invoke-static {p0, v4, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v3, p1, v12}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v3, LX/0364;->A01:LX/0R6V;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    new-instance p0, LX/0QpK;

    move-object p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    invoke-direct/range {p0 .. p6}, LX/0QpK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x61bd3b

    invoke-static {v2, v1, p0, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3ed495f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v11, 0x8

    new-instance v5, LX/0QfH;

    invoke-direct/range {v5 .. v12}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v1, v10

    goto/16 :goto_0
.end method
