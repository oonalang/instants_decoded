.class public final LX/0Snj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0GP3;

.field public final synthetic A03:LX/0Wxr;


# direct methods
.method public constructor <init>(LX/0GP3;LX/0Wxr;JJ)V
    .locals 1

    iput-wide p3, p0, LX/0Snj;->A00:J

    iput-object p1, p0, LX/0Snj;->A02:LX/0GP3;

    iput-object p2, p0, LX/0Snj;->A03:LX/0Wxr;

    iput-wide p5, p0, LX/0Snj;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p1

    check-cast v5, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v17, 0x0

    const/16 v16, 0x2

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x78c0a823

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v6, LX/046W;->A04:LX/0EwA;

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/0Snj;->A00:J

    iget-object v2, v3, LX/0Snj;->A02:LX/0GP3;

    move-object/from16 v19, v2

    iget-object v4, v3, LX/0Snj;->A03:LX/0Wxr;

    iget-wide v2, v3, LX/0Snj;->A01:J

    move-wide/from16 v31, v2

    invoke-static {v5, v6}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v5, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/0376;

    invoke-static {v5, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v8, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v5, v6, v8, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v7

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v2

    const/high16 v13, 0x42180000    # 38.0f

    invoke-static {v11, v13}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_1

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_2

    :cond_1
    const/16 v12, 0x44

    invoke-static {v5, v12, v0, v1}, LX/0123;->A0i(LX/0Xwn;IJ)LX/0jA3;

    move-result-object v15

    :cond_2
    invoke-static {v14, v15}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v1, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v6, v7, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v5, v0, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v13}, LX/0117;->A01(FF)F

    move-result v0

    invoke-static {v11, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-static {v5}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    const/16 v18, 0x0

    move-object/from16 v12, v19

    invoke-static {v5, v13, v12, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v11, v1}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    sget-object v1, LX/048W;->A02:LX/0Lvu;

    invoke-static {v1, v5}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v5, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v11, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v6, v7, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v5, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v1, v4, LX/0Wxr;->A0B:Ljava/lang/String;

    sget-wide v29, LX/0Mn3;->A01:J

    sget-object v20, LX/0490;->A02:LX/0490;

    const/16 v25, 0x186

    const v26, 0xebd2

    const v24, 0x30c00

    move-object/from16 v17, v5

    move-object/from16 v19, v18

    move-object/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v16

    move-wide/from16 v27, v31

    invoke-static/range {v17 .. v30}, LX/018V;->A0V(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    iget-object v2, v4, LX/0Wxr;->A09:Ljava/lang/String;

    if-eqz v2, :cond_4

    const v1, -0x24c2751b

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    sget-wide v8, LX/0Mn3;->A00:J

    move-object v4, v5

    move-object v5, v2

    move-wide/from16 v6, v31

    invoke-static/range {v4 .. v9}, LX/018V;->A2s(LX/0Xwn;Ljava/lang/String;JJ)V

    :goto_0
    invoke-static {v3, v0}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x397617dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v1, -0x24bec31f

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
