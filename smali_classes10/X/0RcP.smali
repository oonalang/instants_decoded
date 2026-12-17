.class public final LX/0RcP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    iput p1, p0, LX/0RcP;->$t:I

    iput-boolean p3, p0, LX/0RcP;->A01:Z

    iput-object p2, p0, LX/0RcP;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    iget v0, v4, LX/0RcP;->$t:I

    if-eqz v0, :cond_6

    check-cast v1, LX/0396;

    iget v0, v1, LX/0396;->A00:F

    move/from16 v21, v0

    check-cast v5, LX/0396;

    iget v14, v5, LX/0396;->A00:F

    check-cast v2, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v3, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a649a3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A01:LX/0R6V;

    iget-boolean v10, v4, LX/0RcP;->A01:Z

    iget-object v9, v4, LX/0RcP;->A00:Ljava/lang/String;

    const/16 v8, 0x30

    sget-object v16, LX/045P;->A07:LX/0R68;

    sget-object v15, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v16

    invoke-static {v0, v2, v15, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v2, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v1, v5, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0454;->A00:LX/0454;

    const/16 v17, 0x0

    invoke-virtual {v0, v11}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v12}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    const/16 v22, 0xe

    move-object/from16 v3, v17

    invoke-static {v0, v3, v1, v13}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v2, v15, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    move-object/from16 v0, v16

    invoke-static {v2, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v3, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v2, v4, v0, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v21

    invoke-static {v2, v11, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz v10, :cond_4

    const v0, 0x54b0d7e0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MQu;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zO;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v9, v0, v2, v1, v8}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_1
    invoke-static {v7, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_3

    const v0, -0x4c3f0bff

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MQu;->A01:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17zO;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v2, v3, v8}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_2
    invoke-static {v7, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-float/2addr v14, v1

    invoke-static {v2, v7, v11, v14, v13}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48f2ee77

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x4c3efb65

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v9, v8, v12}, LX/0MQu;->A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_2

    :cond_4
    const v0, 0x54b0df80

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/4 v10, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v20, v9

    move/from16 v21, v12

    move/from16 v23, v12

    move/from16 v24, v12

    invoke-static/range {v18 .. v24}, LX/0MQu;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V

    goto :goto_1

    :cond_5
    move v3, v1

    goto/16 :goto_0

    :cond_6
    check-cast v5, Ljava/lang/String;

    check-cast v2, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v3, 0x0

    invoke-static {v3, v1, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_7

    invoke-static {v2, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x41c1c6c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-boolean v7, v4, LX/0RcP;->A01:Z

    iget-object v4, v4, LX/0RcP;->A00:Ljava/lang/String;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_c

    invoke-static {v2, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x5

    const/4 v12, 0x2

    if-eqz v7, :cond_9

    const/4 v12, 0x1

    :cond_9
    invoke-static {v2}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    shr-int/lit8 v8, v10, 0x3

    and-int/lit8 v13, v8, 0xe

    const/16 v14, 0x180

    const v15, 0xab7a

    move-object v8, v2

    move-object v10, v5

    invoke-static/range {v8 .. v17}, LX/0MRo;->A2E(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    if-eqz v7, :cond_a

    const v5, -0x627f713c

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v6

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v8

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    move-object v6, v2

    move-object v9, v4

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1U(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2680e159

    goto/16 :goto_3

    :cond_a
    const v4, -0x62792c9f

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_b
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
