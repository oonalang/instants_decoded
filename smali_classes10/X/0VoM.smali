.class public final LX/0VoM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0496;

.field public final synthetic A05:LX/0R2N;

.field public final synthetic A06:LX/0TFV;

.field public final synthetic A07:LX/0BIJ;

.field public final synthetic A08:LX/0BG7;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0496;LX/0R2N;LX/0TFV;LX/0BIJ;LX/0BG7;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/07xo;FZZ)V
    .locals 1

    iput-object p4, p0, LX/0VoM;->A04:LX/0496;

    iput p12, p0, LX/0VoM;->A00:F

    iput-object p10, p0, LX/0VoM;->A0A:Ljava/lang/Float;

    iput-object p9, p0, LX/0VoM;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0VoM;->A06:LX/0TFV;

    iput-object p11, p0, LX/0VoM;->A0B:LX/07xo;

    iput-object p1, p0, LX/0VoM;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p13, p0, LX/0VoM;->A0C:Z

    iput-object p5, p0, LX/0VoM;->A05:LX/0R2N;

    iput-object p7, p0, LX/0VoM;->A07:LX/0BIJ;

    iput-object p8, p0, LX/0VoM;->A08:LX/0BG7;

    iput-boolean p14, p0, LX/0VoM;->A0D:Z

    iput-object p2, p0, LX/0VoM;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0VoM;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v27

    check-cast v1, LX/0CD1;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_31

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v26

    or-int v26, v26, v4

    :goto_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_0

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v26, v26, v3

    :cond_0
    move/from16 v3, v26

    and-int/lit16 v4, v3, 0x491

    const/16 v3, 0x490

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v4

    move/from16 v3, v26

    invoke-static {v0, v3, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x5f9b6130

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v5, v3, LX/0VoM;->A04:LX/0496;

    iget v14, v3, LX/0VoM;->A00:F

    if-eqz v5, :cond_2

    iget-object v4, v3, LX/0VoM;->A0A:Ljava/lang/Float;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v4, 0x0

    cmpl-float v4, v7, v4

    if-lez v4, :cond_2

    invoke-static {v14}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v6

    iget v4, v5, LX/0496;->A00:F

    mul-float/2addr v4, v7

    invoke-static {v6, v4}, LX/012O;->A0Q(LX/0496;F)LX/0496;

    move-result-object v4

    iget v14, v4, LX/0496;->A00:F

    :cond_2
    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    iget-object v4, v3, LX/0VoM;->A06:LX/0TFV;

    move-object/from16 v28, v4

    iget-object v5, v4, LX/0TFV;->A0M:LX/06ah;

    const/16 v31, 0x0

    if-eqz v5, :cond_2e

    move/from16 v4, v27

    invoke-static {v5, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TFV;

    :goto_2
    invoke-virtual {v1}, LX/0CD1;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    iget-object v4, v3, LX/0VoM;->A08:LX/0BG7;

    move-object/from16 v24, v4

    if-eqz v4, :cond_2d

    iget-object v4, v4, LX/0BG7;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_2d

    :goto_3
    iget-object v13, v1, LX/0CD1;->A05:Ljava/lang/String;

    move-object/from16 v4, v25

    invoke-static {v0, v13, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v4, :cond_3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v23

    if-ne v4, v6, :cond_4

    :cond_3
    invoke-static {v0, v2}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_4
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v17

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_6

    :cond_5
    new-instance v11, LX/0GjB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0EUK;->A04:LX/0EUK;

    iput-object v4, v11, LX/0GjB;->A00:LX/0EUK;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0GjB;

    invoke-static/range {v28 .. v28}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v5, :cond_7

    iget-object v4, v1, LX/0CD1;->A03:LX/0WAh;

    instance-of v4, v4, LX/0oeK;

    if-eqz v4, :cond_7

    iget-object v4, v1, LX/0CD1;->A02:LX/0WAg;

    instance-of v4, v4, LX/0CFv;

    const/4 v10, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    iget-object v6, v3, LX/0VoM;->A0B:LX/07xo;

    if-nez v6, :cond_2a

    const v4, -0x64924435

    invoke-static {v0, v4, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    :goto_4
    iget-object v9, v3, LX/0VoM;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    const/4 v8, 0x4

    new-instance v7, LX/0ibf;

    invoke-direct {v7, v9, v8}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v11, v13, v2, v10}, LX/0INy;->A00(LX/0Xwn;LX/0GjB;Ljava/lang/String;IZ)V

    if-eqz v5, :cond_29

    const v7, -0x6489d232

    invoke-static {v0, v7}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v22

    iget-boolean v7, v3, LX/0VoM;->A0C:Z

    if-eqz v7, :cond_28

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v7, v3, LX/0VoM;->A05:LX/0R2N;

    invoke-static {v7, v8}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v18

    iget-object v7, v3, LX/0VoM;->A07:LX/0BIJ;

    iget-boolean v7, v7, LX/0BIJ;->A03:Z

    move-object v15, v0

    move-object/from16 v16, v22

    move/from16 v19, v2

    move/from16 v20, v7

    move/from16 v21, v2

    invoke-static/range {v15 .. v21}, LX/0N5l;->A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v0, v8, v12, v7}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v14}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v9}, LX/0MIT;->A00(LX/0Xwn;LX/0F1p;)V

    sget-object v8, LX/0dnB;->A03:LX/0dnB;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v7, v21

    invoke-static {v9, v8, v5, v7, v2}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v9

    sget-object v20, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v7, v20

    invoke-interface {v0, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v9, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v6, :cond_27

    const v7, -0x647a948e

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const/4 v7, 0x5

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v13

    sget-object v14, LX/0Zrp;->A67:LX/0Zrp;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v26 .. v26}, LX/012D;->A17(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_b

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_c

    :cond_b
    const/16 v11, 0xe

    new-instance v10, LX/0BSD;

    move/from16 v7, v27

    invoke-direct {v10, v6, v7, v11}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x186

    move-object v11, v0

    move-object/from16 v12, v22

    move-object v15, v10

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0INo;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0Zrp;Lkotlin/jvm/functions/Function1;II)LX/0F1p;

    move-result-object v7

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-interface {v9, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    iget-object v13, v3, LX/0VoM;->A0A:Ljava/lang/Float;

    iget-boolean v7, v3, LX/0VoM;->A0D:Z

    move/from16 v19, v7

    iget-object v7, v3, LX/0VoM;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0VoM;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v43, v9

    iget-object v3, v3, LX/0VoM;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v41, v3

    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v9, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v15, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v13, :cond_26

    sget-object v9, LX/023t;->A02:LX/0334;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v9, v3, v2}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v3

    :goto_7
    invoke-static {v15, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v4, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v0, v14, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v17

    invoke-static {v0, v3, v9}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v11

    iget-object v9, v1, LX/0CD1;->A02:LX/0WAg;

    iget-object v3, v1, LX/0CD1;->A03:LX/0WAh;

    instance-of v3, v3, LX/0oeK;

    if-nez v3, :cond_d

    const/4 v9, 0x0

    :cond_d
    instance-of v3, v9, LX/0CFv;

    if-eqz v3, :cond_24

    const v3, 0x40aaad97

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    check-cast v9, LX/0CFv;

    iget-object v14, v9, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0CD1;->A04:Ljava/lang/String;

    if-nez v9, :cond_23

    const v3, 0x652eda1e

    invoke-static {v0, v3}, LX/0222;->A0q(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v13, :cond_22

    const v1, 0x40b005b5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v10, LX/023t;->A01:LX/0334;

    :goto_9
    sget-object v3, LX/0dnB;->A0j:LX/0dnB;

    move-object/from16 v1, v21

    invoke-static {v10, v3, v5, v1, v8}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v10

    move-object/from16 v1, v20

    invoke-static {v0, v1, v10, v2, v8}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    if-eqz v6, :cond_21

    const v1, 0x40cea513

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x5

    invoke-static {v1}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v34

    sget-object v35, LX/0Zrp;->A66:LX/0Zrp;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v26 .. v26}, LX/0128;->A17(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    const/16 v12, 0xf

    new-instance v3, LX/0BSD;

    move/from16 v1, v27

    invoke-direct {v3, v6, v1, v12}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x186

    const/4 v1, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    move-object/from16 v36, v3

    move/from16 v38, v2

    invoke-static/range {v32 .. v38}, LX/0INo;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0Zrp;Lkotlin/jvm/functions/Function1;II)LX/0F1p;

    move-result-object v3

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-interface {v10, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v29

    sget-object v30, LX/0263;->A00:LX/0264;

    move-object/from16 v3, v23

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_10

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_11

    :cond_10
    const/16 v10, 0xa5

    move-object/from16 v3, v23

    invoke-static {v0, v3, v10}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v38, 0xfee8

    const-wide/16 v39, 0x0

    const/16 v36, 0x6000

    move-object/from16 v28, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v9

    move-object/from16 v34, v3

    move-object/from16 v35, v31

    move/from16 v37, v2

    invoke-static/range {v28 .. v40}, LX/0Nm3;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    :goto_b
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v7, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_12

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_13

    :cond_12
    sget-object v9, LX/0NJh;->A00:LX/0NJh;

    invoke-virtual {v5}, LX/0TFV;->A03()Z

    move-result v3

    xor-int/lit8 v16, v3, 0x1

    sget-object v3, LX/06ez;->A05:LX/06ez;

    invoke-static {v3}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v5, v7}, LX/0NJh;->A04(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    move-object v12, v9

    move-object v13, v3

    move-object v14, v5

    move-object v15, v7

    invoke-virtual/range {v12 .. v17}, LX/0NJh;->A01(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;ZZ)LX/0WAk;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0WAk;

    iget-object v10, v5, LX/0TFV;->A0D:Ljava/lang/String;

    instance-of v3, v9, LX/0CGe;

    if-eqz v3, :cond_20

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_20

    const v3, 0x40e4fbba

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v26 .. v26}, LX/0128;->A17(I)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v12, v3, :cond_1e

    move-object v1, v12

    :goto_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0NJh;->A00:LX/0NJh;

    check-cast v9, LX/0CGe;

    iget-object v6, v9, LX/0CGe;->A00:Ljava/lang/Integer;

    move-object/from16 v30, v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v24, :cond_14

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v6, v3, :cond_14

    sget-object v30, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_14
    move-object/from16 v3, v22

    invoke-static {v11, v3}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v27

    iget-object v11, v9, LX/0CGe;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0TFV;->A0H:Ljava/lang/String;

    move-object/from16 v13, v24

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, LX/0NJh;->A03(LX/0BG7;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0FtW;->A02:LX/0FtW;

    invoke-static {v6, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    invoke-static/range {v41 .. v41}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v41

    invoke-static/range {v23 .. v23}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v42

    move-object/from16 v3, v43

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_15

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_16

    :cond_15
    const/4 v9, 0x4

    new-instance v6, LX/0hdM;

    move-object/from16 v3, v43

    invoke-direct {v6, v3, v9}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v3, 0xe000

    shl-int/lit8 v37, v26, 0x9

    and-int v37, v37, v3

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v25

    move-object/from16 v31, v21

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-static/range {v26 .. v42}, LX/0ACW;->A01(LX/0Xwn;LX/0F1p;LX/0TFV;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_d
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v19, :cond_1d

    const v1, 0x7aae0af

    invoke-static {v0, v7, v5, v1}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_18

    :cond_17
    sget-object v1, LX/0My8;->A00:LX/0My8;

    invoke-virtual {v1, v5, v7}, LX/0My8;->A01(LX/0TFV;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v7, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1a

    :cond_19
    iget-object v1, v5, LX/0TFV;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, LX/0My8;->A00:LX/0My8;

    invoke-virtual {v1, v5, v7}, LX/0My8;->A00(LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0FwK;

    move-result-object v10

    :goto_e
    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LX/0FwK;

    iget-object v11, v5, LX/0TFV;->A0E:Ljava/lang/String;

    iget-object v7, v5, LX/0TFV;->A0C:Ljava/lang/String;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move-object/from16 v1, v22

    invoke-static {v1, v3}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    sget-object v3, LX/0dnB;->A0A:LX/0dnB;

    move-object/from16 v1, v21

    invoke-static {v6, v3, v5, v1, v8}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-static {v0, v1, v3, v2, v8}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    move-object v12, v0

    move-object v13, v3

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/08iB;->A00(LX/0Xwn;LX/0F1p;LX/0FwK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_f
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    invoke-static {v4, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2bd7a639

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    sget-object v10, LX/0FwK;->A04:LX/0FwK;

    goto :goto_e

    :cond_1d
    const v1, 0x7c148a7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_1e
    if-eqz v6, :cond_1f

    const/16 v12, 0x10

    new-instance v1, LX/0BSD;

    move/from16 v3, v27

    invoke-direct {v1, v6, v3, v12}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    :cond_1f
    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_20
    const v1, 0x40fe99cd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_d

    :cond_21
    const/4 v1, 0x0

    const v12, 0x40d4513b

    move-object/from16 v3, v22

    invoke-static {v0, v4, v3, v12, v2}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v3

    goto/16 :goto_a

    :cond_22
    const v3, 0x40b4b299

    invoke-static {v0, v3}, LX/00s6;->A0S(LX/0Xwn;I)LX/0334;

    move-result-object v10

    sget-object v32, LX/0My7;->A00:LX/0My7;

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/common/session/UserSession;

    iget v3, v1, LX/0CD1;->A01:I

    int-to-float v3, v3

    iget v1, v1, LX/0CD1;->A00:I

    int-to-float v1, v1

    invoke-static/range {v28 .. v28}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v37

    sget-object v33, LX/06ez;->A05:LX/06ez;

    invoke-static/range {v33 .. v33}, LX/0423;->A0l(Ljava/lang/Object;)V

    move/from16 v35, v3

    move/from16 v36, v1

    invoke-virtual/range {v32 .. v37}, LX/0My7;->A00(LX/06ez;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v1

    invoke-static {v10, v1, v2}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v10

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_23
    const v3, 0x652ed25e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_24
    const/4 v1, 0x0

    instance-of v3, v9, LX/0CFu;

    if-nez v3, :cond_25

    instance-of v3, v9, LX/0CFt;

    if-nez v3, :cond_25

    if-eqz v9, :cond_25

    const v1, 0x652eaefc

    invoke-static {v0, v4, v1, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    const v3, 0x40da2aeb

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_b

    :cond_26
    move-object/from16 v3, v22

    goto/16 :goto_7

    :cond_27
    const v10, -0x6475b50c

    move-object/from16 v7, v22

    invoke-static {v0, v4, v7, v10, v2}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v7

    goto/16 :goto_6

    :cond_28
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_29
    const v1, -0x63fc768a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_10

    :cond_2a
    const v4, -0x64924434

    invoke-static {v0, v6, v4}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static/range {v26 .. v26}, LX/0128;->A17(I)Z

    move-result v4

    or-int/2addr v4, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_2c

    :cond_2b
    const/16 v8, 0x8

    new-instance v7, LX/0itl;

    move/from16 v4, v27

    invoke-direct {v7, v6, v4, v8}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    goto/16 :goto_4

    :cond_2d
    move-object/from16 v25, v31

    goto/16 :goto_3

    :cond_2e
    move-object/from16 v5, v31

    goto/16 :goto_2

    :cond_2f
    sget-object v6, LX/0My7;->A00:LX/0My7;

    iget-object v8, v3, LX/0VoM;->A09:Lcom/instagram/common/session/UserSession;

    iget v4, v1, LX/0CD1;->A01:I

    int-to-float v9, v4

    iget v4, v1, LX/0CD1;->A00:I

    int-to-float v10, v4

    iget-object v4, v3, LX/0VoM;->A06:LX/0TFV;

    invoke-static {v4}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v11

    sget-object v7, LX/06ez;->A05:LX/06ez;

    invoke-static {v7}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v11}, LX/0My7;->A00(LX/06ez;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v4

    goto/16 :goto_1

    :cond_30
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_31
    move/from16 v26, v4

    goto/16 :goto_0
.end method
