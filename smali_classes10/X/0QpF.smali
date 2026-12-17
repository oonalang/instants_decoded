.class public final LX/0QpF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0QpF;->$t:I

    iput-object p2, p0, LX/0QpF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QpF;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QpF;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QpF;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0QpF;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v3, v0, LX/0QpF;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x2e404bd7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0QpF;->A03:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v0, LX/0QpF;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QpF;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v0, LX/0QpF;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v0}, LX/0GkG;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    const/4 v12, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0LwP;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd2b77a8

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/10AB;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    invoke-static {v1, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_2
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x3f0da49

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v3}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v14, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v14, LX/0BGJ;

    iget-boolean v3, v14, LX/0BGJ;->A0x:Z

    if-eqz v3, :cond_8

    iget-wide v3, v14, LX/0BGJ;->A0n:J

    :goto_2
    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v5

    invoke-static {v7, v5, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v5}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v19}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    sget-object v9, LX/0378;->A04:LX/0323;

    iget-object v3, v0, LX/0QpF;->A04:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0QpF;->A02:Ljava/lang/Object;

    move-object/from16 v25, v3

    iget-object v7, v0, LX/0QpF;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0QpF;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    invoke-static {v10, v1, v9}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_4e

    invoke-static {v1, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0458;->A00:LX/0458;

    const v3, 0x7f080827

    invoke-static {v1, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-wide v3, v14, LX/0BGJ;->A0d:J

    move-wide/from16 v22, v3

    const/16 v21, 0x0

    invoke-static/range {v22 .. v23}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v3

    const/16 v27, 0x8

    invoke-static {v1, v9, v3, v10}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    move-object/from16 v3, v20

    invoke-virtual {v15, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move/from16 v3, v19

    invoke-static {v4, v5, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v1, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v17

    invoke-static {v1, v11, v3, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v16

    invoke-static {v1, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    const v3, -0x7fef3bee

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133306

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v9

    move-wide/from16 v3, v22

    invoke-static {v1, v9, v10, v3, v4}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2, v8}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez v11, :cond_6

    const v2, 0x3368ee44

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080828

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v22

    const v2, 0x7f133305

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v2, v25

    invoke-static {v1, v2, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v8, 0x16

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    invoke-static {v1, v3, v7, v2, v8}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xf8

    const-wide/16 v29, 0x0

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v31, v6

    invoke-static/range {v20 .. v31}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_4
    invoke-static {v0, v6, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3153e9c8

    goto/16 :goto_0

    :cond_6
    const v2, 0x39be4f83

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_7
    const v3, -0x7df54043

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    iget-wide v3, v14, LX/0BGJ;->A0L:J

    goto/16 :goto_2

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v28, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x28e256f8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const/high16 v12, 0x41c00000    # 24.0f

    const/16 v16, 0x0

    invoke-static {v10, v12}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v9, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v9, LX/0LLE;

    iget-object v8, v0, LX/0QpF;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0QpF;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0QpF;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ncd;

    iget-object v6, v0, LX/0QpF;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    sget-object v26, LX/045P;->A07:LX/0R68;

    sget-object v14, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v26

    invoke-static {v0, v1, v14, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4e

    move-object/from16 v0, v25

    invoke-static {v1, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v23

    invoke-static {v1, v3, v0, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0454;->A00:LX/0454;

    const v0, 0x7f1333eb

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    move/from16 v0, v16

    invoke-static {v10, v0, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    const/16 v0, 0x11d

    invoke-static {v1, v0}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_a
    invoke-static {v2, v0, v13}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v18

    invoke-static {v1}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v0, v0, LX/0BGA;->A05:LX/0C3w;

    invoke-static {v1}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v16

    move-wide/from16 v2, v16

    invoke-static {v0, v2, v3}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    invoke-static {v1, v2, v0, v3}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move-object/from16 v2, v20

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v13}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    move/from16 v0, v28

    invoke-static {v1, v2, v13, v0}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v0, v1, v14, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v0

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v14, v25

    invoke-static {v1, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v24

    invoke-static {v1, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v1, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v1, v15, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v6, v9, v8}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v4, :cond_c

    :cond_b
    const/16 v18, 0x7

    new-instance v2, LX/0lAH;

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v27

    move/from16 v0, v28

    invoke-static {v1, v5, v2, v12, v0}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const v0, 0x7f1333ec

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v9, v8, v11}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v4, :cond_e

    :cond_d
    const/16 v0, 0x2b

    invoke-static {v1, v9, v11, v8, v0}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    invoke-virtual {v0}, LX/06P8;->A00()Z

    move-result v15

    invoke-static {v6}, LX/0229;->A1a(LX/06kA;)Z

    move-result v16

    move-object v11, v1

    move-object v12, v10

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/0MRL;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f1332dc

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v9, v8, v7}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v4, :cond_10

    :cond_f
    const/16 v0, 0x2c

    invoke-static {v1, v9, v7, v8, v0}, LX/0NtU;->A00(LX/14az;LX/0LLE;LX/0Ncd;Ljava/lang/String;I)LX/0NtU;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v3, v0}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x631428f4

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/16 v20, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x2f4ca823

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v12, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v12, LX/0O3R;

    iget-object v9, v12, LX/0O3R;->A01:Ljava/lang/String;

    iget-object v8, v12, LX/0O3R;->A00:Ljava/lang/String;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    iget-object v6, v0, LX/0QpF;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P8;

    iget-object v4, v2, LX/06P8;->A02:Ljava/util/Set;

    iget-object v2, v12, LX/0O3R;->A02:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0229;->A1a(LX/06kA;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    invoke-static/range {v20 .. v20}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    iget-object v13, v0, LX/0QpF;->A01:Ljava/lang/Object;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    iget-object v14, v0, LX/0QpF;->A04:Ljava/lang/String;

    invoke-static {v1, v14, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v11, v0, LX/0QpF;->A02:Ljava/lang/Object;

    invoke-static {v1, v11, v12, v10}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    :cond_12
    const/4 v15, 0x6

    new-instance v10, LX/0lAH;

    invoke-direct/range {v10 .. v15}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v7, v2, v10, v5, v4}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v11

    const/16 v0, 0x11

    new-instance v2, LX/0pIk;

    invoke-direct {v2, v0, v6, v12}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6a802cc6

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const v16, 0xc00c00

    const/16 v17, 0x70

    const-wide/16 v18, 0x0

    move-object v10, v1

    move-object v12, v9

    move-object v13, v8

    move/from16 v21, v3

    invoke-static/range {v10 .. v21}, LX/0Jp0;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ab577c0

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x3738fb23

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    sget-object v2, LX/0364;->A01:LX/0R6V;

    iget-object v5, v0, LX/0QpF;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0QpF;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0QpF;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0QpF;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0QpF;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v3, LX/0QpF;

    invoke-direct/range {v3 .. v9}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x39247d8e

    invoke-static {v1, v2, v3, v0}, LX/029o;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d6011e3

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/029U;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_15

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_15
    and-int/lit8 v5, v6, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x1

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x3eeb059f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v2}, LX/029U;->CJi()F

    move-result v5

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v8, v4, v13}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v5}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0378;->A00:LX/0469;

    sget-object v5, LX/045P;->A02:LX/0TeJ;

    iget-object v3, v0, LX/0QpF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-static {v5, v1, v6}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_4e

    invoke-static {v1, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v11, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    const/4 v6, 0x0

    invoke-static {v9}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v7, 0x30

    invoke-static {v1, v10, v11, v7, v4}, LX/0GDZ;->A00(LX/14az;LX/0R3s;III)V

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v11, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    invoke-static {v1, v7, v11}, LX/0JeG;->A00(LX/14az;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A07:Z

    if-eqz v7, :cond_17

    const-string v7, "[V2] "

    invoke-static {v7, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_17
    invoke-static {v1}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v12

    sget v7, LX/0YMy;->A06:F

    sget-object v7, LX/06kc;->A02:LX/06kd;

    invoke-interface {v7}, LX/06kd;->E4C()Z

    move-result v7

    if-eqz v7, :cond_22

    sget-object v7, LX/035R;->A05:LX/035R;

    :goto_5
    invoke-static {v12, v7}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v16

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v18

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v8, v12, v6, v12, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    move-object v14, v1

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-static {v1, v7, v11}, LX/0JeG;->A00(LX/14az;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0M4N;

    sget-object v10, LX/0M4N;->A06:LX/0M4N;

    if-ne v7, v10, :cond_18

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x2b1

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v12

    const-string v10, "."

    invoke-virtual {v12, v11, v10}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_18
    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v18

    const/high16 v12, 0x42100000    # 36.0f

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v8, v12, v6, v12, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0M4N;->A03:LX/0M4N;

    if-eq v7, v11, :cond_21

    const v8, -0x426f9567

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f080f85

    invoke-static {v1, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v18

    invoke-static {v2, v9}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-boolean v8, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A08:Z

    if-eqz v8, :cond_20

    const v8, -0x7e035d86

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v9}, LX/0232;->A0S(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v10, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    iget-object v12, v0, LX/0QpF;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-static {v1, v10, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_19

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_1a

    :cond_19
    const/16 v13, 0x51

    new-instance v8, LX/0osG;

    invoke-direct {v8, v10, v12, v13}, LX/0osG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v15, v14, v8}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v10, v6, v8, v6}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v15

    iget-object v6, v0, LX/0QpF;->A04:Ljava/lang/String;

    move-object v14, v1

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0M4N;->A02:LX/0M4N;

    if-eq v7, v6, :cond_1b

    if-eq v7, v11, :cond_1b

    const v0, -0x425a9a0c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f098df7

    goto/16 :goto_0

    :cond_1b
    const v6, -0x425f4c44

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    sget-object v6, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v6, v9}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v6, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    iget-object v6, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    if-nez v6, :cond_1f

    const v2, -0x425d23f6

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    iget-object v8, v0, LX/0QpF;->A04:Ljava/lang/String;

    :cond_1c
    iget-boolean v7, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A06:Z

    iget-object v6, v0, LX/0QpF;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x52

    new-instance v0, LX/0osG;

    invoke-direct {v0, v3, v6, v2}, LX/0osG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    move-object v11, v8

    move-object v12, v0

    move v13, v4

    move v14, v4

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/0GDO;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_8

    :cond_1f
    const v2, -0x425d23f5

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget v2, v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A00:I

    invoke-static {v1, v5, v2, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    goto :goto_9

    :cond_20
    const v8, -0x7e03546a

    invoke-static {v1, v5, v9, v8, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v8

    goto/16 :goto_6

    :cond_21
    const v6, -0x4261ed8c

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_22
    sget-object v7, LX/035R;->A01:LX/035R;

    goto/16 :goto_5

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x1447269c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v4, v0, LX/0QpF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RYn;

    iget-object v3, v4, LX/0RYn;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0QpF;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v0, LX/0QpF;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QpF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x1d0

    const/4 v8, 0x0

    move-object v5, v1

    move-object v6, v4

    move-object v7, v3

    move-object v9, v2

    move-object v10, v0

    move-object v11, v8

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0LNZ;->A02(LX/14az;LX/0RYn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x553596b3

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_29

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v4

    :goto_a
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x650597a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v6, v0, LX/0QpF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0B6b;

    if-nez v6, :cond_25

    const v0, -0x2825d8ff

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v1, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28fe4316

    goto/16 :goto_0

    :cond_25
    const v3, -0x2825d8fe

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0QpF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mjK;

    iget-object v9, v0, LX/0QpF;->A02:Ljava/lang/Object;

    check-cast v9, LX/0CKU;

    iget-object v8, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v0, LX/0QpF;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0B6b;->A01:LX/0AsB;

    iget-object v0, v10, LX/0AsB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_26

    const/4 v0, 0x1

    if-eq v3, v0, :cond_28

    const v0, 0x3e8e3ac

    invoke-static {v1, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    const v0, 0x3e92a56

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v6, v6, LX/0B6b;->A02:LX/06af;

    iget-boolean v3, v10, LX/0AsB;->A02:Z

    invoke-static {v2}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-nez v7, :cond_27

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_27
    iget-object v2, v9, LX/0CKU;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0CKU;->A06:Ljava/lang/String;

    const/16 v15, 0x40

    const/16 v16, 0x60

    const/4 v7, 0x0

    move-object v8, v1

    move-object v9, v7

    move-object v11, v4

    move-object v12, v2

    move-object v13, v0

    move-object v14, v6

    move/from16 v17, v3

    invoke-static/range {v7 .. v17}, LX/0MRc;->A04(LX/0R99;LX/14az;LX/0323;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    goto :goto_c

    :cond_28
    const v0, 0x3e8efdd

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v6, v6, LX/0B6b;->A02:LX/06af;

    iget-object v3, v9, LX/0CKU;->A05:Ljava/lang/String;

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v18, v0, 0x40

    const/16 v19, 0x44

    const/4 v9, 0x0

    move-object v10, v1

    move-object v11, v2

    move-object v12, v4

    move-object v13, v3

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v19}, LX/0MRc;->A05(LX/0R68;LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;II)V

    :goto_c
    invoke-static {v1, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_b

    :cond_29
    move v11, v4

    goto/16 :goto_a

    :pswitch_7
    check-cast v2, LX/02K0;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2a

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2a
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, -0x657aa7fe

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2b
    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v2}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v9

    iget-object v6, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/0QpF;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0QpF;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QpF;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QpF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v23, 0xfc68

    const/4 v8, 0x0

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v21, 0x6000

    move-object v7, v1

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v22, v5

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-static/range {v7 .. v27}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe9f2e85

    goto/16 :goto_0

    :cond_2c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v8, v11

    :goto_d
    iget-object v7, v0, LX/0QpF;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v4, v8, 0x1

    if-le v1, v4, :cond_2d

    invoke-virtual {v7, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v1, 0xa

    if-eq v3, v1, :cond_2d

    const/16 v1, 0x20

    if-eq v3, v1, :cond_2d

    move v8, v4

    goto :goto_d

    :cond_2d
    :goto_e
    if-ge v10, v8, :cond_2e

    add-int/lit8 v4, v8, -0x1

    invoke-virtual {v7, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v1, 0x21

    if-eq v3, v1, :cond_3d

    const/16 v1, 0x2e

    if-eq v3, v1, :cond_3d

    const/16 v1, 0x3b

    if-eq v3, v1, :cond_3d

    :cond_2e
    iget-object v6, v0, LX/0QpF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0C72;

    iget-object v5, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    iget v1, v5, LX/05fl;->A00:I

    invoke-static {v6, v7, v1, v10}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v1, v8, v11

    if-le v1, v9, :cond_2f

    const/4 v1, 0x0

    :cond_2f
    add-int/2addr v3, v1

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v12, v11

    const/16 v1, 0x177

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03ra;

    invoke-direct {v1, v2}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/03ra;->A00:LX/1Cdl;

    invoke-static {v1, v11}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_30

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    const-string v1, "www."

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    if-lt v3, v1, :cond_31

    invoke-virtual {v4, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, "\u2026"

    :goto_f
    invoke-static {v12, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_30
    iget-object v4, v0, LX/0QpF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IC7;

    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->codePointCount(II)I

    sget-object v1, LX/0MPK;->A04:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v12, v9, v3}, Ljava/lang/String;->codePointCount(II)I

    invoke-virtual {v7, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->codePointCount(II)I

    iget-object v2, v4, LX/0IC7;->A00:Ljava/util/List;

    new-instance v1, LX/0DIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v12}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v1, v0, LX/0QpF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3v;

    iget-object v0, v6, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const-string v0, "web_url_span"

    invoke-virtual {v6, v7, v4, v0, v11}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v7, v4}, LX/0C72;->A0D(LX/0C3v;II)V

    new-instance v3, LX/0ZCz;

    invoke-direct {v3, v11}, LX/0ZCz;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, LX/0C72;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0C7O;

    invoke-direct {v0, v3, v1, v7, v4}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v8, v5, LX/05fl;->A00:I

    goto/16 :goto_1

    :cond_31
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_32

    const-string v12, ""

    :cond_32
    const/16 v1, 0x2f

    invoke-static {v12, v1}, LX/0982;->A1E(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v9, :cond_33

    const/4 v1, 0x0

    :cond_33
    invoke-virtual {v12, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_34
    invoke-virtual {v13}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    const/4 v2, 0x1

    :cond_36
    xor-int/lit8 v15, v2, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_3b

    const/4 v1, 0x6

    if-le v1, v13, :cond_37

    move v1, v13

    :cond_37
    invoke-virtual {v12, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    if-ltz v3, :cond_38

    :goto_10
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-nez v1, :cond_39

    if-ltz v2, :cond_38

    move v3, v2

    goto :goto_10

    :cond_38
    const/4 v3, 0x0

    :cond_39
    add-int/lit8 v1, v3, 0x1

    if-le v1, v13, :cond_3a

    move v1, v13

    :cond_3a
    invoke-virtual {v12, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\u2026"

    if-eqz v1, :cond_3c

    if-eqz v15, :cond_3b

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_11
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_3b
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_f

    :cond_3c
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_11

    :cond_3d
    move v8, v4

    goto/16 :goto_e

    :pswitch_9
    check-cast v2, Ljava/util/List;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x13098a52

    invoke-static {v1, v3}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    if-eqz v3, :cond_3e

    const v3, -0x497b497

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3e
    iget-object v11, v0, LX/0QpF;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v15, v0, LX/0QpF;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0QpF;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0QpF;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0QpF;->A00:Ljava/lang/Object;

    check-cast v13, LX/0P0v;

    and-int/lit8 v16, v4, 0xe

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const v0, 0x8000

    or-int v16, v16, v0

    sget-wide v3, LX/0LGI;->A00:J

    const v0, 0x48c82749

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x59ee070b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x1828d4f3

    goto/16 :goto_15

    :cond_40
    invoke-static {v1}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v8

    sget-object v0, LX/0gfu;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUr;

    iget-object v0, v0, LX/0KUr;->A0U:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v4, v0, LX/0C3v;->A01:J

    sget-wide v6, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_41

    sget-wide v4, LX/0LGI;->A00:J

    :cond_41
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDn;

    iget-object v0, v0, LX/0EDn;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_13
    invoke-static {v7, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_12

    :cond_42
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_43
    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v3, v0, 0x6

    const/4 v14, 0x4

    const/4 v0, 0x0

    if-le v3, v14, :cond_44

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    :cond_44
    and-int/lit8 v3, v16, 0x6

    const/4 v6, 0x0

    if-ne v3, v14, :cond_46

    :cond_45
    const/4 v6, 0x1

    :cond_46
    invoke-static {v1, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {v1, v15}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v10, v6, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v1, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v1, v4, v5}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v1, v7, v8, v6, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_47

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_4b

    :cond_47
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_48

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_16

    :cond_48
    check-cast v14, LX/0EDn;

    iget-object v2, v14, LX/0EDn;->A00:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_49

    invoke-interface {v8, v4, v5}, LX/041V;->Gcm(J)F

    move-result v2

    invoke-static {v7, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, v14, LX/0EDn;->A01:Ljava/lang/String;

    const/high16 v3, 0x40800000    # 4.0f

    add-float/2addr v2, v3

    invoke-interface {v8, v2}, LX/041V;->GdB(F)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v3

    new-instance v2, LX/0RbO;

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move/from16 v25, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v25}, LX/0RbO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v14, -0x364e8447

    invoke-static {v2, v14}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    new-instance v2, LX/0CRE;

    invoke-direct {v2, v3, v14}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v2, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_49
    move/from16 v0, v16

    goto :goto_14

    :cond_4a
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v6

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x1b92bc0b

    :goto_15
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4c
    check-cast v1, LX/0P43;

    invoke-static {v1, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x60aa08e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4d
    invoke-static {v1, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v6

    :cond_4e
    invoke-static {}, LX/0E5X;->A04()V

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
