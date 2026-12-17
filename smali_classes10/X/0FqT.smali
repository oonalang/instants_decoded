.class public abstract LX/0FqT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FKD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DII)V
    .locals 44

    move-object/from16 v15, p1

    move-wide/from16 v16, p5

    const/4 v8, 0x0

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    invoke-static {v8, v10, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v9, 0x2

    move-object/from16 p6, p4

    move-object/from16 v0, p6

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4b0162d1    # 8479441.0f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    invoke-static {v2, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p8

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v6, :cond_4

    const-wide/16 v16, 0x0

    :cond_4
    if-eqz v3, :cond_5

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2fa5d08f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v14, v10, LX/0FKD;->A00:LX/0FKE;

    if-eqz v14, :cond_a

    iget-object v0, v14, LX/0FKE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, -0x6fcbea03

    invoke-static {v2, v0, v8}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v3, v16

    invoke-interface {v2, v3, v4}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_9
    move v5, v1

    goto :goto_0

    :pswitch_0
    const v0, -0x6fcbe021

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133778

    goto :goto_3

    :cond_a
    :pswitch_1
    const v0, -0x6fcbaa78

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133773

    goto :goto_3

    :pswitch_2
    const v0, -0x6fcbcba7

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13031e

    :goto_3
    invoke-static {v2, v0, v8}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v14, :cond_11

    iget-object v4, v14, LX/0FKE;->A01:Ljava/lang/Long;

    :goto_4
    invoke-static {v2, v11, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v0, LX/04vg;->A00:LX/04vg;

    long-to-double v3, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v6

    invoke-virtual {v0, v11, v3, v4}, LX/04vg;->A0C(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/lang/String;

    if-eqz v14, :cond_d

    iget-object v7, v14, LX/0FKE;->A02:Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    const-string v7, ""

    :cond_e
    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v2, v7, v3, v4}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_12

    :cond_f
    const/16 v20, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v11, LX/0C3v;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v30, v3

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v37}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v11}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-virtual {v6, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v3}, LX/0C72;->A06(I)V

    throw v0

    :goto_7
    invoke-static {v2, v6, v3}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v6

    :cond_12
    check-cast v6, LX/0C7Y;

    iget-object v4, v10, LX/0FKD;->A01:LX/0lha;

    instance-of v3, v4, LX/0GYY;

    const/4 v7, 0x0

    if-eqz v3, :cond_1e

    move-object v3, v4

    check-cast v3, LX/0GYY;

    iget-object v3, v3, LX/0GYY;->A00:LX/0FO8;

    iget-object v3, v3, LX/0FO8;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_8
    invoke-static {v9}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    move/from16 v3, v18

    invoke-static {v9, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_13
    const/16 v22, 0x0

    new-instance v3, LX/0BpH;

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v18

    move/from16 v30, v8

    invoke-direct/range {v19 .. v30}, LX/0BpH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fx9;LX/0GJ4;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    :goto_9
    instance-of v7, v4, LX/0GYY;

    const-string v14, ""

    if-eqz v7, :cond_17

    check-cast v4, LX/0GYY;

    iget-object v4, v4, LX/0GYY;->A00:LX/0FO8;

    iget-object v7, v4, LX/0FO8;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1b

    :cond_14
    :goto_a
    const/16 v20, 0x0

    new-instance v4, LX/09Y8;

    invoke-direct {v4, v6, v6}, LX/09Y8;-><init>(LX/0C7Y;LX/0C7Y;)V

    const v9, 0x7f0407af

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0CNp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0CNp;->A01:Ljava/lang/String;

    iput v9, v6, LX/0CNp;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v15}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_15

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_16

    :cond_15
    const/16 v9, 0x52

    invoke-static {v2, v13, v9}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v11

    :cond_16
    invoke-static {v12, v11}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    shl-int/lit8 v42, v5, 0xc

    const/high16 v9, 0x380000

    and-int v42, v42, v9

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v43, v5, 0x30

    const p0, 0x1cefd70

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, p6

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-wide/from16 v38, v16

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v8

    move-object/from16 v18, v2

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v48}, LX/0MJC;->A02(LX/14az;LX/0R3s;LX/0jOj;LX/0MFH;LX/0DJn;LX/0GL4;LX/09Y8;LX/0mlI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;DIIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x5fd5511a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_c

    :cond_17
    instance-of v7, v4, LX/0GYZ;

    if-eqz v7, :cond_22

    check-cast v4, LX/0GYZ;

    iget-object v7, v4, LX/0GYZ;->A03:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    goto/16 :goto_a

    :cond_18
    iget-object v4, v4, LX/0GYZ;->A04:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FO8;

    iget-object v7, v9, LX/0FO8;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_a

    :cond_1a
    iget-object v7, v9, LX/0FO8;->A03:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_a

    :cond_1b
    iget-object v7, v4, LX/0FO8;->A03:Ljava/lang/String;

    if-nez v7, :cond_14

    :cond_1c
    move-object v7, v14

    goto/16 :goto_a

    :cond_1d
    const v9, 0x7f0815b4

    new-instance v3, LX/0BpF;

    invoke-direct {v3, v7, v7, v7, v9}, LX/0BpF;-><init>(LX/0GJ4;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_9

    :cond_1e
    instance-of v3, v4, LX/0GYZ;

    if-eqz v3, :cond_23

    move-object v11, v4

    check-cast v11, LX/0GYZ;

    iget-object v3, v11, LX/0GYZ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1f

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_8

    :cond_1f
    iget-object v3, v11, LX/0GYZ;->A04:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FO8;

    iget-object v3, v3, LX/0FO8;->A02:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v11, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_8

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_25
    :goto_c
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v0, LX/0OkR;

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 p0, v13

    move-object/from16 p1, p6

    move-wide/from16 p2, v16

    move/from16 p4, v1

    invoke-direct/range {v41 .. v49}, LX/0OkR;-><init>(LX/0R3s;LX/0FKD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
