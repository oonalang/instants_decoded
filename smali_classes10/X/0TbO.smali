.class public final LX/0TbO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0pEl;

.field public final synthetic A03:LX/0Fbh;

.field public final synthetic A04:LX/0BIK;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Z

.field public final synthetic A07:[J


# direct methods
.method public constructor <init>(LX/0pEl;LX/0Fbh;LX/0BIK;Ljava/lang/Long;[JJJZ)V
    .locals 1

    iput-object p4, p0, LX/0TbO;->A05:Ljava/lang/Long;

    iput-boolean p10, p0, LX/0TbO;->A06:Z

    iput-object p2, p0, LX/0TbO;->A03:LX/0Fbh;

    iput-object p3, p0, LX/0TbO;->A04:LX/0BIK;

    iput-wide p6, p0, LX/0TbO;->A01:J

    iput-wide p8, p0, LX/0TbO;->A00:J

    iput-object p5, p0, LX/0TbO;->A07:[J

    iput-object p1, p0, LX/0TbO;->A02:LX/0pEl;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    check-cast v1, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v20, 0x2

    const/4 v6, 0x0

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69d9dd7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v4, LX/048W;->A04:LX/0Lvu;

    sget-object v11, LX/046W;->A00:LX/0Ewc;

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    sget-object v7, LX/023t;->A01:LX/0334;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0TbO;->A05:Ljava/lang/Long;

    move-object v15, v0

    iget-boolean v0, v8, LX/0TbO;->A06:Z

    move/from16 v28, v0

    iget-object v0, v8, LX/0TbO;->A03:LX/0Fbh;

    move-object/from16 v18, v0

    iget-object v5, v8, LX/0TbO;->A04:LX/0BIK;

    iget-wide v2, v8, LX/0TbO;->A01:J

    move-wide/from16 v36, v2

    iget-wide v2, v8, LX/0TbO;->A00:J

    move-wide/from16 v31, v2

    iget-object v0, v8, LX/0TbO;->A07:[J

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0TbO;->A02:LX/0pEl;

    move-object/from16 v29, v0

    invoke-static {v4, v1, v11}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v10

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v10, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v1, v3, v7, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v12

    sget-object v10, LX/023t;->A02:LX/0334;

    sget-object v16, LX/048W;->A07:LX/0BSS;

    move-object/from16 v2, v16

    invoke-static {v2, v1, v11}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v2

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v1, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v13, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v19

    invoke-static {v1, v4, v2, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v1, v3, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v15, :cond_b

    const v2, 0x10e2f7ae

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0Fbh;->A05:LX/0FJN;

    iget v2, v2, LX/0FJN;->A0A:I

    sget-wide v13, LX/0NQe;->A00:J

    invoke-static/range {v17 .. v17}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v22

    const/16 v24, 0xc00

    move-object/from16 v21, v1

    move/from16 v23, v2

    move/from16 v25, v6

    invoke-static/range {v21 .. v28}, LX/0NQe;->A00(LX/0Xwn;LX/0F1p;IIIJZ)V

    :goto_0
    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v15, v5, LX/0BIK;->A0o:Ljava/lang/String;

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const v2, 0x10ea4ca2

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const/4 v13, 0x1

    new-instance v14, LX/0SnO;

    move-wide/from16 v2, v36

    invoke-direct {v14, v15, v2, v3, v13}, LX/0SnO;-><init>(Ljava/lang/String;JI)V

    const v2, 0x4ef4fa7

    invoke-static {v1, v14, v2}, LX/0222;->A1B(LX/0Xwn;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v6}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v13

    move-object/from16 v2, v16

    invoke-static {v2, v1, v11}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v1, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v2, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v19

    invoke-static {v1, v4, v2, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v1, v3, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v11, v5, LX/0BIK;->A0s:Ljava/util/List;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x2da864d8

    invoke-static {v1, v11, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    invoke-static {v1, v11}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_3
    check-cast v3, LX/06ah;

    iget v2, v5, LX/0BIK;->A02:I

    sget-wide v14, LX/0NQe;->A00:J

    invoke-static/range {v17 .. v17}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v22

    const/16 v25, 0xc00

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v26, v6

    move-wide/from16 v27, v31

    invoke-static/range {v21 .. v28}, LX/0NQe;->A02(LX/0Xwn;LX/0F1p;LX/06ah;IIIJ)V

    :goto_2
    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v5, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-static {v2, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/082c;

    if-eqz v11, :cond_8

    const v2, 0x2db40b81

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f0407f2

    invoke-static {v1, v2}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v17

    const/16 v16, 0x0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_4

    const/16 v2, 0x10d

    invoke-static {v1, v2}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v2

    :cond_4
    invoke-static {v10, v2, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v15

    sget-wide v2, LX/0NQe;->A00:J

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v10

    move-wide/from16 v2, v17

    invoke-static {v15, v10, v2, v3}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    invoke-interface {v1, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v3, v30

    move-object/from16 v2, v29

    invoke-static {v1, v5, v3, v2, v15}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v14, :cond_6

    :cond_5
    const/16 v22, 0x12

    new-instance v3, LX/0iAU;

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v30

    move-object/from16 v26, v29

    invoke-direct/range {v21 .. v26}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v16

    invoke-static {v10, v5, v5, v3, v13}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v3, v2}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v2, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v19

    invoke-static {v1, v4, v2, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v1, v3, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v2, v11, LX/082c;->A05:Ljava/lang/String;

    sget-wide v34, LX/0NQe;->A00:J

    sget-object v24, LX/0490;->A02:LX/0490;

    const/16 v26, 0x3

    const/16 v30, 0x186

    const v31, 0xeb52

    const v29, 0x30c00

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v2

    move/from16 v27, v13

    move/from16 v28, v20

    move-wide/from16 v32, v36

    invoke-static/range {v21 .. v35}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v13}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v0, v13}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6a13788f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v2, 0x2ddbe69f    # 2.4999834E-11f

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_9
    const v2, 0x2db1697f

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_a
    const v2, 0x10f92396

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_b
    const v2, 0x10e83f16

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_4
.end method
