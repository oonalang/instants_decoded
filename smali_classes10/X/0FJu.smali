.class public abstract LX/0FJu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v8, p1

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36f931f2

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_a

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x383def59

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    const v3, 0x7f132d2a

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f132d29    # 1.95631E38f

    invoke-static {v2, v5, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v21

    const v3, 0x5d74ab22

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    const/4 v11, 0x0

    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v4

    invoke-static {v10, v5}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_7

    const v10, -0x500d417c

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    sget-object v14, LX/035R;->A02:LX/035R;

    const v20, 0xfffa

    const-wide/16 v23, 0x0

    new-instance v10, LX/0C3v;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 p1, v23

    move-wide/from16 p3, v23

    invoke-direct/range {v10 .. v28}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v10}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v11

    invoke-static {v6}, LX/0223;->A1N(I)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_4

    :cond_3
    const/16 v6, 0xa

    invoke-static {v2, v1, v6}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v10

    :cond_4
    check-cast v10, LX/0SvN;

    const-string v6, "select_a_profile"

    invoke-static {v10, v11, v6}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v6

    invoke-static {v4, v6, v5, v3}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :goto_2
    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3, v4, v7}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v4

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    invoke-static {v8}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x4b15f0b

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x66

    invoke-static {v8, v1, v0, v9, v2}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v3, -0x5007241b

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v2, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_a
    move v6, v0

    goto/16 :goto_0
.end method
