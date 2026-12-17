.class public final LX/0PiP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0PiP;->$t:I

    iput-object p9, p0, LX/0PiP;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PiP;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0PiP;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0PiP;->A00:Ljava/lang/Object;

    iput-object p13, p0, LX/0PiP;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0PiP;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PiP;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0PiP;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/0PiP;->A0B:Ljava/lang/Object;

    iput-object p12, p0, LX/0PiP;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0PiP;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0PiP;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0PiP;->$t:I

    if-eqz v3, :cond_3a

    const/4 v1, 0x1

    if-eq v3, v1, :cond_38

    const/4 v1, 0x2

    if-eq v3, v1, :cond_25

    const/4 v1, 0x3

    if-eq v3, v1, :cond_a

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x306e86a0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    sget-object v5, LX/0378;->A00:LX/0469;

    iget-object v4, v2, LX/0PiP;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Pv6;

    iget-object v8, v2, LX/0PiP;->A09:Ljava/lang/Object;

    iget-object v7, v2, LX/0PiP;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/0PiP;->A00:Ljava/lang/Object;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0PiP;->A0A:Ljava/lang/Object;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0PiP;->A05:Ljava/lang/Object;

    move-object/from16 v27, v1

    iget-object v10, v2, LX/0PiP;->A08:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Picture;

    iget-object v1, v2, LX/0PiP;->A04:Ljava/lang/Object;

    move-object/from16 v25, v1

    iget-object v9, v2, LX/0PiP;->A0B:Ljava/lang/Object;

    check-cast v9, LX/05on;

    iget-object v6, v2, LX/0PiP;->A03:Ljava/lang/Object;

    check-cast v6, LX/05on;

    iget-object v3, v2, LX/0PiP;->A07:Ljava/lang/Object;

    check-cast v3, LX/057s;

    iget-object v1, v2, LX/0PiP;->A02:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/06kA;

    invoke-static {v0, v5}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    const/4 v5, 0x0

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3d

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v4, v8, v7, v1}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2

    :cond_1
    const/16 v19, 0x5

    new-instance v12, LX/0Sjx;

    move-object/from16 v18, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/0Sjx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v0, v4, v8, v7, v1}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v25

    move-object/from16 v1, v27

    invoke-static {v0, v1, v10, v11, v13}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_4

    :cond_3
    const/16 v19, 0x18

    new-instance v1, LX/0Slr;

    move-object/from16 v22, v10

    move-object/from16 v23, v24

    move-object/from16 v24, v8

    move-object/from16 v26, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v27

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v1, v5}, LX/0MLi;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v16 .. v16}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v1

    iget-object v1, v1, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v10, v0, v1, v9, v5}, LX/0MLi;->A01(Landroid/graphics/Picture;LX/14az;Lcom/instagram/ui/emoji/Emoji;LX/05on;I)V

    const/16 v15, 0x1048

    move-object v10, v0

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/0MLi;->A07(LX/14az;LX/057s;LX/0Pv6;LX/05on;LX/05on;I)V

    invoke-static {v0}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide v14

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v7, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v7, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const/4 v13, 0x4

    move-object v9, v0

    move v11, v7

    move v12, v5

    invoke-static/range {v9 .. v15}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static/range {v16 .. v16}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v1

    iget-object v10, v1, LX/0B98;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    :cond_5
    const/16 v1, 0xd

    invoke-static {v0, v3, v1}, LX/0237;->A1G(LX/14az;Ljava/lang/Object;I)LX/0jA8;

    move-result-object v9

    :cond_6
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v6, v1, v8, v1, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    const/16 v22, 0x3f8

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    invoke-static/range {v17 .. v22}, LX/0LMt;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v16 .. v16}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v1

    iget-object v7, v1, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v0, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_8

    :cond_7
    const/16 v1, 0x16

    invoke-static {v0, v3, v4, v1}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8, v6, v5}, LX/0MLi;->A03(LX/14az;Lcom/instagram/ui/emoji/Emoji;LX/0B98;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4bab5d56

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x153c478c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A01:LX/0R6V;

    iget-object v8, v2, LX/0PiP;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/0PiP;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/0PiP;->A0B:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v11, v2, LX/0PiP;->A03:Ljava/lang/Object;

    check-cast v11, LX/016Z;

    iget-object v3, v2, LX/0PiP;->A08:Ljava/lang/Object;

    iget-object v1, v2, LX/0PiP;->A07:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, LX/0PiP;->A04:Ljava/lang/Object;

    check-cast v15, LX/0E7m;

    iget-object v1, v2, LX/0PiP;->A01:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/0oad;

    iget-object v1, v2, LX/0PiP;->A06:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Landroidx/compose/runtime/MutableState;

    iget-object v1, v2, LX/0PiP;->A05:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/runtime/MutableState;

    iget-object v1, v2, LX/0PiP;->A0A:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Landroidx/compose/runtime/MutableState;

    iget-object v1, v2, LX/0PiP;->A09:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v19, 0x0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v47, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v9

    move-object/from16 v18, v0

    check-cast v18, LX/0P43;

    invoke-static/range {v18 .. v18}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3d

    move-object/from16 v1, v18

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0455;->A00:LX/0455;

    invoke-static {v4}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v29

    invoke-static {v0, v8, v5, v4}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_d

    :cond_c
    const/16 v31, 0xa

    new-instance v14, LX/0QeL;

    move-object/from16 v30, v14

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v11

    move-object/from16 v35, v5

    invoke-direct/range {v30 .. v35}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LX/10AB;

    invoke-static {v0, v5, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v8, v3, v1}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_f

    :cond_e
    const/16 v31, 0x4

    new-instance v12, LX/0pB1;

    move-object/from16 v30, v12

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v3

    move-object/from16 v37, v24

    move-object/from16 v38, v11

    move-object/from16 v39, v21

    move-object/from16 v40, v4

    invoke-direct/range {v30 .. v40}, LX/0pB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_11

    :cond_10
    const/16 v1, 0xd

    new-instance v10, LX/0owD;

    invoke-direct {v10, v8, v1}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_13

    :cond_12
    const/16 v1, 0xe

    new-instance v9, LX/0owD;

    invoke-direct {v9, v8, v1}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_15

    :cond_14
    const/16 v1, 0xf

    new-instance v7, LX/0owD;

    invoke-direct {v7, v8, v1}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v4, :cond_16

    const/16 v2, 0xa3

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v16

    :cond_16
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_17

    if-ne v6, v4, :cond_18

    :cond_17
    const/16 v1, 0x45

    invoke-static {v0, v11, v1}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v6

    :cond_18
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_19

    if-ne v5, v4, :cond_1a

    :cond_19
    const/16 v1, 0xc

    new-instance v5, LX/0NoJ;

    invoke-direct {v5, v11, v1}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    if-ne v3, v4, :cond_1c

    :cond_1b
    const/16 v1, 0x11

    new-instance v3, LX/0ANf;

    invoke-direct {v3, v11, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v15}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v4, :cond_1e

    :cond_1d
    const/4 v1, 0x4

    new-instance v2, LX/0Lnt;

    invoke-direct {v2, v11, v15, v1}, LX/0Lnt;-><init>(LX/016Z;LX/0E7m;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1f

    if-ne v1, v4, :cond_20

    :cond_1f
    const/16 v13, 0xe

    new-instance v1, LX/0ANh;

    invoke-direct {v1, v11, v13}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v45, 0x680

    const/16 v28, 0x0

    const/high16 v43, 0x180000

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v16

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v14

    move-object/from16 v42, v28

    move/from16 v44, v19

    move/from16 v46, v19

    move-object/from16 v27, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    invoke-static/range {v27 .. v46}, LX/0JWz;->A00(LX/14az;LX/0R3s;LX/03C7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZ)V

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    if-ne v2, v4, :cond_22

    :cond_21
    const/4 v1, 0x5

    new-instance v2, LX/0Tef;

    invoke-direct {v2, v8, v1}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LX/10AB;

    move/from16 v1, v19

    invoke-static {v0, v15, v2, v1}, LX/0JYn;->A01(LX/14az;LX/0E7m;LX/10AB;I)V

    invoke-static/range {v21 .. v21}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v48

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0LY5;

    invoke-static/range {v23 .. v23}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v45

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    const/16 v2, 0x11e

    move-object/from16 v1, v21

    invoke-static {v0, v1, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v46, 0x6c00

    const-string v43, "MoonshotArchiveDetailScreen"

    move-object/from16 v40, v0

    move-object/from16 v41, v28

    move-object/from16 v44, v1

    invoke-static/range {v40 .. v48}, LX/0MCH;->A02(LX/14az;LX/0R3s;LX/0LY5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-interface/range {v24 .. v24}, LX/0oad;->C8x()I

    move-result v2

    move/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0FnG;->A00(LX/14az;II)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_24

    const/16 v2, 0x11f

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v17

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v9, 0x1b0

    move-object v4, v0

    move-object/from16 v7, v43

    move-object v8, v3

    move/from16 v10, v19

    invoke-static/range {v4 .. v10}, LX/0Kg0;->A01(LX/14az;LX/0R3s;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v18 .. v18}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x50ca23a7

    goto/16 :goto_0

    :cond_25
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x41cf4cd8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    iget-object v9, v2, LX/0PiP;->A0B:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v8, v2, LX/0PiP;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/0PiP;->A03:Ljava/lang/Object;

    iget-object v4, v2, LX/0PiP;->A00:Ljava/lang/Object;

    iget-object v6, v2, LX/0PiP;->A09:Ljava/lang/Object;

    move-object/from16 v31, v6

    iget-object v6, v2, LX/0PiP;->A08:Ljava/lang/Object;

    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0PiP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0E7m;

    iget-object v6, v2, LX/0PiP;->A04:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, LX/0oad;

    iget-object v6, v2, LX/0PiP;->A07:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/0PiP;->A06:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Landroidx/compose/runtime/MutableState;

    iget-object v13, v2, LX/0PiP;->A02:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v12, v2, LX/0PiP;->A0A:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v39, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object/from16 v17, v0

    check-cast v17, LX/0P43;

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_3d

    move-object/from16 v2, v17

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    invoke-static {v0, v8, v1, v4}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_27

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_28

    :cond_27
    const/16 v24, 0x9

    new-instance v6, LX/0QeL;

    move-object/from16 v23, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LX/10AB;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v1, v9, v8, v2}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v2, v31

    invoke-static {v0, v2, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_29

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_2a

    :cond_29
    const/16 v24, 0x5

    new-instance v10, LX/0onY;

    move-object/from16 v23, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v20

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    invoke-direct/range {v23 .. v33}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_2b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_2c

    :cond_2b
    const/16 v2, 0xb

    new-instance v11, LX/0owD;

    invoke-direct {v11, v8, v2}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2e

    :cond_2d
    new-instance v5, LX/0lhj;

    invoke-direct {v5, v3, v8, v1}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_30

    :cond_2f
    const/16 v1, 0xc

    new-instance v4, LX/0owD;

    invoke-direct {v4, v8, v1}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_31

    const/16 v1, 0xa2

    invoke-static {v0, v12, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_32

    if-ne v1, v2, :cond_33

    :cond_32
    const/16 v14, 0x8

    new-instance v1, LX/0lQl;

    invoke-direct {v1, v7, v14}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0xb00

    const/16 v27, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v27

    move/from16 v36, v15

    move/from16 v38, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v21

    invoke-static/range {v23 .. v38}, LX/0JWp;->A01(LX/14az;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZ)V

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_34

    if-ne v1, v2, :cond_35

    :cond_34
    const/4 v3, 0x4

    new-instance v1, LX/0Tef;

    invoke-direct {v1, v8, v3}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, LX/10AB;

    invoke-static {v0, v7, v1, v15}, LX/0JYn;->A01(LX/14az;LX/0E7m;LX/10AB;I)V

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v40

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0LY5;

    invoke-static/range {v19 .. v19}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v37

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    const/16 v1, 0x11d

    invoke-static {v0, v13, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x6c00

    const-string v35, "MoonshotArchiveDetailPagerScreen"

    move-object/from16 v32, v0

    move-object/from16 v33, v27

    move-object/from16 v36, v1

    invoke-static/range {v32 .. v40}, LX/0MCH;->A02(LX/14az;LX/0R3s;LX/0LY5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-interface/range {v20 .. v20}, LX/0oad;->C8x()I

    move-result v1

    invoke-static {v0, v1, v15}, LX/0FnG;->A00(LX/14az;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_37

    const/16 v1, 0x11c

    invoke-static {v0, v12, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v22

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v9, 0x1b0

    move-object/from16 v7, v35

    move v10, v15

    move-object v4, v0

    move-object v8, v3

    invoke-static/range {v4 .. v10}, LX/0Kg0;->A01(LX/14az;LX/0R3s;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v17 .. v17}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x477ebe1c

    goto/16 :goto_0

    :cond_38
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x4d483bea    # 2.099606E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v5, v2, LX/0PiP;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0PiP;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v3, LX/0OdY;

    invoke-direct {v3, v1, v5, v4}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x36

    const v1, -0x78d85c91

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    iget-object v10, v2, LX/0PiP;->A02:Ljava/lang/Object;

    check-cast v10, LX/17zO;

    iget-object v9, v2, LX/0PiP;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0Ct4;

    iget-object v8, v2, LX/0PiP;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0PiP;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v2, LX/0PiP;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0PiP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v2, LX/0PiP;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0PiP;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v2, LX/0PiP;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0PiP;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0x80

    const/16 v22, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v10

    move-object v10, v3

    move-object v11, v0

    move-object v12, v5

    move-object v13, v9

    move-object v14, v7

    move-object v15, v6

    invoke-static/range {v10 .. v25}, LX/0KZi;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0Ct4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x56ae5e10

    goto/16 :goto_0

    :cond_3a
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/16 v26, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x5a69d6bc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    invoke-static {v0}, LX/0KMq;->A00(LX/14az;)LX/0QBH;

    move-result-object v22

    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06by;

    iget-object v8, v2, LX/0PiP;->A04:Ljava/lang/Object;

    iget-object v3, v2, LX/0PiP;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v7, v2, LX/0PiP;->A01:Ljava/lang/Object;

    iget-object v11, v2, LX/0PiP;->A0A:Ljava/lang/Object;

    iget-object v6, v2, LX/0PiP;->A03:Ljava/lang/Object;

    iget-object v10, v2, LX/0PiP;->A00:Ljava/lang/Object;

    iget-object v9, v2, LX/0PiP;->A09:Ljava/lang/Object;

    iget-object v5, v2, LX/0PiP;->A08:Ljava/lang/Object;

    iget-object v1, v2, LX/0PiP;->A02:Ljava/lang/Object;

    new-instance v4, LX/0QxJ;

    move-object/from16 v25, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v6

    invoke-direct/range {v25 .. v35}, LX/0QxJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2ef27602

    invoke-static {v0, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    iget-object v5, v2, LX/0PiP;->A07:Ljava/lang/Object;

    iget-object v4, v2, LX/0PiP;->A06:Ljava/lang/Object;

    iget-object v1, v2, LX/0PiP;->A0B:Ljava/lang/Object;

    new-instance v2, LX/0OvM;

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move/from16 v17, v26

    invoke-direct/range {v16 .. v25}, LX/0OvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2de94ab

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const v17, 0x8006

    const/16 v18, 0x180

    const/16 v19, 0xfec

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const/16 v16, 0x0

    move-object v10, v8

    move-object v11, v8

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v27, v26

    move-object v9, v0

    move-object v13, v3

    invoke-static/range {v8 .. v27}, LX/0ENO;->A00(LX/0J6R;LX/14az;LX/0R3s;LX/0CS5;LX/06by;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;FIIIJJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1e5a3a00

    goto/16 :goto_0

    :cond_3c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_3d
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
