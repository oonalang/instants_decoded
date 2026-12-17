.class public abstract LX/0FLP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0CLU;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x54095f56

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {v7, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x36ba73b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v11, v3, LX/0CLU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v11, :cond_6

    const v0, 0x6eb1f2ad

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v7, v15}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x346550cb    # -2.0274794E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0x4d

    invoke-static {v4, v2, v3, v1, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x6eb1f2ae

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_9

    sget-object v9, LX/0433;->A00:LX/044Q;

    :goto_3
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x130

    invoke-static {v7, v2, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v5, v4}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    sget-object v12, LX/0KGe;->A00:LX/0B7W;

    const p0, 0xf7e8

    const-wide/16 p1, 0x0

    const/16 v14, 0x30

    move-object v13, v10

    invoke-static/range {v7 .. v18}, LX/0MRa;->A05(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;IIIJ)V

    goto :goto_1

    :cond_9
    sget-object v9, LX/0433;->A04:LX/044Q;

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method
