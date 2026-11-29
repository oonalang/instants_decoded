.class public final LX/0Vlj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/094Q;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0Gwb;

.field public final synthetic A07:LX/0BM1;

.field public final synthetic A08:LX/0BM6;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0Gwb;LX/0BM1;LX/0BM6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;Z)V
    .locals 1

    iput-object p8, p0, LX/0Vlj;->A07:LX/0BM1;

    iput-object p10, p0, LX/0Vlj;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0Vlj;->A00:LX/094Q;

    iput-object p7, p0, LX/0Vlj;->A06:LX/0Gwb;

    iput-object p11, p0, LX/0Vlj;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0Vlj;->A0B:LX/07xo;

    iput-object p9, p0, LX/0Vlj;->A08:LX/0BM6;

    iput-boolean p13, p0, LX/0Vlj;->A0C:Z

    iput-object p6, p0, LX/0Vlj;->A05:LX/0F1p;

    iput-object p2, p0, LX/0Vlj;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Vlj;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Vlj;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0Vlj;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v14, p2

    move-object/from16 v2, p3

    check-cast v14, LX/0F1p;

    check-cast v2, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b0f4955

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    sget-object v4, LX/023t;->A01:LX/0334;

    sget-object v13, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0Vlj;->A07:LX/0BM1;

    iget-object v0, v5, LX/0Vlj;->A09:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v7, v5, LX/0Vlj;->A00:LX/094Q;

    iget-object v0, v5, LX/0Vlj;->A06:LX/0Gwb;

    move-object/from16 v22, v0

    iget-object v6, v5, LX/0Vlj;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Vlj;->A0B:LX/07xo;

    move-object/from16 v34, v0

    iget-object v9, v5, LX/0Vlj;->A08:LX/0BM6;

    iget-boolean v0, v5, LX/0Vlj;->A0C:Z

    move/from16 v21, v0

    iget-object v0, v5, LX/0Vlj;->A05:LX/0F1p;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0Vlj;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0Vlj;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v32, v0

    iget-object v0, v5, LX/0Vlj;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/0Vlj;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v0

    invoke-static {v13, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/00s6;->A0K(J)I

    move-result v15

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/0376;

    move-object/from16 v4, v20

    invoke-static {v2, v0, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v2, v10, v11, v15}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0281;->A00:LX/0281;

    const/high16 v5, 0x42ac0000    # 86.0f

    invoke-static {v14, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v13, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v4, v20

    invoke-static {v2, v0, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v2, v4, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v19

    invoke-static {v2, v10, v4, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v13, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v8, :cond_14

    iget-object v13, v8, LX/0BM1;->A02:LX/0BJd;

    if-eqz v13, :cond_15

    const v4, 0x59976a7f

    invoke-interface {v2, v4}, LX/0Xwn;->GnK(I)V

    const/16 v27, 0x180

    move-object/from16 v24, v2

    move-object/from16 v26, v13

    move/from16 v28, v1

    move/from16 v29, v21

    invoke-static/range {v24 .. v29}, LX/0Nk4;->A07(LX/0Xwn;LX/0F1p;LX/0BJd;IIZ)V

    :goto_0
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v14, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v23

    move-object/from16 v4, v17

    invoke-virtual {v4, v14, v5}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_3

    :cond_2
    const/16 v4, 0x2e

    move-object/from16 v15, v33

    move-object/from16 v5, v32

    invoke-static {v2, v15, v6, v5, v4}, LX/0121;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ino;

    move-result-object v15

    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object/from16 v4, v16

    invoke-static {v4, v5, v5, v15, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v4

    if-eqz v13, :cond_13

    if-eqz v21, :cond_13

    :goto_1
    invoke-static {v14, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v4, v20

    invoke-static {v2, v0, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v2, v4, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v19

    invoke-static {v2, v10, v4, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v13, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v4, 0x7f0805cd

    invoke-static {v2, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v2, v4, v10}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_c

    const v4, 0x13f543f5

    invoke-interface {v2, v4}, LX/0Xwn;->GnK(I)V

    iget-boolean v4, v8, LX/0BM1;->A06:Z

    if-eqz v4, :cond_b

    new-instance v4, LX/0CJu;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object/from16 v13, v35

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/0CJu;-><init>(LX/0DSA;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_2
    move-object/from16 v10, v23

    move-object/from16 v9, v17

    invoke-static {v9, v10}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/046W;->A00:LX/0Ewc;

    invoke-static {v9, v10, v3}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v11

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_5

    :cond_4
    const/16 v9, 0xd2

    invoke-static {v2, v7, v9}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v10

    :cond_5
    invoke-static {v11, v10}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    const/high16 v7, 0x42c40000    # 98.0f

    invoke-static {v9, v7}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    if-eqz v22, :cond_6

    invoke-static/range {v31 .. v31}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static/range {v32 .. v32}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v9, v22

    move-object/from16 v7, v34

    invoke-static {v2, v9, v7, v12}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_8

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_9

    :cond_8
    const/16 v17, 0x36

    new-instance v7, LX/0ioo;

    move-object/from16 v16, v7

    move-object/from16 v18, v34

    move-object/from16 v19, v6

    move-object/from16 v20, v22

    move-object/from16 v21, v30

    invoke-direct/range {v16 .. v21}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v5, v7, v10}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v9

    iget-object v7, v8, LX/0BM1;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v6, v8, LX/0BM1;->A05:Z

    const/16 v18, 0x6

    const/16 v19, 0x7b6c

    const-wide/16 v20, 0x0

    const/16 v16, 0x3

    move-object v8, v2

    move-object v10, v5

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v5

    move/from16 v17, v1

    move-wide/from16 v22, v20

    move/from16 v24, v6

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-static/range {v8 .. v28}, LX/0381;->A09(LX/0Xwn;LX/0F1p;LX/0DSA;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Wb0;Ljava/lang/Integer;Ljava/lang/String;FIIIIJJZZZZZ)V

    :goto_3
    invoke-static {v0, v1, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x104a2505

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v4, v8, LX/0BM1;->A01:LX/0Wb0;

    goto/16 :goto_2

    :cond_c
    const v4, 0x140c6552

    invoke-interface {v2, v4}, LX/0Xwn;->GnK(I)V

    iget-object v8, v9, LX/0BM6;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v13

    move-object/from16 v10, v23

    move-object/from16 v4, v17

    invoke-static {v4, v10}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v4, LX/046W;->A00:LX/0Ewc;

    invoke-static {v4, v10, v3}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v11

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_e

    :cond_d
    const/16 v4, 0xd3

    invoke-static {v2, v7, v4}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v10

    :cond_e
    invoke-static {v11, v10}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    const/high16 v4, 0x42c40000    # 98.0f

    invoke-static {v7, v4}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static/range {v31 .. v31}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static/range {v32 .. v32}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/4 v10, 0x1

    if-eqz v4, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    invoke-interface {v2, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v34

    invoke-static {v2, v4, v9, v7}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_11

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_12

    :cond_11
    const/16 v7, 0x2f

    move-object/from16 v4, v34

    invoke-static {v2, v6, v4, v9, v7}, LX/0121;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ino;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v5, v7, v10}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v10

    const/16 v12, 0x7ff8

    move-object v9, v2

    move-object v11, v8

    invoke-static/range {v9 .. v14}, LX/0381;->A0Q(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V

    goto/16 :goto_3

    :cond_13
    sget-object v14, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    goto/16 :goto_1

    :cond_14
    const/4 v13, 0x0

    :cond_15
    const v4, 0x599b0082

    invoke-interface {v2, v4}, LX/0Xwn;->GnK(I)V

    iget-object v4, v9, LX/0BM6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v4

    move-object/from16 v4, v25

    invoke-static {v4, v5}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    sget-object v14, LX/0263;->A00:LX/0264;

    sget-object v5, LX/0Nk4;->A02:LX/0C4M;

    move-object/from16 v4, v16

    invoke-static {v2, v15, v14, v4, v5}, LX/0Nm3;->A0F(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_4
.end method
