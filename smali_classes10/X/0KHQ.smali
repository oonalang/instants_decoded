.class public abstract LX/0KHQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BFR;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v0, 0x7f1339a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339a6

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v0}, LX/0BG2;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0BFR;

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v0, LX/0KHQ;->A00:LX/0BFR;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0805;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v13, 0x0

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-static {v11, v10}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x6df55e9d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2693de6b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, p5

    iget v1, v0, LX/0805;->A00:I

    if-nez v1, :cond_5

    const v0, -0x39e7aebb

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133941

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_2
    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-interface {v12, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p0

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x39e7a43f

    invoke-static {v14, v0, v13}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p0

    invoke-static {v14, v1, v4, v3, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f133942

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    shl-int/lit8 v1, v7, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/4 v3, 0x0

    invoke-static {v14, v2, v11, v1}, LX/0MBp;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f133940

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0NHH;

    invoke-direct {v1, v3, v0, v8, v13}, LX/0NHH;-><init>(LX/0575;Ljava/lang/String;ZZ)V

    invoke-static {v5, v3, v3, v10, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v1, v2}, LX/0MRZ;->A0K(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x589bcc0a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p4, 0x4

    new-instance v13, LX/0QjU;

    move/from16 p3, v9

    move-object/from16 p0, v12

    move-object/from16 p1, v10

    move-object v14, v11

    move-object/from16 v15, p5

    invoke-direct/range {v13 .. v20}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
