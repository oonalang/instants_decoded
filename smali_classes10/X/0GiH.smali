.class public abstract LX/0GiH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v1, p1

    const/16 v18, 0x0

    const/4 v5, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5584ff17

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v4, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v3, p2

    if-nez v4, :cond_d

    invoke-static {v9, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v9, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v9, v7, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v8, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x503bb387

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7, v6}, LX/0243;->A1P(II)Z

    move-result v6

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_5

    :cond_4
    sget-object v7, LX/0YCP;->A09:LX/0YCP;

    const-string v4, "glasses_fx_clip_"

    invoke-static {v4, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/0dDu;

    invoke-direct {v6, v7, v4}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-boolean v5, v6, LX/0dDu;->A0Y:Z

    iput-object v3, v6, LX/0dDu;->A0N:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v6, LX/0dDu;->A07:Ljava/lang/Boolean;

    iput-boolean v5, v6, LX/0dDu;->A0b:Z

    invoke-virtual {v6}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v12

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0jEO;

    iget-object v6, v12, LX/0jEO;->A0K:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v15, LX/0pmM;->A00:LX/0pmM;

    const/16 v4, 0x301

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    new-instance v14, LX/0G0I;

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 p0, v18

    move/from16 v17, v5

    invoke-direct/range {v14 .. v23}, LX/0G0I;-><init>(LX/0za6;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    const/16 p3, 0x3de

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move/from16 p2, v18

    invoke-static/range {v19 .. v26}, LX/0SME;->A00(LX/14az;LX/10zQ;LX/0G0I;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0VEB;

    move-result-object v11

    invoke-interface {v9, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7

    :cond_6
    const/16 v5, 0x13

    new-instance v4, LX/0lNM;

    invoke-direct {v4, v11, v5}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_8

    sget-object v14, LX/0Ljw;->A00:LX/0Ljw;

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/high16 v16, 0x180000

    const/16 v17, 0xb8

    const/4 v15, 0x0

    move/from16 v19, v18

    invoke-static/range {v9 .. v19}, LX/0GCu;->A00(LX/14az;LX/0R3s;LX/0VEB;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x6f09908

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p5, 0x26

    new-instance v4, LX/0QhW;

    move-object/from16 p2, v2

    move/from16 p3, v0

    move-object/from16 v22, v4

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    invoke-direct/range {v22 .. v28}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v9, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_d
    move v7, v0

    goto/16 :goto_0
.end method
