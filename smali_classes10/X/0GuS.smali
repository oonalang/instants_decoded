.class public abstract LX/0GuS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v4, p2

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5aa0bdc2

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v2, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    move-object v4, v12

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x216c5a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f133768

    shl-int/lit8 v8, v3, 0x3

    and-int/lit16 v6, v8, 0x380

    const v5, 0x7f133c5c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x3f5dae13

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v35

    invoke-static {v2}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v3

    iget-object v15, v3, LX/0C3v;->A08:LX/035R;

    const v3, -0x321e4394

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    const/4 v10, 0x1

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    invoke-static {v2, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v3, v5}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v21, 0xfffb

    const-wide/16 v22, 0x0

    new-instance v11, LX/0C3v;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v11, v1, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    if-ltz v0, :cond_b

    if-eqz v4, :cond_a

    const v5, -0x31a40ca2

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    const v34, 0xfffe

    new-instance v24, LX/0C3v;

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-wide/from16 v37, v22

    move-wide/from16 v39, v22

    move-wide/from16 p0, v22

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v24 .. v24}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v11

    and-int/lit16 v5, v6, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v12, 0x100

    if-le v5, v12, :cond_4

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    and-int/lit16 v6, v6, 0x180

    const/4 v5, 0x0

    if-ne v6, v12, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    :cond_7
    const/16 v5, 0x38

    invoke-static {v2, v4, v5}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v6

    :cond_8
    check-cast v6, LX/0SvN;

    const-string v5, "learn_more"

    invoke-static {v6, v11, v5}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v7}, LX/0C72;->A0A(LX/0551;II)V

    :goto_2
    invoke-static {v2, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_3
    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    invoke-static {v6, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xdc5065e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v5, -0x319e3fe7

    invoke-static {v2, v5, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    const v34, 0xfffe

    new-instance v5, LX/0C3v;

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-wide/from16 v37, v22

    move-wide/from16 v39, v22

    move-wide/from16 p0, v22

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v5, v0, v7}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_3

    :cond_b
    const v0, -0x319c2e9a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move/from16 v3, p2

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133769

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v5, v0, v1}, LX/0MQN;->A0C(LX/14az;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f134cca

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, v8, 0x70

    or-int/lit16 v0, v0, 0x180

    invoke-static {v2, v3, v1, v9, v0}, LX/0MRI;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x42a77130

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p4, 0x4a

    new-instance v0, LX/0QjX;

    move-object/from16 v40, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    invoke-direct/range {v40 .. v45}, LX/0QjX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
