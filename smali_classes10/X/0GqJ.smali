.class public abstract LX/0GqJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/14az;LX/0R3s;LX/0N75;LX/0N75;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v14, p5

    move-object/from16 v8, p2

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x1772c9ad

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v9, p3

    if-nez v1, :cond_b

    invoke-static {v7, v9, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v10, p4

    if-nez v1, :cond_0

    invoke-static {v7, v10, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v1, p0

    if-nez v3, :cond_1

    invoke-static {v7, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v7, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v3, v0

    if-nez v3, :cond_5

    invoke-static {v7, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v2

    const v3, 0x12492

    const/16 p4, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v7, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x6ab0b134

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    const v3, 0x7f134c54

    invoke-static {v7, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0xd

    new-instance v4, LX/0RcW;

    invoke-direct {v4, v3, v1, v6, v5}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x764db681

    invoke-static {v7, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const v3, 0x7fc7e

    and-int/2addr v2, v3

    const/16 p2, 0xc00

    const/16 p3, 0x1fc0

    const/4 v11, 0x0

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p1, v2

    move/from16 p5, p4

    move/from16 p6, p4

    invoke-static/range {v7 .. v24}, LX/0JEP;->A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/17zO;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x29a0754e

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p8, 0x40

    new-instance v2, LX/024m;

    move-object/from16 v17, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v1

    move-object/from16 p4, v15

    move-object/from16 p5, v14

    move/from16 p6, v0

    invoke-direct/range {v17 .. v26}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v2, v0

    goto/16 :goto_0
.end method
