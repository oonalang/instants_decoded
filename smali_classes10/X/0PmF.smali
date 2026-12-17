.class public final LX/0PmF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0Rr8;

.field public final synthetic A05:LX/0323;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/06ia;

.field public final synthetic A08:LX/0C7Y;

.field public final synthetic A09:LX/0C3w;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0323;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FFJJZ)V
    .locals 2

    iput-object p3, p0, LX/0PmF;->A06:LX/0R3s;

    iput-object p1, p0, LX/0PmF;->A04:LX/0Rr8;

    iput p11, p0, LX/0PmF;->A01:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PmF;->A0E:Z

    iput-object p2, p0, LX/0PmF;->A05:LX/0323;

    iput-object p4, p0, LX/0PmF;->A07:LX/06ia;

    iput-object p7, p0, LX/0PmF;->A0A:Ljava/lang/Integer;

    iput-wide p13, p0, LX/0PmF;->A03:J

    iput p12, p0, LX/0PmF;->A00:F

    iput-object p8, p0, LX/0PmF;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0PmF;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, LX/0PmF;->A0B:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PmF;->A02:J

    iput-object p6, p0, LX/0PmF;->A09:LX/0C3w;

    iput-object p5, p0, LX/0PmF;->A08:LX/0C7Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/16 v24, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xab83129

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v13, p0

    iget-object v3, v13, LX/0PmF;->A06:LX/0R3s;

    const-string v0, "BdsListCell"

    invoke-static {v3, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0F79;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    iget v3, v13, LX/0PmF;->A01:F

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v11, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v3

    :cond_2
    move/from16 v0, v24

    invoke-static {v4, v3, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    iget-boolean v0, v13, LX/0PmF;->A0E:Z

    iget-object v10, v13, LX/0PmF;->A07:LX/06ia;

    if-nez v0, :cond_3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    if-nez v10, :cond_4

    invoke-static {v3, v0, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :cond_3
    iget-object v12, v13, LX/0PmF;->A05:LX/0323;

    iget-object v7, v13, LX/0PmF;->A0A:Ljava/lang/Integer;

    iget-wide v5, v13, LX/0PmF;->A03:J

    iget v9, v13, LX/0PmF;->A00:F

    iget-object v0, v13, LX/0PmF;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0PmF;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0PmF;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v3, v13, LX/0PmF;->A02:J

    iget-object v0, v13, LX/0PmF;->A09:LX/0C3w;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0PmF;->A08:LX/0C7Y;

    move-object/from16 v21, v0

    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, v2, v12, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v14

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v15, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v11, v11, v0, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object/from16 v15, v20

    invoke-static {v2, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v12, v13, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    if-eqz v10, :cond_8

    const v8, -0x721bec1f

    invoke-static {v2, v7, v8}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v8

    if-eqz v8, :cond_7

    const/4 v7, 0x1

    if-eq v8, v7, :cond_6

    const/4 v7, 0x2

    if-eq v8, v7, :cond_a

    const v3, 0x5f6a7892

    invoke-static {v2, v0, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v7, 0x5f6abfcc

    invoke-static {v2, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v8, v7}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v2}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v7

    invoke-static {v14, v7, v8}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v8, v7}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    goto :goto_1

    :cond_7
    const v7, 0x5f6a8af2

    invoke-static {v2, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-static {v2, v7, v11}, LX/0MQv;->A0F(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0HDr;->A00:LX/0DPA;

    iget v7, v7, LX/0DPA;->A01:F

    invoke-static {v8, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    goto :goto_2

    :cond_8
    const v7, -0x72095f6e

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_a
    const v7, 0x5f6af3ca

    invoke-static {v2, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v7, v14}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v2}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v7

    invoke-static {v15, v7, v8}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v8, v7}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    :goto_1
    invoke-static {v7, v14}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v5, v6}, LX/0575;->A04(FJ)J

    move-result-wide v7

    invoke-static {v2, v14, v10, v7, v8}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const v7, 0x7f07000e

    invoke-static {v2, v8, v11, v7}, LX/0MQv;->A0G(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v8, v11}, LX/0MQv;->A0F(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v16

    invoke-virtual {v8, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v2, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v20

    invoke-static {v2, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v19

    invoke-static {v2, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v11, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v18

    invoke-static {v2, v12, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v17

    invoke-static {v2, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v5, v6}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v6

    move-object/from16 v5, v26

    invoke-static {v6, v2, v5, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v22, :cond_d

    const v5, 0x24db4746

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static {v9, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v14

    move-object v10, v2

    move-object v11, v7

    move-object/from16 v12, v25

    move-object/from16 v13, v22

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_c

    const v3, -0x71fc56d0

    invoke-static {v2, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v9

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v11

    sget-object v4, LX/035R;->A05:LX/035R;

    const/4 v6, 0x6

    move-object/from16 v3, v16

    invoke-virtual {v3, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const v8, 0xff50

    const v7, 0x30c00

    move-object/from16 v5, v23

    invoke-static/range {v2 .. v12}, LX/0MRo;->A1g(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IIIJJ)V

    :goto_5
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, -0x71f4f7ee

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    move/from16 v2, v24

    invoke-static {v0, v1, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1f7d5c42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v3, -0x71f7f72e

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_d
    if-eqz v21, :cond_e

    const v5, 0x24def80c

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static {v9, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v14

    move-object v10, v2

    move-object v11, v7

    move-object/from16 v12, v21

    move-object/from16 v13, v25

    invoke-static/range {v10 .. v15}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    goto :goto_4

    :cond_e
    const v3, 0x24e22b9c

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
