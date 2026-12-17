.class public abstract LX/08yV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v12, p4

    invoke-static {v1, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 p0, p5

    invoke-static/range {p0 .. p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v43, p6

    invoke-static/range {v43 .. v43}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    if-eqz p1, :cond_5

    invoke-static {v14}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0AIE;->A01(LX/02WT;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-nez p3, :cond_1

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    invoke-virtual {v12, v1}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p3

    :cond_1
    if-eqz p1, :cond_2b

    invoke-interface {v14}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 p1, p2

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQ1()LX/00iE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x1b1

    if-eq v2, v0, :cond_4

    const/16 v0, 0x14

    if-eq v2, v0, :cond_3

    const/16 v0, 0x24

    if-eq v2, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810f3c0004561cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_4
    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810f3c0005561dL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQ1()LX/00iE;

    move-result-object v18

    if-eqz v18, :cond_7

    invoke-static/range {v18 .. v18}, LX/08fZ;->A00(LX/00iE;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v7}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmo()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    const v6, 0x68f9fed4

    const-string v8, "itas-android"

    invoke-static {v7, v8, v6, v5}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/16 v25, 0x0

    const v6, -0x6c29c191

    invoke-static {v14, v8, v6, v5}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v6, 0x604443e8

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    const v6, 0x14b9231a

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    :cond_9
    const v6, 0x2db91c93

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :cond_a
    if-nez v16, :cond_b

    const v6, 0x7f1354e7

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_b
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v11, :cond_c

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v2, v6, :cond_2a

    :cond_c
    if-eqz v3, :cond_2a

    move-object/from16 v6, p0

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_28

    :goto_4
    if-eq v2, v11, :cond_d

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v2, v6, :cond_28

    :cond_d
    const/16 v17, 0x1

    :goto_5
    const v32, 0x7f081151

    :cond_e
    :goto_6
    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmi()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-interface {v7}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQn()Ljava/lang/String;

    move-result-object v6

    :cond_10
    const-string v29, ""

    if-nez v6, :cond_11

    move-object/from16 v6, v29

    :cond_11
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_12

    const v8, 0x7f1354e7

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_12
    if-eqz v3, :cond_27

    move-object/from16 v8, v43

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/040G;

    :goto_7
    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v13, :cond_25

    const-string v8, "\u201c"

    invoke-static {v8, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "\u201d"

    invoke-static {v6, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_13
    :goto_8
    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v16

    sget-object v6, LX/03ZP;->A00:LX/0Djr;

    invoke-static {v12, v6}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_14

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    move-object/from16 v9, v29

    :cond_15
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v6, 0x14

    if-eq v8, v6, :cond_23

    const/16 v6, 0x24

    if-eq v8, v6, :cond_23

    const/16 v6, 0x1b1

    if-ne v8, v6, :cond_16

    if-eqz v16, :cond_22

    const v6, 0x7f1342e2

    :goto_9
    invoke-static {v1, v9, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    :cond_16
    :goto_a
    if-ne v2, v0, :cond_21

    if-eqz v3, :cond_20

    move-object/from16 v6, v43

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/040G;

    if-eqz v6, :cond_1f

    iget-object v10, v6, LX/040G;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_17
    :goto_b
    move-object/from16 v22, v10

    :cond_18
    :goto_c
    if-eqz v17, :cond_1e

    const v6, 0x7f0406e0

    invoke-static {v1, v6}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_d
    move-object/from16 v6, p7

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmi()Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_19

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-interface {v7}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQn()Ljava/lang/String;

    move-result-object v41

    :cond_1a
    invoke-interface {v7}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cy5()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v6, 0x6

    if-eq v7, v6, :cond_1b

    const/16 v6, 0x8

    if-eq v7, v6, :cond_1d

    move-object/from16 v23, v25

    :goto_e
    invoke-static {v2}, LX/08gB;->A00(Ljava/lang/Integer;)LX/07fK;

    move-result-object v21

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    new-instance v0, LX/02Tl;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v13

    move-object/from16 v30, v25

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v38}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1b
    const-string v40, "TEXT_STYLE"

    const-string v34, "TEXT_RESTYLE"

    goto :goto_f

    :cond_1c
    const-string v40, "AI_EDIT"

    const-string v34, "IMAGE_RESTYLE"

    goto :goto_f

    :cond_1d
    const-string v40, "AI_V2V_RESTYLE"

    const-string v34, "VIDEO_RESTYLE"

    :goto_f
    const-string v6, "SAVED"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    new-instance v23, LX/04OI;

    move-object/from16 v33, v23

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v42, v3

    invoke-direct/range {v33 .. v42}, LX/04OI;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    const/16 v24, 0x0

    goto :goto_d

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_20
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_21
    if-eq v2, v11, :cond_17

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    move-object/from16 v22, p3

    if-ne v2, v6, :cond_18

    goto/16 :goto_b

    :cond_22
    const v6, 0x7f1342e3

    goto :goto_10

    :cond_23
    if-eqz v16, :cond_24

    const v6, 0x7f1342dc

    goto/16 :goto_9

    :cond_24
    const v6, 0x7f1342db

    :goto_10
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_a

    :cond_25
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v6, 0x1b1

    if-ne v8, v6, :cond_26

    if-eqz v9, :cond_26

    iget-object v13, v9, LX/040G;->A01:Ljava/lang/String;

    if-nez v13, :cond_13

    :cond_26
    move-object/from16 v13, v16

    goto/16 :goto_8

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_28
    const/16 v17, 0x0

    if-ne v2, v0, :cond_29

    const v32, 0x7f0811cf

    goto/16 :goto_6

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const v32, 0x7f080ded

    goto/16 :goto_6

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v32, 0x7f080fd4

    if-eqz v6, :cond_e

    goto/16 :goto_5

    :pswitch_2
    const v32, 0x7f080fda

    goto/16 :goto_6

    :pswitch_3
    const v32, 0x7f080a7f

    goto/16 :goto_6

    :pswitch_4
    const v32, 0x7f080eef

    goto/16 :goto_6

    :pswitch_5
    const v32, 0x7f080da4

    goto/16 :goto_6

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_2b
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
