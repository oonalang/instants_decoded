.class public final LX/0TsO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/0TsO;->$t:I

    iput-object p3, p0, LX/0TsO;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0TsO;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0TsO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0TsO;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0TsO;->A0A:Z

    iput-object p9, p0, LX/0TsO;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0TsO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TsO;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0TsO;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0TsO;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0TsO;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v4, v2, LX/0TsO;->$t:I

    if-eqz v4, :cond_34

    const/4 v1, 0x1

    if-eq v4, v1, :cond_25

    const/4 v3, 0x2

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eq v4, v3, :cond_9

    and-int/lit8 v3, v1, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v12, 0x2

    invoke-static {v3, v12}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6ea1aa14

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v13, LX/023t;->A01:LX/0334;

    const/16 v29, 0x6

    invoke-static {v0}, LX/03WS;->A0J(LX/0Xwn;)J

    move-result-wide v6

    sget-object v28, LX/0467;->A00:LX/0368;

    move-object/from16 v1, v28

    invoke-static {v13, v1, v6, v7}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/0E9n;->A04(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    invoke-static {v1, v3}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v7

    iget-object v3, v2, LX/0TsO;->A07:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v11, v2, LX/0TsO;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0TsO;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v2, LX/0TsO;->A05:Ljava/lang/Object;

    move-object/from16 v36, v6

    iget-object v6, v2, LX/0TsO;->A09:Ljava/lang/Object;

    move-object/from16 v27, v6

    check-cast v27, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, v2, LX/0TsO;->A01:Ljava/lang/Object;

    move-object/from16 v26, v6

    check-cast v26, Ljava/util/Map;

    iget-object v6, v2, LX/0TsO;->A00:Ljava/lang/Object;

    move-object/from16 v40, v6

    invoke-static {v0, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v25, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/0376;

    move-object/from16 v15, v25

    invoke-static {v0, v9, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v15, v24

    invoke-static {v0, v6, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v23

    move-object/from16 v6, v23

    invoke-static {v0, v10, v6, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v21, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v21

    invoke-static {v0, v6}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/0EqE;->A05:LX/07xo;

    move-object/from16 v6, v20

    invoke-static {v0, v7, v6}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v8}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v19, LX/023t;->A02:LX/0334;

    move-object/from16 v6, v19

    invoke-interface {v10, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {}, LX/0Nk8;->A08()LX/038w;

    move-result-object v6

    invoke-static {v10, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    sget-object v6, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v18

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object/from16 v10, v25

    invoke-static {v0, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v0, v10, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v23

    invoke-static {v0, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v15, v22

    move-object/from16 v14, v21

    move/from16 v10, v17

    invoke-static {v0, v14, v15, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v14, v20

    move-object/from16 v10, v16

    invoke-static {v0, v10, v14}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v10

    const/16 v14, 0x15

    new-instance v15, LX/0Lfc;

    invoke-direct {v15, v1, v14}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    const v14, 0x2b29fd13

    invoke-static {v0, v15, v14}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static {v3, v0, v13, v14}, LX/0ACZ;->A06(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;LX/07xp;)V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v15

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v15, v13}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    move/from16 v13, v29

    invoke-static {v0, v15, v14, v13, v4}, LX/06YE;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;II)V

    const v13, 0x7f0822b6

    invoke-static {v0, v13, v4, v12, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v32

    const v12, 0x7f130880

    invoke-static {v0, v12}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v34

    invoke-virtual {v10, v6, v8}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v12, v6}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v6

    iget-wide v12, v6, LX/03WS;->A1D:J

    move-object/from16 v6, v28

    invoke-static {v15, v6, v12, v13}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v6

    invoke-static {v6, v7, v7, v11, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v31

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v34

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v32

    invoke-static {v10, v8}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v11, v6}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v11}, LX/023t;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v11, v36

    invoke-static {v0, v1, v3, v11}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_2

    :cond_1
    const/16 v12, 0x3e

    move-object/from16 v11, v36

    invoke-static {v0, v11, v1, v3, v12}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v11

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v7, v7, v11, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v7

    invoke-static {v7}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v31

    invoke-static/range {v30 .. v35}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_8

    const v7, -0x6d620309

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v30

    new-instance v7, LX/0DSU;

    move/from16 v12, v16

    invoke-direct {v7, v6, v12, v6, v12}, LX/0DSU;-><init>(FFFF)V

    sget-object v12, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v11, v19

    invoke-static {v10, v12, v8, v11}, LX/0120;->A0C(LX/0281;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v8}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v34

    move-object/from16 v8, v26

    invoke-static {v0, v1, v3, v8}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, v40

    invoke-static {v0, v8, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_3

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_4

    :cond_3
    const/16 v36, 0x18

    new-instance v8, LX/0kbk;

    move-object/from16 v35, v8

    move-object/from16 v37, v26

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    invoke-direct/range {v35 .. v40}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v35, "restyle_restored_history"

    move-object/from16 v31, v7

    move-object/from16 v32, v27

    move-object/from16 v33, v0

    move-object/from16 v36, v8

    invoke-static/range {v30 .. v36}, LX/0AHP;->A04(LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v9, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v8, 0x42880000    # 68.0f

    move-object/from16 v7, v19

    invoke-static {v7, v8}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    move/from16 v7, v16

    invoke-static {v8, v6, v7}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v6, v25

    invoke-static {v0, v9, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v24

    invoke-static {v0, v11, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v23

    invoke-static {v0, v7, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    invoke-static {v0, v6, v7, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v20

    invoke-static {v0, v8, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v3

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SE8;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0SE8;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object/from16 v1, v26

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    const v1, 0x5883a9bd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f135641

    invoke-static {v0, v3, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    invoke-static {v0, v1, v3, v6, v7}, LX/018V;->A2V(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v9, v4, v5}, LX/0123;->A1P(LX/0376;ZZ)V

    iget-boolean v1, v2, LX/0TsO;->A0A:Z

    if-eqz v1, :cond_6

    const v1, -0x752f6322

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v2, LX/0TsO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f135627

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f135626

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f135625

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0TsO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v1, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const v1, 0x7f135665

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0TsO;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v1, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v13

    const v1, 0x7f130e88

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v3, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v14

    const v20, 0x1fbc0

    move-object v11, v0

    move-object/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v29

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v11 .. v22}, LX/0Nl2;->A09(LX/0Xwn;LX/0Aib;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_2
    invoke-static {v9, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x717df157

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v1, -0x751f9bee

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_7
    const v1, 0x588917e5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_8
    const v7, -0x6d419d72

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_9
    and-int/lit8 v4, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x117f49b5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v9}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v2, LX/0TsO;->A09:Ljava/lang/Object;

    check-cast v1, LX/0722;

    iget-object v4, v1, LX/0722;->A07:LX/19yo;

    const/4 v3, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v7, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v9, :cond_c

    :cond_b
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    :cond_c
    check-cast v5, LX/06ah;

    iget-object v8, v2, LX/0TsO;->A05:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    if-ne v3, v9, :cond_e

    :cond_d
    const/16 v3, 0x41

    invoke-static {v8, v6, v3}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v3, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v2, LX/0TsO;->A03:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    if-ne v3, v9, :cond_10

    :cond_f
    const/16 v4, 0x1b

    new-instance v3, LX/0REe;

    invoke-direct {v3, v10, v1, v6, v4}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v3, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v2, LX/0TsO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0WxO;

    iget-boolean v12, v2, LX/0TsO;->A0A:Z

    invoke-interface {v0, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    iget-object v11, v2, LX/0TsO;->A04:Ljava/lang/Object;

    invoke-static {v0, v11, v13, v3}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v2, LX/0TsO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_11

    if-ne v8, v9, :cond_12

    :cond_11
    const/16 v16, 0x6

    new-instance v8, LX/0jco;

    move-object v15, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0jco;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_13

    if-ne v4, v9, :cond_14

    :cond_13
    const/16 v4, 0x6c

    invoke-static {v0, v14, v4}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x8

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/09lB;->A02(LX/0Xwn;LX/0722;LX/0WxO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v1, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_15

    if-ne v4, v9, :cond_16

    :cond_15
    const/16 v8, 0x16

    new-instance v4, LX/0jao;

    invoke-direct {v4, v8, v10, v1}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v4, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v1, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_17

    if-ne v4, v9, :cond_18

    :cond_17
    const/16 v8, 0xd

    new-instance v4, LX/0BR4;

    invoke-direct {v4, v8, v10, v1}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v4, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0722;->A09:LX/19yo;

    const/4 v8, 0x7

    invoke-static {v0, v6, v4, v7, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v17

    iget-object v4, v1, LX/0722;->A06:LX/19yo;

    invoke-static {v0, v6, v4, v7, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    iget-object v8, v2, LX/0TsO;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_19

    if-ne v4, v9, :cond_1b

    :cond_19
    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/05tg;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v8}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    :cond_1a
    invoke-static {v0, v7}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1b
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface/range {v17 .. v17}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WxO;

    invoke-interface {v4}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v18

    invoke-static/range {v16 .. v16}, LX/0127;->A1X(LX/06kh;)Z

    move-result v28

    invoke-static {v8}, LX/05tg;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v8}, LX/05tg;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v24

    :goto_5
    invoke-static {v8}, LX/05tg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v2, LX/0TsO;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v8, v4}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v12, v4}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v4

    invoke-static {v0, v11, v13, v3, v4}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_1c

    if-ne v4, v9, :cond_1d

    :cond_1c
    const/16 v37, 0x3

    new-instance v4, LX/0SbJ;

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v11

    move-object/from16 v36, v8

    move/from16 v38, v12

    invoke-direct/range {v30 .. v38}, LX/0SbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v10, v8}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_1e

    if-ne v3, v9, :cond_1f

    :cond_1e
    new-instance v3, LX/0isl;

    invoke-direct {v3, v14, v10, v8, v1}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0TsO;->A07:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_20

    if-ne v1, v9, :cond_21

    :cond_20
    const/16 v12, 0x2c

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v11, v12}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/07xo;

    iget-object v11, v2, LX/0TsO;->A06:Ljava/lang/Object;

    invoke-interface {v0, v15}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-static {v0, v10, v8, v11, v2}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_22

    if-ne v2, v9, :cond_23

    :cond_22
    const/16 v31, 0xa

    new-instance v2, LX/0iol;

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move/from16 v35, v15

    move-object/from16 v30, v2

    move-object/from16 v34, v11

    invoke-direct/range {v30 .. v35}, LX/0iol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x20

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v30, v15

    invoke-static/range {v16 .. v30}, LX/0NMm;->A01(LX/0Xwn;LX/0F1p;LX/0WcA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71b56e17

    goto/16 :goto_3

    :cond_24
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_25
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x70d9dc36

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v5, v2, LX/0TsO;->A03:Ljava/lang/Object;

    if-eqz v5, :cond_33

    iget-object v3, v2, LX/0TsO;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v1

    iget-object v9, v1, LX/0CE2;->A04:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v1

    iget-boolean v1, v1, LX/0CE2;->A0X:Z

    if-nez v1, :cond_27

    const/4 v9, 0x0

    :cond_27
    :goto_6
    iget-object v1, v2, LX/0TsO;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CE2;

    iget-object v8, v1, LX/0CE2;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_32

    iget-boolean v1, v2, LX/0TsO;->A0A:Z

    if-eqz v1, :cond_32

    if-eqz v5, :cond_30

    const v1, 0x1b8b74b9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v2, LX/0TsO;->A09:Ljava/lang/Object;

    check-cast v3, LX/0LPP;

    iget-object v1, v3, LX/0LPP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EUK;

    iget-object v1, v3, LX/0LPP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EUK;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_28

    const/16 v1, 0x83

    invoke-static {v0, v1}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v6

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0TsO;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_29

    if-ne v5, v7, :cond_2a

    :cond_29
    new-instance v5, LX/0hxl;

    invoke-direct {v5, v8, v1, v4}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0TsO;->A05:Ljava/lang/Object;

    invoke-static {v0, v4, v8}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2b

    if-ne v1, v7, :cond_2c

    :cond_2b
    const/16 v3, 0x40

    new-instance v1, LX/0irm;

    invoke-direct {v1, v8, v4, v3}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xc00

    const/16 v18, 0x40

    const/4 v11, 0x0

    move-object v10, v0

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-static/range {v9 .. v18}, LX/0MNH;->A01(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;LX/0EUK;LX/0EUK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_7
    move-object v5, v0

    check-cast v5, LX/0376;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v3, v2, LX/0TsO;->A08:Ljava/lang/Object;

    check-cast v3, LX/0CE0;

    iget-object v6, v3, LX/0CE0;->A08:LX/0SoW;

    if-eqz v6, :cond_2f

    iget-boolean v1, v2, LX/0TsO;->A0A:Z

    if-eqz v1, :cond_2f

    const v1, 0x1b991268

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v7, v6, LX/0SoW;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v2, LX/0TsO;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EUK;

    iget-object v1, v2, LX/0TsO;->A09:Ljava/lang/Object;

    check-cast v1, LX/0LPP;

    iget-object v1, v1, LX/0LPP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EUK;

    iget-object v3, v3, LX/0CE0;->A0C:Ljava/lang/String;

    iget-object v1, v6, LX/0SoW;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v3, v2, LX/0TsO;->A06:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2e

    :cond_2d
    const/16 v2, 0x12

    new-instance v1, LX/0itn;

    invoke-direct {v1, v2, v3, v6}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x8

    const/4 v9, 0x0

    move-object v8, v0

    move-object v13, v1

    move v14, v4

    invoke-static/range {v7 .. v15}, LX/0JGP;->A00(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;LX/0EUK;LX/0EUK;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5d5caf6b

    goto/16 :goto_3

    :cond_2f
    const v1, 0x1b9eb027

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_30
    const v1, 0x1b9331d1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v2, LX/0TsO;->A09:Ljava/lang/Object;

    check-cast v3, LX/0LPP;

    iget-object v1, v3, LX/0LPP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EUK;

    iget-object v1, v3, LX/0LPP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EUK;

    iget-object v4, v2, LX/0TsO;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_31

    const/16 v1, 0x158

    invoke-static {v0, v4, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v3

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x30000

    const/16 v17, 0x18

    const/4 v11, 0x0

    move-object v10, v0

    move-object v14, v11

    move-object v15, v3

    invoke-static/range {v9 .. v17}, LX/0JGP;->A00(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;LX/0EUK;LX/0EUK;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_7

    :cond_32
    const v1, 0x1b974567

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_33
    iget-object v1, v2, LX/0TsO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    goto/16 :goto_6

    :cond_34
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x33c24117

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_35
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v0, v4, v1, v13}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v3}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v13}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v13}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    invoke-static {v0, v1, v13}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    iget-object v10, v2, LX/0TsO;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10, v5}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_36

    if-ne v14, v1, :cond_37

    :cond_36
    new-instance v14, LX/010V;

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/010V;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0faJ;)V

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-virtual {v5, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v0, v4, v14, v8}, LX/0123;->A0Y(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v15, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_38

    if-ne v5, v1, :cond_39

    :cond_38
    const/16 v27, 0x1

    new-instance v5, LX/0Dbp;

    move-object/from16 v21, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move/from16 v26, v7

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    invoke-direct/range {v20 .. v27}, LX/0Dbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v0, v5, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3a

    const/16 v21, 0x6

    new-instance v7, LX/0Lgh;

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v4

    invoke-direct/range {v20 .. v25}, LX/0Lgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, LX/07xp;

    iget-object v5, v2, LX/0TsO;->A08:Ljava/lang/Object;

    check-cast v5, LX/0MwI;

    iget-object v4, v5, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v4

    invoke-static {v4}, LX/0MwI;->A00(I)LX/0FsS;

    move-result-object v8

    sget-object v4, LX/0FsS;->A02:LX/0FsS;

    invoke-static {v8, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    iget-object v4, v2, LX/0TsO;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v35

    iget-object v4, v2, LX/0TsO;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0GOK;

    if-nez v15, :cond_3b

    sget-object v15, LX/0GOK;->A07:LX/0GOK;

    :cond_3b
    iget-object v12, v2, LX/0TsO;->A06:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_49

    const v4, -0x631e92ec

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3c

    const/16 v4, 0x156

    invoke-static {v0, v6, v4}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v9

    :cond_3c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_9
    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/16 v27, 0x0

    if-eqz v8, :cond_3d

    move-object/from16 v27, v7

    :cond_3d
    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_48

    const v7, -0x63198da2

    invoke-static {v0, v7}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3e

    const/16 v7, 0xcb

    invoke-static {v0, v11, v7}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v8

    :cond_3e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_46

    const v6, -0x631561d5

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v26, 0x0

    :goto_b
    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v2, LX/0TsO;->A03:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3f

    if-ne v7, v1, :cond_40

    :cond_3f
    const/16 v4, 0x16

    new-instance v7, LX/0SAQ;

    invoke-direct {v7, v4, v5, v10}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0TsO;->A07:Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_41

    if-ne v6, v1, :cond_42

    :cond_41
    const/16 v6, 0x12

    invoke-static {v0, v5, v4, v10, v6}, LX/0121;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ino;

    move-result-object v6

    :cond_42
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0TsO;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0TsO;->A04:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_43

    if-ne v5, v1, :cond_44

    :cond_43
    const/16 v10, 0x12

    new-instance v5, LX/0966;

    invoke-direct {v5, v4, v10}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0TsO;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gak;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_45

    const/16 v1, 0x5c

    invoke-static {v0, v10, v1}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v4

    :cond_45
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/0TsO;->A0A:Z

    const v31, 0xc0248

    const/high16 v29, 0x6030000

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v28, v13

    move/from16 v30, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v36, v1

    invoke-static/range {v14 .. v37}, LX/0Mf6;->A00(LX/0Xwn;LX/0GOK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/19yl;IIIZZZZZZ)V

    invoke-interface {v10}, LX/0gak;->CRP()I

    move-result v1

    invoke-static {v0, v1, v3}, LX/0IvJ;->A00(LX/0Xwn;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x42bd5e42

    goto/16 :goto_3

    :cond_46
    const v7, -0x63142e9d

    invoke-static {v0, v6, v7}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_47

    const v6, -0x63142e9e

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v26, 0x0

    :goto_c
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_47
    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const/16 v21, 0x4

    new-instance v6, LX/0LAD;

    move-object/from16 v16, v6

    move-object/from16 v17, v19

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v21}, LX/0LAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, 0x18230555

    invoke-static {v0, v4, v6, v7, v3}, LX/0220;->A0J(LX/0Xwn;LX/0376;Ljava/lang/Object;IZ)LX/06le;

    move-result-object v26

    goto :goto_c

    :cond_48
    const v7, -0x6318b655

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_49
    const v4, -0x631e0e35

    invoke-static {v0, v4, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_4a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4
.end method
