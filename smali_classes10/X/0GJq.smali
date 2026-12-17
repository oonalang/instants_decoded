.class public abstract LX/0GJq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move-object/from16 v11, p2

    move/from16 v15, p6

    const/4 v2, 0x0

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x59020149

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v10, p0

    if-nez v0, :cond_10

    invoke-static {v1, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v1, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v6, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v5, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x7384ae5b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0JlD;->A00(LX/14az;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_6

    :cond_5
    invoke-static {v1, v6}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_6
    check-cast v3, LX/06kA;

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-static {v5}, LX/0223;->A03(LX/0R89;)F

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v1, v5, v7, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v4}, LX/0243;->A1P(II)Z

    move-result v4

    invoke-static {v1, v6, v4}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_7

    if-ne v4, v7, :cond_8

    :cond_7
    const/16 v21, 0x9

    new-instance v4, LX/0RyY;

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v4, v10, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    const v4, 0x7f1334c1

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p3

    invoke-static/range {v18 .. v18}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v15, :cond_9

    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v3

    const/16 p0, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/16 p0, 0x0

    :cond_a
    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v4, 0x96

    invoke-static {v3, v4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v16

    const/16 v2, 0x4b

    invoke-static {v3, v4, v2}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v17

    const/16 p6, 0x8

    new-instance v2, LX/0QnT;

    move-object/from16 p1, v2

    move-object/from16 p4, v9

    invoke-direct/range {p1 .. p6}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x5fd4cb8f

    invoke-static {v1, v2, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v21, v0, 0x70

    const/high16 v0, 0x30000

    or-int v21, v21, v0

    move-object/from16 v19, v11

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v22}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x683dbd0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v14, 0x56

    new-instance v8, LX/0QkF;

    invoke-direct/range {v8 .. v15}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_1

    invoke-static {v1, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_10
    move v0, v12

    goto/16 :goto_0
.end method
