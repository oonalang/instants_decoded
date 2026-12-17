.class public abstract LX/0LTt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0LTt;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIIII)V
    .locals 16

    move-object/from16 v2, p1

    const v0, 0x5e09b37f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_d

    invoke-static {v10, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x59840da8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-lez p4, :cond_a

    if-lez p5, :cond_a

    int-to-float v9, v5

    int-to-float v0, v4

    div-float/2addr v9, v0

    :goto_2
    const-string v0, "threads_reply_stack_media"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0226;->A1S(I)Z

    move-result v0

    invoke-interface {v10, v9}, LX/14az;->AZd(F)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x3

    new-instance v0, LX/0QlN;

    invoke-direct {v0, v6, v9, v1}, LX/0QlN;-><init>(FFI)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v10}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 p4, 0x3e8

    const-string v15, "GenericXmaThreadsReplyStack"

    const/16 p5, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move/from16 p6, p5

    move/from16 p3, v0

    invoke-static/range {v10 .. v22}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21f9d879

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OlL;

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    invoke-direct/range {p0 .. p7}, LX/0OlL;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CVK;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V
    .locals 28

    move-object/from16 v0, p1

    const/4 v14, 0x2

    const v1, -0x6b80423f

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p1, p4

    if-nez v1, :cond_12

    move-object/from16 v1, p1

    invoke-static {v13, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v11, p7

    if-nez v1, :cond_1

    invoke-static {v13, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move/from16 v5, p14

    if-nez v1, :cond_2

    invoke-static {v13, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v10, p8

    if-nez v1, :cond_3

    invoke-static {v13, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    move-object/from16 v25, p3

    if-nez v1, :cond_4

    move-object/from16 v1, v25

    invoke-static {v13, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p11

    move/from16 v9, p9

    if-nez v1, :cond_5

    invoke-static {v13, v9}, LX/0247;->A0N(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p11

    move/from16 v8, p10

    if-nez v1, :cond_6

    invoke-static {v13, v8}, LX/0247;->A0O(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p11

    move-object/from16 v15, p5

    if-nez v1, :cond_7

    const/high16 v1, 0x8000000

    invoke-static {v13, v15, v1, v7}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p11

    move-object/from16 v12, p6

    if-nez v1, :cond_8

    invoke-static {v13, v12}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    move/from16 v6, p13

    and-int/lit16 v3, v6, 0x400

    move/from16 v22, p12

    if-eqz v3, :cond_10

    or-int/lit8 v16, p12, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v2, v4, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_9

    and-int/lit8 v2, v16, 0x3

    const/4 v1, 0x0

    if-eq v2, v14, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-static {v13, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_b

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x721dc9d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    const/16 p6, 0x9

    new-instance v2, LX/0PhH;

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move/from16 p4, v8

    move/from16 p5, v9

    move/from16 p7, v5

    invoke-direct/range {v23 .. v35}, LX/0PhH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const v1, 0x649e6918

    invoke-static {v13, v2, v1}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x1e79bbf2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, LX/0PlU;

    move/from16 v21, v7

    move/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v13, v25

    move-object/from16 v14, p1

    move-object/from16 v16, v12

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v24}, LX/0PlU;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CVK;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_11

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v16, p12, v1

    goto/16 :goto_1

    :cond_11
    move/from16 v16, v22

    goto/16 :goto_1

    :cond_12
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FIIIIIIZZ)V
    .locals 46

    move-object/from16 v24, p1

    const v1, 0x1f59f96c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v23, p2

    if-nez v1, :cond_12

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v28, p4

    if-nez v2, :cond_0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v20, p13

    if-nez v2, :cond_1

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v21, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 p5, p7

    if-nez v2, :cond_3

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 v22, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move/from16 p4, p8

    if-nez v2, :cond_5

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0N(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    move/from16 p3, p9

    if-nez v2, :cond_6

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0O(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    if-nez v2, :cond_7

    move/from16 v2, p6

    invoke-static {v0, v2}, LX/0247;->A0F(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p10, v2

    move/from16 v19, p14

    if-nez v2, :cond_8

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 p2, p12

    move/from16 v2, p2

    and-int/lit16 v6, v2, 0x400

    move/from16 v34, p11

    if-eqz v6, :cond_10

    or-int/lit8 v5, p11, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v5, v3, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v6, :cond_b

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x233c137d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v2

    if-eqz p14, :cond_f

    const v5, 0x6771da71

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_e

    :cond_d
    const/16 v6, 0x4c

    invoke-static {v0, v6, v2, v3}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v7

    :cond_e
    invoke-static {v5, v7}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move-object v3, v0

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object/from16 v6, v24

    invoke-static {v6, v7, v8}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/045P;->A01:LX/0R99;

    invoke-static {v10, v0, v2}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v2, 0x677be23c

    invoke-static {v0, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v8

    move-object v5, v8

    goto :goto_2

    :cond_10
    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_11

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p11, v2

    goto/16 :goto_1

    :cond_11
    move/from16 v5, v34

    goto/16 :goto_1

    :cond_12
    move v1, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0458;->A00:LX/0458;

    const-string v11, "threads_reply_stack_avatar"

    invoke-static {v5, v11}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static {v11}, LX/035Q;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v11

    const/16 v38, 0x0

    invoke-static {v13, v11, v12}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    if-eqz v23, :cond_1a

    const v12, 0x52b7d84c

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    sget-object v37, LX/0433;->A00:LX/044Q;

    and-int/lit8 v12, v1, 0xe

    or-int/lit16 v12, v12, 0x6030

    const/16 v45, 0x3e8

    const-string v40, "GenericXmaThreadsReplyStack"

    move-object/from16 v35, v0

    move-object/from16 v36, v11

    move-object/from16 v39, v23

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move/from16 v44, v12

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-static/range {v35 .. v47}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v0, v5, v11}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-virtual {v6, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz p14, :cond_14

    const/high16 v11, 0x41600000    # 14.0f

    :cond_14
    invoke-static {v12, v11}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v17

    invoke-static {v0, v7, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v16

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_19

    const v11, -0x1f050e5c

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    sget-object v12, LX/0378;->A04:LX/0323;

    const/16 v11, 0x30

    invoke-static {v10, v0, v12, v11}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v17

    invoke-static {v0, v7, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v6, v5}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    sget-wide v32, LX/0LTt;->A00:J

    sget-object v27, LX/035R;->A06:LX/035R;

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v29, v6, 0xe

    const v6, 0x30c00

    or-int v29, v29, v6

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v33}, LX/0MRo;->A1i(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    if-eqz p13, :cond_18

    const v6, -0x755c15a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v6, 0x7f081945

    invoke-static {v0, v6, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    const v6, 0x7f136cb5

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A1P:J

    invoke-static {v5}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v3}, LX/0234;->A1R(LX/0P43;)V

    :goto_5
    if-eqz v21, :cond_17

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x1ef80143

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    if-lez v14, :cond_15

    const/high16 v6, 0x40000000    # 2.0f

    :cond_15
    invoke-static {v5, v6}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v36

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v44

    sget-wide p0, LX/0LTt;->A00:J

    const/16 v40, 0x2

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v7, v6, 0xc00

    shr-int/lit8 v6, v1, 0xc

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    const v43, 0xebf0

    move-object/from16 v35, v0

    move-object/from16 v37, v38

    move-object/from16 v38, v21

    move/from16 v39, p5

    move/from16 v41, v7

    move/from16 v42, v6

    invoke-static/range {v35 .. v47}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    :goto_6
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_16

    const v6, -0x1ef27ac4

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v5, v1, 0xf

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v1, v1, 0x6000

    invoke-static {v5, v1}, LX/0245;->A07(II)I

    move-result v11

    move-object v5, v0

    move-object/from16 v7, v22

    move/from16 v8, p6

    move/from16 v9, p4

    move/from16 v10, p3

    move v12, v2

    invoke-static/range {v5 .. v12}, LX/0LTt;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIIII)V

    :goto_7
    invoke-static {v3, v2}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0xd9595ba

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_16
    const v1, -0x1eeee6d0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_17
    const v6, -0x1ef308b0

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_18
    const v6, -0x74ffe11

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_19
    const v6, -0x1ef8ae10

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_1a
    const v12, 0x52bafa2e

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    invoke-static {v0, v11, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1c
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0PlV;

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v28

    move-object/from16 v28, v21

    move/from16 v29, p6

    move/from16 v30, p5

    move/from16 v31, p4

    move/from16 v32, p3

    move/from16 v33, v4

    move/from16 v35, p2

    move/from16 v36, v20

    move/from16 v37, v19

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v37}, LX/0PlV;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FIIIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
