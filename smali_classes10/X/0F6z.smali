.class public abstract LX/0F6z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0I0g;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xf5a66fc    # -4.100001E29f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 p0, 0x20

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 p1, 0x100

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x76f604a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    invoke-static {v0}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42fc0000    # 126.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42a20000    # 81.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    and-int/lit16 v12, v7, 0x380

    invoke-static {v12, p1}, LX/0029;->A1P(II)Z

    move-result p2

    and-int/lit8 v1, v7, 0x70

    invoke-static {v1, p0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x2d

    invoke-static {v6, v5, v3, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, p1}, LX/0029;->A1P(II)Z

    move-result v0

    if-eq v1, p0, :cond_5

    const/16 p3, 0x0

    :cond_5
    or-int v0, v0, p3

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x2e

    invoke-static {v6, v5, v3, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v9, v8, v1}, LX/036R;->A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0433;->A00:LX/044Q;

    const v0, 0x7f134e7b

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x6000

    move v12, v0

    move-object v10, v4

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xa60c02d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xe

    invoke-static {v5, v3, v4, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0
.end method
