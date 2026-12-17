.class public final LX/0QnI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QnI;->$t:I

    iput-object p6, p0, LX/0QnI;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0QnI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QnI;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0QnI;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v4, LX/0QnI;->$t:I

    move-object/from16 v5, p3

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v3, LX/10AB;

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x74455058

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v14, v4, LX/0QnI;->A02:Ljava/lang/Object;

    check-cast v14, LX/0R5X;

    iget-object v10, v4, LX/0QnI;->A03:Ljava/lang/Object;

    check-cast v10, LX/0IM9;

    iget-object v9, v4, LX/0QnI;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C3w;

    iget-wide v4, v4, LX/0QnI;->A00:J

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v8, v2

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_12

    invoke-static {v2, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x4bc7ae3e    # 2.617254E7f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v1, v10, LX/0IM9;->A01:Ljava/lang/String;

    invoke-static {v9, v4, v5}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0MRo;->A28(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_0
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v2, v3, v7}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x4be0f034    # 2.9483112E7f

    goto/16 :goto_9

    :cond_3
    const v0, 0x4bc91bd3    # 2.6359718E7f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    check-cast v3, LX/029U;

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x54ad7d54

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v10, v4, LX/0QnI;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v8

    int-to-float v0, v0

    div-float/2addr v8, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v8}, LX/0221;->A02(FF)F

    move-result v7

    iget-object v6, v4, LX/0QnI;->A02:Ljava/lang/Object;

    iget-object v5, v4, LX/0QnI;->A03:Ljava/lang/Object;

    check-cast v5, LX/0417;

    iget-wide v0, v4, LX/0QnI;->A00:J

    move-wide/from16 v19, v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_13

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    sget-object v4, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v0, v14}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v17

    int-to-float v0, v0

    mul-float/2addr v0, v8

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v10, v10, v10, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v2, v6, v13}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x4d

    invoke-static {v2, v6, v13, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v1

    :cond_8
    invoke-static {v11, v10, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v16, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v11, v2

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_12

    invoke-static {v2, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v10, v4, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    int-to-long v0, v13

    shl-long v0, v0, v16

    sget-object v4, LX/0575;->A0E:LX/040o;

    invoke-static {v10, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    move-wide/from16 v0, v19

    invoke-static {v4, v5, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v11, v0}, LX/0234;->A1O(LX/14az;LX/0P43;LX/0R3s;)V

    move/from16 v1, v17

    goto/16 :goto_1

    :cond_9
    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v1, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x764ab6f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, v4, LX/0QnI;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x0

    iget-wide v0, v4, LX/0QnI;->A00:J

    iget-object v5, v4, LX/0QnI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C3w;

    iget-object v8, v4, LX/0QnI;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_13

    check-cast v14, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_b

    const v3, -0x6f04af9

    invoke-static {v2, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v20

    :goto_3
    invoke-static {v2, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/4 v12, 0x0

    const/16 v17, 0x20

    move-object v11, v2

    move-object v13, v5

    move v15, v7

    move/from16 v16, v6

    move-wide/from16 v18, v0

    invoke-static/range {v11 .. v21}, LX/0Jf8;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    move v7, v9

    goto :goto_2

    :cond_b
    const v3, -0x6f041b9

    invoke-static {v2, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0575;->A05(J)J

    move-result-wide v20

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x18d8f55    # 5.200089E-38f

    goto/16 :goto_9

    :cond_d
    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v1, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x16eacfe0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v3, v4, LX/0QnI;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v4, LX/0QnI;->A01:Ljava/lang/Object;

    check-cast v8, LX/04H7;

    iget-wide v0, v4, LX/0QnI;->A00:J

    iget-object v9, v4, LX/0QnI;->A02:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03T9;

    invoke-virtual {v8, v11}, LX/04H7;->A02(LX/03T9;)Z

    move-result v26

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_12

    invoke-static {v2, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v26, :cond_f

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    :cond_f
    iget-object v3, v11, LX/03T9;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/0BZu;

    invoke-direct {v5, v10, v3, v7}, LX/0BZu;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v4, v3}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    invoke-static {v2, v9, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    const/16 v3, 0x14

    invoke-static {v2, v9, v11, v3}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0xb8

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-static/range {v16 .. v26}, LX/0MBI;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_5

    :cond_13
    invoke-static {}, LX/0787;->A0K()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x909828f

    goto/16 :goto_9

    :cond_15
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_16
    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v5, v3}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v7

    iget-object v0, v4, LX/0QnI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7K;

    iget-object v6, v0, LX/0C7K;->A04:LX/07qf;

    :cond_17
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0G20;

    iget-object v10, v0, LX/0G20;->A02:LX/0XOp;

    iget-object v1, v10, LX/0XOp;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, -0x1

    if-eqz v1, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVF;

    iget-object v1, v1, LX/0FVF;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eq v9, v11, :cond_20

    invoke-static {v2, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FVF;

    if-eqz v12, :cond_20

    add-int/lit8 v1, v9, -0x1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FVF;

    add-int/lit8 v1, v9, 0x1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FVF;

    iget-object v2, v12, LX/0FVF;->A02:Ljava/lang/String;

    const-string v1, "start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_19

    const/4 v13, 0x0

    :goto_7
    iget-object v1, v10, LX/0XOp;->A04:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FVF;

    iget-object v9, v2, LX/0FVF;->A02:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v7, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0FVF;

    invoke-direct {v2, v9, v13, v1}, LX/0FVF;-><init>(Ljava/lang/String;FF)V

    :cond_18
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const-string v1, "end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1a

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_1a
    const v1, 0x3d23d70a    # 0.04f

    if-eqz v13, :cond_1b

    iget v9, v13, LX/0FVF;->A00:F

    add-float/2addr v9, v1

    :cond_1b
    if-eqz v11, :cond_1c

    iget v2, v11, LX/0FVF;->A00:F

    sub-float/2addr v2, v1

    :cond_1c
    cmpl-float v1, v9, v2

    if-lez v1, :cond_1d

    iget v13, v12, LX/0FVF;->A00:F

    goto :goto_7

    :cond_1d
    invoke-static {v8, v9, v2}, LX/0Q62;->A04(FFF)F

    move-result v13

    goto :goto_7

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_1f
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v10, LX/0XOp;->A00:LX/0WSl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0XOp;

    invoke-direct {v11, v1, v2}, LX/0XOp;-><init>(LX/0WSl;LX/06af;)V

    iget-boolean v1, v0, LX/0G20;->A04:Z

    iget-object v12, v0, LX/0G20;->A03:Ljava/lang/String;

    iget-wide v14, v0, LX/0G20;->A01:J

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0G20;->A00(LX/0XOp;Ljava/lang/String;FJZ)LX/0G20;

    move-result-object v0

    :cond_20
    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v4, LX/0QnI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IEO;

    iget-wide v9, v4, LX/0QnI;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v5, v3, LX/0IEO;->A00:J

    sub-long v1, v7, v5

    cmp-long v0, v1, v9

    if-ltz v0, :cond_23

    iput-wide v7, v3, LX/0IEO;->A00:J

    :cond_21
    iget-object v0, v4, LX/0QnI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x37ce192

    :goto_9
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
