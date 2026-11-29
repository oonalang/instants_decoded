.class public final LX/0Thi;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0440;

.field public final synthetic A06:LX/0440;

.field public final synthetic A07:LX/0fsm;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0F1p;LX/0440;LX/0440;LX/0fsm;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    iput-object p2, p0, LX/0Thi;->A04:LX/0F1p;

    iput-object p1, p0, LX/0Thi;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0Thi;->A07:LX/0fsm;

    iput-wide p8, p0, LX/0Thi;->A00:J

    iput-object p6, p0, LX/0Thi;->A09:Ljava/lang/String;

    iput-wide p10, p0, LX/0Thi;->A01:J

    iput-object p3, p0, LX/0Thi;->A06:LX/0440;

    iput-object p7, p0, LX/0Thi;->A08:Ljava/lang/String;

    iput-wide p12, p0, LX/0Thi;->A02:J

    iput-object p4, p0, LX/0Thi;->A05:LX/0440;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v18, 0x2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x39599eb1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v3, v7, LX/0Thi;->A04:LX/0F1p;

    sget-wide v1, LX/0Mn0;->A00:J

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v3, v2, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    iget-object v3, v7, LX/0Thi;->A03:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x12

    new-instance v1, LX/0ShM;

    invoke-direct {v1, v3, v2}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4, v1}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    iget-object v1, v7, LX/0Thi;->A07:LX/0fsm;

    const/4 v12, 0x1

    invoke-static {v2, v1, v12}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v6

    sget-object v3, LX/046W;->A04:LX/0EwA;

    iget-wide v4, v7, LX/0Thi;->A00:J

    iget-object v1, v7, LX/0Thi;->A09:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-wide v1, v7, LX/0Thi;->A01:J

    move-wide/from16 v37, v1

    iget-object v1, v7, LX/0Thi;->A06:LX/0440;

    move-object/from16 v19, v1

    iget-object v1, v7, LX/0Thi;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-wide v1, v7, LX/0Thi;->A02:J

    move-wide/from16 v35, v1

    iget-object v1, v7, LX/0Thi;->A05:LX/0440;

    move-object/from16 v34, v1

    invoke-static {v0, v3}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v10, v7}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v6

    invoke-static {v0, v3, v6, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v11

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v10

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v2, v14, v9}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v15

    const/high16 v14, 0x42100000    # 36.0f

    invoke-static {v15, v14}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-static {v14, v4, v5}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v4

    invoke-static {v13}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v1, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v11, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v4, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v5, 0x7f0823d2

    move/from16 v4, v18

    invoke-static {v0, v5, v13, v4, v13}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v23

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v5, v4}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v22

    sget-object v24, LX/0263;->A06:LX/0150;

    const v4, 0x7f0406d0

    invoke-static {v0, v4}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v28

    const/16 v26, 0x6188

    const/16 v27, 0x22

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v20

    move/from16 v30, v13

    invoke-static/range {v21 .. v30}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    move-object/from16 v4, v16

    invoke-static {v4, v1, v2, v12}, LX/0119;->A0S(LX/0CG6;LX/0376;LX/0F1p;Z)LX/0F1p;

    move-result-object v4

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v4, v2, v9}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    sget-object v2, LX/048W;->A02:LX/0Lvu;

    invoke-static {v2, v0}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v1, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v4, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v11, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v2, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-wide v32, LX/0Mn0;->A01:J

    const/16 v28, 0x186

    const v29, 0xebb2

    const/16 v27, 0xc00

    move-object/from16 v21, v20

    move-object/from16 v22, v19

    move-object/from16 v23, v31

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v18

    move-wide/from16 v30, v37

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v33}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    if-eqz v17, :cond_4

    const v2, -0x6631d913

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-wide v32, LX/0Mn0;->A00:J

    move-object/from16 v22, v34

    move-object/from16 v23, v17

    move-wide/from16 v30, v35

    invoke-static/range {v19 .. v33}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    :goto_0
    invoke-static {v1, v12}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1cc5eca0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v2, -0x662d5c61

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
