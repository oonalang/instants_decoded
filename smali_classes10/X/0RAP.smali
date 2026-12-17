.class public final LX/0RAP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0LLE;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0LLE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0RAP;->A0B:Z

    iput-object p2, p0, LX/0RAP;->A02:LX/0LLE;

    iput-object p4, p0, LX/0RAP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0RAP;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0RAP;->A0C:Z

    iput-object p1, p0, LX/0RAP;->A01:LX/06kA;

    iput-boolean p13, p0, LX/0RAP;->A0D:Z

    iput-object p3, p0, LX/0RAP;->A03:Ljava/lang/String;

    iput p10, p0, LX/0RAP;->A00:F

    iput-object p7, p0, LX/0RAP;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0RAP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0RAP;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0RAP;->A0A:Z

    iput-object p9, p0, LX/0RAP;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p2

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45ba39ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, p0

    iget-boolean v12, v1, LX/0RAP;->A0B:Z

    iget-object v13, v1, LX/0RAP;->A02:LX/0LLE;

    iget-object v11, v1, LX/0RAP;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0RAP;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v1, LX/0RAP;->A0C:Z

    iget-object v6, v1, LX/0RAP;->A01:LX/06kA;

    iget-boolean v0, v1, LX/0RAP;->A0D:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/0RAP;->A03:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v1, LX/0RAP;->A00:F

    move/from16 v31, v0

    iget-object v0, v1, LX/0RAP;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0RAP;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0RAP;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/0RAP;->A0A:Z

    move/from16 v28, v0

    iget-object v0, v1, LX/0RAP;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v15

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v14, v8, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-interface {v2, v12}, LX/14az;->AZh(Z)Z

    move-result v14

    invoke-static {v2, v13, v11, v5, v14}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_2

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_3

    :cond_2
    const/16 v14, 0x1a

    invoke-static {v13, v5, v11, v14, v12}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v14

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v12

    invoke-static/range {v20 .. v25}, LX/0LYE;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    if-nez v4, :cond_9

    const v4, 0x360d9569

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v5, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v13, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v11

    sget-wide v4, LX/0575;->A01:J

    invoke-static {v4, v5}, LX/0575;->A05(J)J

    move-result-wide v4

    invoke-static {v13, v11, v4, v5}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v4

    invoke-static {v2, v12, v4}, LX/0233;->A1O(LX/14az;LX/0R3s;LX/026S;)V

    :goto_0
    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v3}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6}, LX/0243;->A01(LX/06kA;)F

    move-result v14

    sget-object v13, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v12

    sget-wide v4, LX/0575;->A01:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v0, v4, v5}, LX/0220;->A0M(FFJ)J

    move-result-wide v4

    invoke-static {v13, v12, v4, v5}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v11, v0}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v5, v0, v4, v0}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/0378;->A04:LX/0323;

    sget-object v5, LX/045P;->A01:LX/0R99;

    const/16 v4, 0x30

    invoke-static {v5, v2, v12, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v18

    invoke-static {v2, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v17

    invoke-static {v2, v7, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v16

    invoke-static {v2, v11, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v5

    if-eqz v19, :cond_8

    const v7, -0x7997bf90

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    sget-wide v17, LX/0575;->A0C:J

    invoke-static {v2}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_5

    :cond_4
    const/16 v7, 0x6e

    invoke-static {v2, v6, v7}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v8

    :cond_5
    invoke-static {v3, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    const/16 v15, 0xc00

    move-object v11, v2

    move-object/from16 v14, v32

    move/from16 v16, v4

    invoke-static/range {v11 .. v18}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v2, v3}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    invoke-static/range {v17 .. v18}, LX/0575;->A05(J)J

    move-result-wide v21

    invoke-virtual {v5, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7

    :cond_6
    const/16 v4, 0x6f

    invoke-static {v2, v6, v4}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v5

    :cond_7
    invoke-static {v7, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    const/high16 v17, 0x40800000    # 4.0f

    const v19, 0x1b6000

    move-object/from16 v13, v26

    move-object/from16 v14, v30

    move-object/from16 v15, v29

    move/from16 v16, v31

    move/from16 v18, v0

    move/from16 v20, v10

    invoke-static/range {v11 .. v22}, LX/0LYE;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    invoke-static {v3}, LX/0364;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x4

    move-object/from16 v22, v2

    move-object/from16 v24, v27

    move/from16 v25, v10

    move/from16 v27, v28

    invoke-static/range {v22 .. v27}, LX/0LYE;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x17c3dc15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x798b8bd4

    invoke-static {v5, v2, v3, v0}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v4, 0x36139c44

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
