.class public abstract LX/0LFL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v0

    sput-object v0, LX/0LFL;->A00:LX/0C1I;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/094j;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, 0x408dcadc

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {v15, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4839917

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v4, LX/094j;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5df0e467

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1e

    invoke-static {v4, v5, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    iget v7, v4, LX/094j;->A00:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x3

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v6, v7, v0

    const v0, 0x7f11012e

    invoke-static {v15, v7, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v11

    if-lez v6, :cond_8

    const v0, 0x3490e5cb

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v7, 0x7f133f6f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v7}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_3
    invoke-interface {v15, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x6a

    invoke-static {v15, v11, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v6

    :cond_7
    invoke-static {v5, v6}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, LX/0237;->A0V(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x34968e70

    invoke-static {v15, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v15, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p3, 0x30

    const/16 p4, 0x1c

    const/16 v16, 0x0

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v1

    invoke-static/range {v15 .. v22}, LX/0FlC;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    if-eqz v10, :cond_a

    const v0, 0x7c6afeba

    invoke-static {v15, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v6

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v6, v10, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v7, v8, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3fa871d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    const v0, 0x7c6d328a

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1f

    invoke-static {v4, v5, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/094j;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v7, p1

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5672b82d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/16 p3, 0x2

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6d2353fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v4

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v9, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p2

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v10, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p1

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p0

    const/4 v1, 0x0

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-static {v10}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v10, v12, v5, v11}, LX/036R;->A0C(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v10

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v9, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p1

    invoke-static {v9, v13, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p0

    invoke-static {v9, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v6, LX/094j;->A01:LX/095B;

    iget-object v0, v0, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v10, 0x7f133f68

    invoke-static {v9, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0364;->A01:LX/0R6V;

    sget-object v10, LX/0LFL;->A00:LX/0C1I;

    invoke-static {v10, v11}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v9, v1, v8}, LX/0JNP;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v10

    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0433;->A04:LX/044Q;

    sget-wide v14, LX/0575;->A0A:J

    move-object v12, v0

    invoke-static/range {v9 .. v15}, LX/0MRa;->A0P(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v3, v3, 0xe

    move/from16 v0, p3

    invoke-static {v9, v1, v6, v3, v0}, LX/0LFL;->A00(LX/14az;LX/0R3s;LX/094j;II)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x470518d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p5, 0x29

    new-instance v15, LX/0QjZ;

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move/from16 p3, v4

    move-object/from16 p0, v7

    invoke-direct/range {v15 .. v21}, LX/0QjZ;-><init>(LX/0R3s;LX/094j;Lkotlin/jvm/functions/Function0;III)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
