.class public abstract LX/0EtT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0B17;I)V
    .locals 21

    const/4 v4, 0x0

    const v0, -0x1350abb6

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_6

    invoke-static {v12, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2529c2c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, v3, LX/0B17;->A01:Ljava/lang/Integer;

    iget-object v8, v3, LX/0B17;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0B17;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0B17;->A02:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-nez v5, :cond_4

    const v0, 0x47463ab9

    invoke-static {v12, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    move-object/from16 v16, v14

    :goto_1
    iget-object v5, v3, LX/0B17;->A03:Ljava/lang/String;

    iget v11, v3, LX/0B17;->A00:I

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v3, LX/0B17;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c

    invoke-static {v12, v10, v6, v11, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v13

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    const v0, 0x7e2bc31e

    invoke-static {v12, v9, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v6

    const/16 v0, 0x1e

    invoke-static {v12, v14, v8, v6, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v14

    :goto_2
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v3, LX/0B17;->A07:Z

    const/16 v20, 0x6

    const p0, 0x1fb60

    const/4 v15, 0x0

    const/16 p2, 0x1

    move/from16 p1, v0

    move/from16 v19, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v23}, LX/0MPp;->A09(LX/14az;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7dd5a64a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2c

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x474e1a73

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_4
    const v0, 0x47463aba

    invoke-static {v12, v5, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    move v1, v2

    goto/16 :goto_0
.end method
