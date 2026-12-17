.class public abstract LX/0Og3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ICd;II)V
    .locals 18

    move-object/from16 v7, p1

    const/4 v14, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x41c11072

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2358767c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    invoke-static {v10}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v12

    iget-object v0, v9, LX/0ICd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v2

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    const/high16 v3, 0x42fa0000    # 125.0f

    if-ne v2, v0, :cond_3

    const/high16 v3, 0x42f00000    # 120.0f

    :cond_3
    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v5, v0, v14}, LX/0Rl1;->A01(Landroid/content/Context;IZ)I

    move-result v0

    invoke-static {v4, v0}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    const/16 p3, 0x0

    if-lez v2, :cond_e

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v4

    if-lez v4, :cond_e

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v11, v5, v0}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    int-to-float v2, v2

    int-to-float v0, v4

    div-float/2addr v2, v0

    invoke-static {v3, v2, v14}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v6

    :goto_2
    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vci;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Vci;->A00:LX/0Vkk;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Vci;

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x69

    invoke-static {v10, v9, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v1, v14}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v5

    iget-object v1, v9, LX/0ICd;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, -0x1dd1c864

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132175

    invoke-static {v10, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v10, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_3
    iget-object v0, v9, LX/0ICd;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Vbp;->Dxg()Z

    move-result v2

    if-eqz v3, :cond_c

    const v0, -0x1dcd5372

    invoke-static {v10, v12, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v10, v3, v0, v2}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x21

    invoke-static {v10, v12, v3, v0, v2}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v1

    :cond_9
    invoke-static {v11, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    :goto_4
    invoke-static {v4, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v6, v11}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v13}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v17

    sget-object p0, LX/0433;->A04:LX/044Q;

    invoke-static {v10}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object p1

    const/16 p4, 0x6000

    move-object/from16 p2, v16

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, LX/0MRa;->A06(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x132483ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x6c

    invoke-static {v9, v7, v15, v8, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x1dcad8ea

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v0, -0x1dd1c865

    invoke-static {v10, v0, v14}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    goto :goto_3

    :cond_e
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    goto/16 :goto_2

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v8

    goto/16 :goto_0
.end method
