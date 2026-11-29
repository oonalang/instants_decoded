.class public final LX/0VlL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0gak;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0CWA;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;LX/06kh;LX/06kh;LX/0CWA;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V
    .locals 1

    iput-object p6, p0, LX/0VlL;->A07:Ljava/util/List;

    iput-boolean p11, p0, LX/0VlL;->A0A:Z

    iput-object p1, p0, LX/0VlL;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p12, p0, LX/0VlL;->A0B:Z

    iput p8, p0, LX/0VlL;->A00:F

    iput-object p5, p0, LX/0VlL;->A06:LX/0CWA;

    iput-boolean p13, p0, LX/0VlL;->A09:Z

    iput-wide p9, p0, LX/0VlL;->A01:J

    iput-object p3, p0, LX/0VlL;->A05:LX/06kh;

    iput-object p7, p0, LX/0VlL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0VlL;->A04:LX/06kh;

    iput-object p2, p0, LX/0VlL;->A03:LX/0gak;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    check-cast v3, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/012D;->A19(I)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a94c536

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0VlL;->A07:Ljava/util/List;

    invoke-static {v1, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/LyricsPhrase;

    if-nez v2, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e3fbea

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    invoke-static {v3, v9}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v6

    if-eqz v6, :cond_26

    move/from16 v0, v24

    invoke-virtual {v6, v0}, LX/0CX1;->A0B(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    iget-object v10, v5, LX/0VlL;->A05:LX/06kh;

    invoke-static {v10}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    if-ne v8, v0, :cond_24

    const/16 v23, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_3
    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v9, v6, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v14

    const/16 v22, 0x0

    invoke-static {v14, v3, v13}, LX/028X;->A02(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v21

    invoke-static {v9, v6, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    invoke-static {v0, v3, v11}, LX/028X;->A02(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v20

    iget-object v11, v5, LX/0VlL;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v19, v12, 0x70

    invoke-static/range {v19 .. v19}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v3, v6, v0, v7}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, LX/0jbe;

    move/from16 v0, v24

    invoke-direct {v6, v11, v8, v0, v7}, LX/0jbe;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0VlL;->A0B:Z

    if-eqz v0, :cond_10

    const v0, 0x3d683598

    invoke-static {v3, v2, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v14

    invoke-static/range {v19 .. v19}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v14, v0

    iget-object v13, v5, LX/0VlL;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v12, v5, LX/0VlL;->A04:LX/06kh;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    const/16 v32, 0x1

    new-instance v0, LX/0ia1;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move/from16 v31, v8

    invoke-direct/range {v25 .. v32}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v9, v0}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v11

    :cond_9
    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget v8, v5, LX/0VlL;->A00:F

    invoke-static {v3, v8, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0hym;

    invoke-direct {v0, v4, v11, v8, v1}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v3, v9, v0}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v10

    :cond_b
    check-cast v10, LX/06kh;

    iget-object v8, v2, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    sget-object v2, LX/023t;->A02:LX/0334;

    const/high16 v1, 0x41b00000    # 22.0f

    move/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    invoke-static {v4}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v12

    iget-object v2, v5, LX/0VlL;->A06:LX/0CWA;

    iget-object v0, v2, LX/0CWA;->A00:LX/0CWK;

    iget-wide v0, v0, LX/0CWK;->A04:J

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06ah;

    iget-boolean v10, v5, LX/0VlL;->A09:Z

    move-object v13, v9

    move-wide v15, v0

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0N5i;->A01(LX/0F1p;LX/0CX1;Lkotlin/jvm/functions/Function0;LX/06ah;JZ)LX/0F1p;

    move-result-object v10

    move-object/from16 v0, v20

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v3, v0, v7, v1}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v9, 0x2

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v3, v1, v0, v9, v7}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v1

    :cond_d
    invoke-static {v10, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v6}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    iget-wide v0, v5, LX/0VlL;->A01:J

    invoke-interface {v3, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_f

    :cond_e
    const/16 v5, 0x23

    invoke-static {v3, v4, v5}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v19, 0x9ff8

    move-object v9, v3

    move-object v11, v2

    move-object v12, v8

    move-object v13, v6

    move/from16 v14, v24

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-wide/from16 v20, v0

    invoke-static/range {v9 .. v21}, LX/018V;->A1i(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    :goto_4
    invoke-static {v3, v14}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72416fa4

    goto/16 :goto_0

    :cond_10
    const v0, 0x3d97598e

    invoke-static {v3, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_11

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v11

    :cond_11
    check-cast v11, LX/094Q;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v5, LX/0VlL;->A00:F

    move/from16 v27, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    if-ne v13, v10, :cond_18

    :cond_12
    invoke-static {v4}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v12, LX/0CX1;->A03:LX/0CWZ;

    move-object/from16 v26, v0

    iget v0, v0, LX/0CWZ;->A02:I

    move/from16 v25, v0

    const/4 v13, 0x0

    :goto_5
    move/from16 v0, v25

    if-ge v13, v0, :cond_15

    invoke-virtual {v12, v13}, LX/0CX1;->A05(I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0CX1;->A0B(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12, v13}, LX/0CX1;->A01(I)F

    move-result v17

    const/4 v0, 0x0

    if-eqz v14, :cond_13

    move/from16 v0, v27

    :cond_13
    sub-float v17, v17, v0

    move-object/from16 v0, v26

    invoke-virtual {v0, v13}, LX/0CWZ;->A03(I)F

    move-result v1

    invoke-virtual {v12, v13}, LX/0CX1;->A02(I)F

    move-result v16

    move/from16 v0, v27

    if-eqz v14, :cond_14

    const/4 v0, 0x0

    :cond_14
    add-float v16, v16, v0

    move-object/from16 v0, v26

    invoke-virtual {v0, v13}, LX/0CWZ;->A02(I)F

    move-result v0

    move v15, v1

    move v14, v0

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v1, v15, v0, v14}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_15
    invoke-static/range {v18 .. v18}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    if-nez v13, :cond_17

    :cond_16
    sget-object v13, LX/05or;->A01:LX/05or;

    :cond_17
    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, LX/06ah;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static/range {v19 .. v19}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v3, v11, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    iget-object v1, v5, LX/0VlL;->A03:LX/0gak;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_19

    if-ne v0, v10, :cond_1a

    :cond_19
    new-instance v0, LX/0FuP;

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v24

    move/from16 v31, v23

    invoke-direct/range {v25 .. v31}, LX/0FuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v3, v0, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_23

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-ne v0, v8, :cond_23

    invoke-static {v11}, LX/001K;->A02(LX/094Q;)F

    move-result v12

    invoke-static/range {v20 .. v20}, LX/0127;->A02(LX/06kh;)F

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

    sget-object v2, LX/023t;->A02:LX/0334;

    const/high16 v1, 0x41b00000    # 22.0f

    move/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v25

    invoke-static {v4}, LX/0211;->A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;

    move-result-object v26

    iget-object v9, v5, LX/0VlL;->A06:LX/0CWA;

    iget-object v0, v9, LX/0CWA;->A00:LX/0CWK;

    iget-wide v1, v0, LX/0CWK;->A04:J

    if-nez v23, :cond_1c

    sget-object v13, LX/05or;->A01:LX/05or;

    :cond_1c
    iget-boolean v11, v5, LX/0VlL;->A09:Z

    invoke-interface {v3, v12}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1d

    if-ne v8, v10, :cond_1e

    :cond_1d
    new-instance v8, LX/0WaP;

    move/from16 v0, v24

    invoke-direct {v8, v12, v0}, LX/0WaP;-><init>(FI)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v13

    move-wide/from16 v29, v1

    move/from16 v31, v11

    move-object/from16 v27, v8

    invoke-static/range {v25 .. v31}, LX/0N5i;->A01(LX/0F1p;LX/0CX1;Lkotlin/jvm/functions/Function0;LX/06ah;JZ)LX/0F1p;

    move-result-object v8

    move-object/from16 v0, v20

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v3, v0, v7, v1}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v10, :cond_20

    :cond_1f
    const/4 v2, 0x3

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v3, v1, v0, v2, v7}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v0

    :cond_20
    invoke-static {v8, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v6}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v6

    iget-wide v0, v5, LX/0VlL;->A01:J

    invoke-interface {v3, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_21

    if-ne v2, v10, :cond_22

    :cond_21
    const/16 v2, 0x24

    invoke-static {v3, v4, v2}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v15, 0x9ff8

    move-object v5, v3

    move-object v7, v9

    move-object v8, v14

    move-object v9, v2

    move/from16 v10, v24

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move-wide/from16 v16, v0

    invoke-static/range {v5 .. v17}, LX/018V;->A1i(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    goto/16 :goto_4

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_24
    const/16 v23, 0x0

    invoke-static {v10}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    const v13, 0x3ecccccd    # 0.4f

    if-ge v8, v0, :cond_25

    const v13, 0x3e99999a    # 0.3f

    :cond_25
    const v11, 0x3f666666    # 0.9f

    goto/16 :goto_3

    :cond_26
    iget-boolean v7, v5, LX/0VlL;->A0A:Z

    goto/16 :goto_2

    :cond_27
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
