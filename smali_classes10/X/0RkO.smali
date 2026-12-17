.class public final LX/0RkO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0oad;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0C3w;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;LX/06kA;LX/06kA;LX/0C3w;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V
    .locals 1

    iput-object p6, p0, LX/0RkO;->A07:Ljava/util/List;

    iput-boolean p11, p0, LX/0RkO;->A0A:Z

    iput-object p1, p0, LX/0RkO;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p12, p0, LX/0RkO;->A0B:Z

    iput p8, p0, LX/0RkO;->A00:F

    iput-object p5, p0, LX/0RkO;->A06:LX/0C3w;

    iput-boolean p13, p0, LX/0RkO;->A09:Z

    iput-wide p9, p0, LX/0RkO;->A01:J

    iput-object p3, p0, LX/0RkO;->A05:LX/06kA;

    iput-object p7, p0, LX/0RkO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RkO;->A04:LX/06kA;

    iput-object p2, p0, LX/0RkO;->A03:LX/0oad;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a94c536

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0RkO;->A07:Ljava/util/List;

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/LyricsPhrase;

    if-nez v2, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e3fbea

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v4, v9}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v7

    if-eqz v7, :cond_26

    move/from16 v0, v24

    invoke-virtual {v7, v0}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    iget-object v0, v6, LX/0RkO;->A05:LX/06kA;

    move-object v14, v0

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    if-ne v3, v0, :cond_24

    const/16 v23, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_3
    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x43960000    # 300.0f

    invoke-static {v9, v10, v7}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v0, v4, v13}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v21

    invoke-static {v9, v10, v7}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v4, v12}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v20

    iget-object v10, v6, LX/0RkO;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v4, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v19, v11, 0x70

    invoke-static/range {v19 .. v19}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v4, v7, v0, v8}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    new-instance v7, LX/0wol;

    move/from16 v0, v24

    invoke-direct {v7, v10, v3, v0, v8}, LX/0wol;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v6, LX/0RkO;->A0B:Z

    if-eqz v0, :cond_10

    const v0, 0x93ebf8c

    invoke-static {v4, v2, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static/range {v19 .. v19}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v12, v6, LX/0RkO;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v6, LX/0RkO;->A04:LX/06kA;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    new-instance v0, LX/0lBo;

    move-object v11, v14

    move-object v13, v10

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v3

    move/from16 v17, v24

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v9, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_9
    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget v3, v6, LX/0RkO;->A00:F

    invoke-static {v4, v3, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0Sja;

    invoke-direct {v0, v5, v11, v3, v1}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v9, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v10

    :cond_b
    check-cast v10, LX/06kA;

    iget-object v3, v2, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41b00000    # 22.0f

    move/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v12

    iget-object v2, v6, LX/0RkO;->A06:LX/0C3w;

    iget-object v0, v2, LX/0C3w;->A00:LX/0C40;

    iget-wide v0, v0, LX/0C40;->A04:J

    invoke-static {v10}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v14

    iget-boolean v10, v6, LX/0RkO;->A09:Z

    move-object v13, v9

    move-wide v15, v0

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0KVe;->A01(LX/0R3s;LX/0C2u;Lkotlin/jvm/functions/Function0;LX/06af;JZ)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v4, v0, v8, v1}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v9, 0x3

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0, v9, v8}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v1

    :cond_d
    invoke-static {v10, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    iget-wide v0, v6, LX/0RkO;->A01:J

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    :cond_e
    const/16 v6, 0x1f

    invoke-static {v4, v5, v6}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v18, 0x9ff8

    move-object v8, v4

    move-object v10, v2

    move-object v11, v3

    move-object v12, v7

    move/from16 v13, v24

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-wide/from16 v19, v0

    invoke-static/range {v8 .. v20}, LX/0MRo;->A1f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    :goto_4
    invoke-static {v4, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72416fa4

    goto/16 :goto_0

    :cond_10
    const v0, 0x96de382

    invoke-static {v4, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_11

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v12

    :cond_11
    check-cast v12, LX/0J5G;

    invoke-static {v4, v5}, LX/0226;->A1T(LX/14az;Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget v0, v6, LX/0RkO;->A00:F

    move/from16 v26, v0

    invoke-static {v4, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    if-ne v13, v10, :cond_18

    :cond_12
    invoke-static {v5}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v14, LX/0C2u;->A03:LX/0C2x;

    iget v0, v0, LX/0C2x;->A02:I

    move/from16 v25, v0

    const/4 v13, 0x0

    :goto_5
    move/from16 v0, v25

    if-ge v13, v0, :cond_15

    invoke-virtual {v14, v13}, LX/0C2u;->A07(I)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v13}, LX/0C2u;->A02(I)F

    move-result v17

    const/4 v0, 0x0

    if-eqz v11, :cond_13

    move/from16 v0, v26

    :cond_13
    sub-float v17, v17, v0

    invoke-virtual {v14, v13}, LX/0C2u;->A04(I)F

    move-result v1

    invoke-virtual {v14, v13}, LX/0C2u;->A03(I)F

    move-result v16

    move/from16 v0, v26

    if-eqz v11, :cond_14

    const/4 v0, 0x0

    :cond_14
    add-float v16, v16, v0

    invoke-virtual {v14, v13}, LX/0C2u;->A01(I)F

    move-result v0

    move v15, v1

    move v11, v0

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v1, v15, v0, v11}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_15
    invoke-static/range {v18 .. v18}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    if-nez v13, :cond_17

    :cond_16
    sget-object v13, LX/05oq;->A01:LX/05oq;

    :cond_17
    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, LX/06af;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v0, v23

    invoke-interface {v4, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static/range {v19 .. v19}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v4, v12, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    iget-object v1, v6, LX/0RkO;->A03:LX/0oad;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_19

    if-ne v0, v10, :cond_1a

    :cond_19
    new-instance v0, LX/0NlU;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move/from16 v29, v3

    move/from16 v30, v24

    move/from16 v31, v23

    invoke-direct/range {v25 .. v31}, LX/0NlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v4, v0, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_23

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-ne v0, v3, :cond_23

    invoke-static {v12}, LX/0032;->A05(LX/0J5G;)F

    move-result v12

    invoke-static/range {v20 .. v20}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float/2addr v12, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v12, v0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_1b

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_1b
    :goto_6
    iget-object v14, v2, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41b00000    # 22.0f

    move/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v25

    invoke-static {v5}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v26

    iget-object v9, v6, LX/0RkO;->A06:LX/0C3w;

    iget-object v0, v9, LX/0C3w;->A00:LX/0C40;

    iget-wide v2, v0, LX/0C40;->A04:J

    if-nez v23, :cond_1c

    sget-object v13, LX/05oq;->A01:LX/05oq;

    :cond_1c
    iget-boolean v11, v6, LX/0RkO;->A09:Z

    invoke-interface {v4, v12}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v10, :cond_1e

    :cond_1d
    new-instance v1, LX/0Spd;

    move/from16 v0, v24

    invoke-direct {v1, v12, v0}, LX/0Spd;-><init>(FI)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-wide/from16 v29, v2

    move/from16 v31, v11

    invoke-static/range {v25 .. v31}, LX/0KVe;->A01(LX/0R3s;LX/0C2u;Lkotlin/jvm/functions/Function0;LX/06af;JZ)LX/0R3s;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v4, v0, v8, v1}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v10, :cond_20

    :cond_1f
    const/4 v2, 0x4

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0, v2, v8}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v0

    :cond_20
    invoke-static {v3, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    iget-wide v0, v6, LX/0RkO;->A01:J

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_21

    if-ne v2, v10, :cond_22

    :cond_21
    const/16 v2, 0x20

    invoke-static {v4, v5, v2}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v16, 0x9ff8

    move-object v6, v4

    move-object v8, v9

    move-object v9, v14

    move-object v10, v2

    move/from16 v11, v24

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move-wide/from16 v17, v0

    invoke-static/range {v6 .. v18}, LX/0MRo;->A1f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    goto/16 :goto_4

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_24
    const/16 v23, 0x0

    invoke-static {v14}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    const v13, 0x3ecccccd    # 0.4f

    if-ge v3, v0, :cond_25

    const v13, 0x3e99999a    # 0.3f

    :cond_25
    const v12, 0x3f666666    # 0.9f

    goto/16 :goto_3

    :cond_26
    iget-boolean v8, v6, LX/0RkO;->A0A:Z

    goto/16 :goto_2

    :cond_27
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
