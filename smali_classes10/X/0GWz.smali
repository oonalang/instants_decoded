.class public abstract LX/0GWz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v2, p1

    const/4 v15, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x46f707ad

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_a

    invoke-static {v9, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v9, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v6, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x2c234420

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_3

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v3, v6}, LX/0YMy;->A0A(Landroid/content/Context;)LX/0C5P;

    move-result-object v12

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0C5P;

    const v3, -0x6553b342

    invoke-static {v9, v3}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v6

    const v3, 0x7f070098

    invoke-static {v9, v6, v3}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide p3

    invoke-static {v9}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p1

    const/4 v14, 0x3

    invoke-static {v9}, LX/0BUA;->A16(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0MQv;->A03(LX/14az;)F

    move-result v7

    invoke-static {v9}, LX/0MQv;->A03(LX/14az;)F

    move-result v6

    const/4 v3, 0x0

    invoke-static {v2, v6, v7, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    const v3, 0x7f070037

    invoke-static {v9, v6, v3}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    invoke-static {v15}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v5}, LX/0223;->A1N(I)Z

    move-result v7

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    const/16 v4, 0x343

    invoke-static {v9, v1, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_5
    invoke-static {v6, v3, v5}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v9}, LX/0MQv;->A02(LX/14az;)F

    move-result v3

    invoke-static {v4, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const p0, 0xbf30

    const/high16 v17, 0x180000

    move/from16 v16, v15

    move/from16 v18, v15

    invoke-static/range {v9 .. v23}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x472ff56f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v3, 0xdc

    invoke-static {v2, v1, v0, v8, v3}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v9, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_a
    move v5, v0

    goto/16 :goto_0
.end method
