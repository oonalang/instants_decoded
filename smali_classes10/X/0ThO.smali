.class public final LX/0ThO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06ah;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06kh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;FJJZZ)V
    .locals 1

    iput p6, p0, LX/0ThO;->A00:F

    iput-object p5, p0, LX/0ThO;->A07:LX/06ah;

    iput-wide p7, p0, LX/0ThO;->A01:J

    iput-wide p9, p0, LX/0ThO;->A02:J

    iput-boolean p11, p0, LX/0ThO;->A09:Z

    iput-boolean p12, p0, LX/0ThO;->A08:Z

    iput-object p4, p0, LX/0ThO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ThO;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0ThO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ThO;->A03:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p1

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/16 v26, 0x2

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50106883

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v7, LX/023t;->A02:LX/0334;

    sget v0, LX/0Nc8;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    move-object/from16 v9, p0

    iget v6, v9, LX/0ThO;->A00:F

    mul-float/2addr v0, v6

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v6

    invoke-static {v7, v0, v0, v0, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    iget-object v0, v9, LX/0ThO;->A07:LX/06ah;

    move-object/from16 v45, v0

    iget-wide v0, v9, LX/0ThO;->A01:J

    move-wide/from16 v43, v0

    iget-wide v0, v9, LX/0ThO;->A02:J

    move-wide/from16 v41, v0

    iget-boolean v0, v9, LX/0ThO;->A09:Z

    move/from16 v25, v0

    iget-boolean v0, v9, LX/0ThO;->A08:Z

    move/from16 v24, v0

    iget-object v0, v9, LX/0ThO;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/0ThO;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/0ThO;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0ThO;->A03:LX/06kh;

    move-object/from16 v39, v0

    sget-object v14, LX/048W;->A07:LX/0BSS;

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    invoke-static {v14, v4, v0, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v11

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v4, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/0376;

    invoke-static {v4, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v4, v9, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v10

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v1

    sget-object v21, LX/0CGB;->A00:LX/0CGB;

    sget-object v15, LX/048W;->A04:LX/0Lvu;

    invoke-static {v15, v4}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v18

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v16

    invoke-static {v4, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v4, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v4, v7, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v16

    invoke-static {v4, v7, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v7, v17

    invoke-static {v4, v9, v10, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v15, v1}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v20

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v15, v19

    move-object/from16 v7, v20

    invoke-virtual {v7, v5, v15, v3}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v15

    const/4 v7, 0x0

    invoke-static {v15, v7, v7, v8, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v18

    invoke-static {v14, v4, v0, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v17

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v4, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v0, v16

    invoke-static {v4, v9, v10, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v14, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v23, :cond_7

    invoke-static/range {v23 .. v23}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x497ada7

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v16

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v4, v13, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v9, v10, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v0, v1}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v0, v0, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v0, v6}, LX/0Nc8;->A00(LX/0CWA;F)LX/0CWA;

    move-result-object v29

    sget-object v30, LX/0490;->A02:LX/0490;

    invoke-static {v4}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v37

    move/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v0, v5, v1, v3}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v28

    const/16 v35, 0x186

    const v36, 0xabd8

    const/4 v9, 0x1

    const/high16 v34, 0x30000

    move-object/from16 v27, v4

    move-object/from16 v31, v23

    move/from16 v32, v9

    move/from16 v33, v26

    invoke-static/range {v27 .. v38}, LX/018V;->A0U(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJ)V

    const v1, 0x7f08249b

    move/from16 v0, v26

    invoke-static {v4, v1, v3, v0, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    invoke-static {v4}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v6

    invoke-static {v5, v10, v7}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    const/high16 v10, 0x41600000    # 14.0f

    mul-float/2addr v10, v6

    invoke-static {v11, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v4, v10, v12, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v2, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v22, :cond_6

    invoke-static/range {v22 .. v22}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x489b80e

    invoke-static {v4, v0}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Nc8;->A00(LX/0CWA;F)LX/0CWA;

    move-result-object v10

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A19:J

    move-object/from16 v9, v22

    invoke-static {v4, v10, v9, v0, v1}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v9

    if-eqz v25, :cond_5

    const v0, 0x20576213

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f0805a0

    if-eqz v24, :cond_1

    const v1, 0x7f08059f

    :cond_1
    move/from16 v0, v26

    invoke-static {v4, v1, v3, v0, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    sget v0, LX/0Nc8;->A00:F

    invoke-static {v5, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/16 v14, 0x13

    new-instance v0, LX/0SjN;

    move-object v12, v0

    move-object/from16 v13, v40

    move-wide/from16 v15, v41

    move-wide/from16 v17, v43

    invoke-direct/range {v12 .. v18}, LX/0SjN;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-static {v1, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-wide/from16 v0, v43

    invoke-static {v4, v10, v11, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, v45

    invoke-static {v4, v2, v0, v9}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-static/range {v45 .. v45}, LX/0MMB;->A01(Ljava/util/List;)LX/0B6b;

    move-result-object v10

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0B6b;

    invoke-static/range {v39 .. v39}, LX/0127;->A0V(LX/06kh;)I

    move-result v15

    invoke-static {v5, v7, v8}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-virtual {v1, v5, v0, v3}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v12

    move-object v11, v4

    move-object v13, v10

    move v14, v6

    move/from16 v16, v3

    move/from16 v17, v3

    move-wide/from16 v18, v43

    move-wide/from16 v20, v41

    invoke-static/range {v11 .. v21}, LX/0Nc8;->A02(LX/0Xwn;LX/0F1p;LX/0B6b;FIIIJJ)V

    invoke-static {v2, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x24350e48

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x2062a8d4

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_6
    const v0, -0x48566b6

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_7
    const v0, -0x48ac276

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3
.end method
