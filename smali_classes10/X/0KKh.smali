.class public abstract LX/0KKh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    sput v2, LX/0KKh;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;IIIIZ)V
    .locals 18

    move-object/from16 v6, p1

    move/from16 v2, p6

    const v0, 0x39fee6f    # 9.399922E-37f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v14, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x578f8059

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz v2, :cond_6

    sget v0, LX/0KKh;->A00:F

    :goto_3
    invoke-static {v6, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    if-eqz v2, :cond_5

    const v0, -0x2f971f4a

    invoke-static {v14, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v14}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v11, v0, v1}, LX/0MIq;->A01(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v7

    :goto_4
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x64a1a3e9

    invoke-static {v14, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v7

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v11, v0

    goto :goto_4

    :cond_6
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v14, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x8d

    invoke-static {v14, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0RbV;

    invoke-direct {v9, v4}, LX/0RbV;-><init>(I)V

    const v0, -0x1abbdfe3

    invoke-static {v14, v9, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    and-int/lit8 p2, v8, 0xe

    const v0, 0x1861b0

    or-int p2, p2, v0

    const/16 p3, 0x28

    const-string v17, "OutputOptionSelectorDots"

    move-object/from16 p0, v1

    invoke-static/range {v14 .. v21}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3d6ee8a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_d
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x1

    new-instance v0, LX/0OlQ;

    move-object/from16 v17, v0

    move-object/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p6, v2

    invoke-direct/range {v17 .. v24}, LX/0OlQ;-><init>(LX/0R3s;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
