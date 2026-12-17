.class public abstract LX/0GiC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/040k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 45

    move-object/from16 v15, p4

    move-object/from16 v11, p1

    move/from16 v2, p8

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x13dd58fe

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    move/from16 v12, p7

    if-nez v3, :cond_16

    invoke-static {v1, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p6, 0x20

    const/high16 v4, 0x30000

    move-object/from16 v7, p2

    if-nez v9, :cond_4

    and-int/2addr v4, v0

    if-nez v4, :cond_5

    invoke-static {v1, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v3, v4

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v3

    const v4, 0x12492

    const/4 v5, 0x0

    invoke-static {v8, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v1, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v13, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v6, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v9, :cond_7

    move-object v6, v7

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x41ba6b6e

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    const v4, 0x7f13143c

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v17, v4, 0x70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x75866efc

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    const v4, 0x7f133c6a

    const/16 v16, 0x0

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, " "

    invoke-static {v4, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7a3925cb

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const/16 v19, 0x0

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v22, LX/035R;->A04:LX/035R;

    const v28, 0xfffb

    const-wide/16 v29, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v7}, LX/0C72;->A02(LX/0C3v;)I

    invoke-virtual {v4, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v9, v8, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v8, v7}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v42

    const v41, 0xfffe

    new-instance v31, LX/0C3v;

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-wide/from16 v44, v29

    move-wide/from16 p1, v29

    move-wide/from16 p3, v29

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v31 .. v31}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    and-int/lit8 v9, v17, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v13, 0x20

    if-le v9, v13, :cond_a

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    and-int/lit8 v9, v17, 0x30

    if-ne v9, v13, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_e

    :cond_d
    const/16 v9, 0x2b

    invoke-static {v1, v10, v9}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v13

    :cond_e
    check-cast v13, LX/0SvN;

    const-string v9, "LEARN_MORE"

    invoke-static {v13, v14, v9}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v9

    invoke-virtual {v4, v9, v7, v8}, LX/0C72;->A0A(LX/0551;II)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    invoke-static {v1, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x79b0c3ae

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_f
    if-eqz v6, :cond_10

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/0C72;->A08(LX/0C7Y;)V

    const-string v4, "\n\n"

    invoke-virtual {v8, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v4, v6, LX/040k;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    :cond_10
    xor-int/lit8 v8, v2, 0x1

    new-instance v4, LX/0B4E;

    invoke-direct {v4, v12, v8, v5}, LX/0B4E;-><init>(ZZZ)V

    const v22, 0x7f13143d

    const v5, 0x7f0811b2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v8, v5, 0x1c00

    const v5, 0xe000

    invoke-static {v3, v5, v8}, LX/0220;->A0H(III)I

    move-result v23

    const v24, 0x1fff84

    move-object/from16 v21, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v24}, LX/0MDg;->A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x6e8a673

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 p6, 0x19

    new-instance v1, LX/0QgD;

    move-object/from16 v44, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move/from16 p4, v0

    move/from16 p7, v2

    move/from16 p8, v12

    invoke-direct/range {v44 .. v53}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v1}, LX/14az;->GXy()V

    move-object v6, v7

    goto :goto_3

    :cond_14
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {v1, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v1, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_16
    move v3, v0

    goto/16 :goto_0
.end method
