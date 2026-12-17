.class public final LX/0IUN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0R12;LX/06ey;LX/021P;LX/0Pqc;Lkotlin/jvm/functions/Function0;IZZZ)LX/0DBf;
    .locals 94

    const/4 v4, 0x0

    move-object/from16 v93, p2

    move-object/from16 v0, v93

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v22, p3

    move-object/from16 v92, p4

    move/from16 v43, p6

    if-eqz p7, :cond_37

    sget-object v1, LX/0MYg;->A00:LX/0MYg;

    iget-object v7, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7}, LX/0MYg;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-boolean v3, v0, LX/0R12;->A12:Z

    if-ne v3, v1, :cond_3

    iget-object v6, v0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v3, :cond_3

    sget-object v3, LX/0B2F;->A00:LX/0Oyr;

    invoke-static {v0, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x1d12791

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3

    const v8, -0x53d2de75

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v9}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    move-object/from16 v18, v3

    move-object v5, v6

    const/4 v0, 0x1

    :goto_0
    const/16 v17, 0x0

    if-eqz v0, :cond_dc

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0Pqc;->A02:Ljava/lang/String;

    new-instance v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v6, v2, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v3, v2, v5}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    sget-object v9, LX/0Gwz;->A0O:LX/0Gwz;

    sget-object v12, LX/0Gkf;->A06:LX/0Gkf;

    const/high16 v25, 0x3f800000    # 1.0f

    new-instance v7, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object v8, v2

    move-object v10, v6

    move-object v11, v2

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v26, v4

    move/from16 v27, v43

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v1

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-direct/range {v7 .. v42}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0DNM;

    invoke-direct {v2, v3}, LX/0DNM;-><init>(Ljava/util/List;)V

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->DS1()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v18, 0x0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0DBf;

    move-object v8, v2

    move-object v13, v0

    move/from16 v17, v43

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v1

    invoke-direct/range {v7 .. v24}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    :cond_2
    return-object v7

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    if-eqz p1, :cond_37

    iget-boolean v2, v0, LX/0R12;->A12:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_37

    move-object/from16 v1, v92

    iget-object v6, v1, LX/0Pqc;->A03:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/00dP;

    sget-object v5, LX/0MYa;->A00:LX/0MYa;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2584a759

    invoke-static {v2, v1, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gwz;

    iget-object v1, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2, v1}, LX/0MYa;->A00(LX/0Gwz;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    move-object/from16 v1, v92

    iget-object v10, v1, LX/0Pqc;->A04:Ljava/util/List;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    if-eqz v5, :cond_b

    if-nez v1, :cond_37

    :cond_b
    iget-object v1, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    const/16 v21, 0x2

    sget-object v20, LX/0MYa;->A00:LX/0MYa;

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8105ef00031cf4L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "clips_viewer"

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/0R12;->A15()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v3, v0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/0Gwb;->A0C:LX/0Gwb;

    iget-object v3, v0, LX/0R12;->A0a:LX/0Gwb;

    if-eq v2, v3, :cond_2

    sget-object v2, LX/0Gwb;->A08:LX/0Gwb;

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v19, LX/08tw;->A06:LX/0MXb;

    invoke-static {v1}, LX/0MXb;->A00(Lcom/instagram/common/session/UserSession;)LX/08tw;

    move-result-object v2

    iget-boolean v9, v2, LX/08tw;->A05:Z

    const/4 v3, 0x5

    new-instance v2, LX/0Aaf;

    invoke-direct {v2, v0, v3}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v18

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x6a2a3033

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/085J;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object v8, v7

    :cond_d
    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810ce3000f49a4L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/04yQ;

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v12, LX/0Gwz;->A0O:LX/0Gwz;

    const v11, 0x7036d35c

    invoke-interface {v13, v12, v11}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    if-eq v8, v0, :cond_f

    invoke-static {v1, v2, v3, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v13, v12, v11}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v8, v0, :cond_e

    :cond_f
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/16 v17, 0x1

    :cond_12
    const/4 v0, 0x3

    if-eqz v17, :cond_15

    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02KL;

    sget-object v8, LX/0Gwz;->A07:LX/0Gwz;

    invoke-static {v8, v2}, LX/0JUk;->A00(LX/0Gwz;LX/02KL;)Z

    move-result v2

    if-nez v2, :cond_15

    if-nez v9, :cond_15

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cc8;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0Cc8;->A00:LX/0GVX;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/04yQ;->A01:LX/06cn;

    move/from16 v2, v23

    invoke-static {v11, v6, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v50

    invoke-static {v11}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const/16 v6, 0xd1b

    invoke-interface {v11, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v9, v10, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v92

    iget-object v10, v2, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-interface {v11, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v53

    sget-object v59, LX/0BUD;->A00:LX/0BUD;

    sget-object v49, LX/0Gkf;->A06:LX/0Gkf;

    iget-object v6, v3, LX/0Cc8;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0Cc8;->A02:Ljava/lang/String;

    const/high16 v62, 0x3f800000    # 1.0f

    new-instance v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v44, v2

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v7

    move-object/from16 v51, v10

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v3

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v60, v59

    move-object/from16 v61, v59

    move/from16 v63, v4

    move/from16 v64, v43

    move/from16 v65, v4

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    invoke-direct/range {v44 .. v79}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v24, v7

    const/16 v16, 0x0

    const/4 v9, 0x1

    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f3

    if-eqz p3, :cond_14

    const-string v3, "SOCIAL_CONTEXT"

    move-object/from16 v2, v22

    iput-object v3, v2, LX/021P;->A23:Ljava/lang/String;

    :cond_14
    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810d3e00014b87L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v0, :cond_34

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int v2, v2, v21

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    move-object/from16 v2, v92

    iget-object v7, v2, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v29

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v11, v3}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_15
    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02KL;

    invoke-static {v7, v2}, LX/0JUk;->A00(LX/0Gwz;LX/02KL;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/03rC;

    invoke-interface {v2}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v3

    sget-object v2, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v3, v2, :cond_16

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/03rC;

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0JVn;->A00(LX/03rC;)LX/085e;

    move-result-object v8

    move-object/from16 v2, v19

    invoke-virtual {v2, v1, v8, v10}, LX/0MXb;->A01(Lcom/instagram/common/session/UserSession;LX/085e;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    move-object/from16 v24, v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v32, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v32, 0x1

    if-ltz v32, :cond_f1

    check-cast v11, LX/03rC;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03rC;

    invoke-interface {v10}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :goto_a
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    move-object v10, v7

    goto :goto_a

    :cond_1b
    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/03rC;->CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v25

    if-eqz v25, :cond_1c

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    const-string v30, "floating_context"

    move-object/from16 v26, v93

    move-object/from16 v27, v1

    move-object/from16 v28, v92

    move-object/from16 v31, v2

    move/from16 v33, v43

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-static/range {v25 .. v37}, LX/0SJh;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mhK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v32, v13

    goto :goto_8

    :cond_1d
    move-object/from16 v24, v7

    :cond_1e
    if-nez v9, :cond_2a

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v3

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v2, :cond_21

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v2

    :goto_b
    invoke-static {v2, v1, v3}, LX/0NFb;->A00(LX/0Gwz;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2a

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-virtual {v2, v3, v1}, LX/0MYa;->A00(LX/0Gwz;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02KL;

    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v2

    invoke-static {v2, v3}, LX/0JUk;->A00(LX/0Gwz;LX/02KL;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_c

    :cond_21
    move-object v2, v7

    goto :goto_b

    :cond_22
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v34, 0x0

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v34, 0x1

    if-ltz v34, :cond_f1

    check-cast v14, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {v8, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_f1

    check-cast v27, Lcom/instagram/user/model/User;

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v8

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cr;

    if-eqz v3, :cond_28

    const v2, 0x2de26e3b

    invoke-static {v3, v2, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v3, 0x1

    :goto_12
    move/from16 v2, v23

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_27

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8105ef00081cf5L

    invoke-static {v9, v10, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v8, v2, :cond_25

    const v3, -0x76c52537

    move/from16 v2, v23

    invoke-static {v7, v3, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_25
    move-object/from16 v2, v92

    iget-object v3, v2, LX/0Pqc;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Pqc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v25

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v31

    sget-object v26, LX/0Gkf;->A06:LX/0Gkf;

    move-object/from16 v28, v3

    move-object/from16 v30, v24

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move/from16 v35, v43

    move/from16 v36, v4

    invoke-static/range {v25 .. v36}, LX/0MwV;->A02(LX/0Gwz;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_26

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v3

    sget-object v2, LX/0Gwz;->A0B:LX/0Gwz;

    const/16 v16, 0x0

    if-ne v3, v2, :cond_27

    :cond_26
    const/16 v16, 0x1

    :cond_27
    move v3, v11

    goto/16 :goto_11

    :cond_28
    const/4 v3, 0x0

    goto :goto_12

    :cond_29
    move/from16 v34, v13

    goto/16 :goto_e

    :cond_2a
    const/16 v16, 0x0

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_2c
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v12, v3}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2d
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810b9c00004286L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v14, 0x1

    if-gt v13, v14, :cond_2f

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810b9c00014287L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    new-instance v25, LX/0Cyh;

    move-object/from16 v10, v25

    invoke-direct/range {v10 .. v15}, LX/0Cyh;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v11, v2}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_30
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v12, v2}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_31
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b9c00004286L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v14, 0x1

    if-gt v13, v14, :cond_33

    :cond_32
    const/4 v14, 0x0

    :cond_33
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9c00014287L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    new-instance v26, LX/0Cyh;

    move-object/from16 v10, v26

    invoke-direct/range {v10 .. v15}, LX/0Cyh;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A03()Z

    move-result v34

    new-instance v0, LX/0DDr;

    move-object/from16 v24, v0

    move-object/from16 v27, v7

    move-object/from16 v30, v5

    move/from16 v31, v43

    move/from16 v32, v23

    move/from16 v33, v4

    invoke-direct/range {v24 .. v34}, LX/0DDr;-><init>(LX/0Cyh;LX/0Cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v1, LX/0DNJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DNJ;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0DNJ;->A00:LX/0DDr;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_34
    invoke-static {v1, v5}, LX/0MwV;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0DNM;

    invoke-direct {v1, v0}, LX/0DNM;-><init>(Ljava/util/List;)V

    :goto_16
    move-object/from16 v0, v92

    iget-object v0, v0, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v18

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_35

    move-object v14, v13

    :goto_17
    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->DS1()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v21, 0x0

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0DBf;

    move-object v10, v7

    move-object v11, v1

    move-object/from16 v16, v0

    move/from16 v20, v43

    move/from16 v24, v23

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v23

    invoke-direct/range {v10 .. v27}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v7

    :cond_35
    if-eqz v16, :cond_36

    move-object v14, v12

    goto :goto_17

    :cond_36
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_37
    const/16 v24, 0x0

    if-eqz p1, :cond_6e

    sget-object v1, LX/0B2K;->A00:LX/0Oys;

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v8

    :goto_18
    move/from16 v39, p9

    if-eqz p7, :cond_6d

    if-eqz p1, :cond_3a

    iget-boolean v7, v0, LX/0R12;->A12:Z

    const/4 v6, 0x1

    if-ne v7, v6, :cond_39

    iget-object v5, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x811271001867aaL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x810ce3002249b0L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, LX/0BvU;->A00:LX/0Oxp;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvU;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0BvU;->A0G()LX/07H6;

    move-result-object v1

    invoke-static {v1, v4}, LX/0NbB;->A0B(LX/07H6;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_38
    if-eqz v8, :cond_51

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xc8

    invoke-static {v1}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v2

    const v1, 0x581eca02

    invoke-static {v9, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v6, :cond_51

    :cond_39
    :goto_19
    sget-object v1, LX/0B2K;->A00:LX/0Oys;

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    if-eqz p7, :cond_dd

    iget-boolean v1, v0, LX/0R12;->A12:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3a

    iget-object v1, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810ce30001499bL

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v6, :cond_4b

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xc8

    invoke-static {v1}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v2

    const v1, 0x581eca02

    invoke-static {v7, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v5, :cond_4b

    :cond_3a
    :goto_1a
    iget-object v3, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_49

    iget-boolean v1, v0, LX/0R12;->A12:Z

    if-ne v1, v6, :cond_49

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8105ef00031cf4L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8105ef000a1cf6L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3b
    invoke-virtual {v0}, LX/0R12;->A15()Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v2, v0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v1, :cond_3c

    sget-object v1, LX/0Gwb;->A0C:LX/0Gwb;

    iget-object v2, v0, LX/0R12;->A0a:LX/0Gwb;

    if-eq v1, v2, :cond_3c

    sget-object v1, LX/0Gwb;->A08:LX/0Gwb;

    const/4 v8, 0x1

    if-ne v1, v2, :cond_3d

    :cond_3c
    const/4 v8, 0x0

    :cond_3d
    :goto_1b
    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "clips_blend"

    invoke-static {v2, v1, v4}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x10063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3e

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_46

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_3e
    const/4 v1, 0x0

    :goto_1c
    const/16 v17, 0x0

    if-eqz v1, :cond_dc

    if-eqz v8, :cond_dc

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_45

    move-object/from16 v1, v93

    invoke-static {v1, v4}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "clips_viewer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v1, "clips_viewer_clips_media_notes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    const/16 v1, 0x23

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    :cond_3f
    :goto_1d
    move-object/from16 v1, v92

    iget-object v1, v1, LX/0Pqc;->A03:Ljava/util/List;

    move-object/from16 v21, v1

    if-eqz v9, :cond_a7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a7

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03rC;

    if-eqz v1, :cond_ba

    invoke-interface {v1}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v5

    if-eqz v5, :cond_ba

    sget-object v14, LX/0NFb;->A00:LX/0NFb;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8105ef000c1cf8L

    invoke-static {v7, v8, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03rC;

    invoke-interface {v1}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v1

    sget-object v8, LX/0Gvy;->A06:LX/0Gvy;

    if-eq v1, v8, :cond_40

    if-eqz v2, :cond_6f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/03rC;

    invoke-interface {v1}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v1

    if-eq v1, v8, :cond_41

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_42
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/03rC;

    invoke-interface {v1}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v2

    sget-object v1, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v2, v1, :cond_43

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_44
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    move-object v9, v8

    goto/16 :goto_1d

    :cond_45
    move-object/from16 v9, v24

    goto/16 :goto_1d

    :cond_46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x3f9e4991

    invoke-static {v2, v1, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v2, v1, :cond_47

    invoke-static {v5}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_48
    const/4 v1, 0x1

    goto/16 :goto_1c

    :cond_49
    sget-object v5, LX/0NFb;->A00:LX/0NFb;

    move-object/from16 v1, v93

    invoke-static {v1, v6}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0NFb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-static {v2}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v5, v3, v1}, LX/0NFb;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-static {v2}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0NFb;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3d

    :cond_4a
    const/4 v8, 0x1

    goto/16 :goto_1b

    :cond_4b
    iget-object v1, v0, LX/0R12;->A0e:LX/0GUq;

    if-eqz v1, :cond_4c

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1f965008

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    if-ne v1, v5, :cond_4c

    goto/16 :goto_1a

    :cond_4c
    invoke-virtual {v0}, LX/0R12;->A19()Z

    move-result v1

    if-eq v1, v5, :cond_3a

    if-eqz v6, :cond_4e

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4d

    const v1, -0xe297225

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4d

    const v1, 0x21b82fdc

    invoke-static {v2, v1, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_4d
    invoke-static {v6}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4e

    goto/16 :goto_1a

    :cond_4e
    sget-object v1, LX/0BvU;->A00:LX/0Oxp;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvU;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, LX/0BvU;->A0G()LX/07H6;

    move-result-object v1

    invoke-static {v1, v4}, LX/0NbB;->A0B(LX/07H6;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    move-object/from16 v1, v92

    iget-object v1, v1, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v2, -0x58cbbe8c

    invoke-static {v1, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0Jjb;->A00(LX/06cn;)LX/0Hlq;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v3, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jjb;->A00(LX/06cn;)LX/0Hlq;

    move-result-object v2

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v29

    const/16 v34, 0x0

    if-eqz v29, :cond_50

    move-object/from16 v0, v92

    iget-object v1, v0, LX/0Pqc;->A02:Ljava/lang/String;

    const-string v31, ""

    invoke-static/range {v31 .. v31}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v38, LX/0BUD;->A00:LX/0BUD;

    sget-object v25, LX/0Gwz;->A03:LX/0Gwz;

    sget-object v28, LX/0Gkf;->A06:LX/0Gkf;

    if-eqz v2, :cond_4f

    iget-object v0, v2, LX/0Hlq;->A01:Ljava/util/List;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v34

    :cond_4f
    const/high16 v41, 0x3f800000    # 1.0f

    new-instance v23, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v27, v24

    move-object/from16 v30, v1

    move-object/from16 v33, v24

    move-object/from16 v35, v31

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move/from16 v42, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_20
    new-instance v1, LX/0DNM;

    invoke-direct {v1, v0}, LX/0DNM;-><init>(Ljava/util/List;)V

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v41

    sget-object v35, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v36, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->DS1()Ljava/lang/String;

    move-result-object v42

    const-wide/16 v44, 0x0

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0DBf;

    move-object/from16 v33, v7

    move-object/from16 v34, v1

    move-object/from16 v39, v0

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v33 .. v50}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v7

    :cond_50
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_20

    :cond_51
    iget-object v1, v0, LX/0R12;->A0e:LX/0GUq;

    if-eqz v1, :cond_52

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1f965008

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    if-ne v1, v6, :cond_52

    goto/16 :goto_19

    :cond_52
    invoke-virtual {v0}, LX/0R12;->A19()Z

    move-result v1

    if-eq v1, v6, :cond_39

    if-eqz v8, :cond_54

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_53

    const v1, -0xe297225

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_53

    const v1, 0x21b82fdc

    invoke-static {v2, v1, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_53
    invoke-static {v8}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_54

    goto/16 :goto_19

    :cond_54
    move-object/from16 v1, v92

    iget-object v1, v1, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v8, -0x58cbbe8c

    invoke-static {v1, v8}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0Jjb;->A00(LX/06cn;)LX/0Hlq;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/0Hlq;->A00:Ljava/util/List;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x811271003067b4L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v1, LX/0BvU;->A00:LX/0Oxp;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BvU;

    if-eqz v12, :cond_39

    sget-object v2, LX/0NbB;->A00:LX/0NbB;

    sget-object v1, LX/0PKq;->A0N:LX/0PKq;

    invoke-virtual {v2, v1, v5, v7}, LX/0NbB;->A0J(LX/0PKq;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    move-object v9, v2

    move-object v10, v0

    move-object v11, v0

    move-object v13, v5

    move-object/from16 v14, v24

    invoke-virtual/range {v9 .. v14}, LX/0NbB;->A0H(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v1

    if-eqz v1, :cond_39

    :cond_55
    iget-object v14, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v92

    iget-object v1, v1, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v8}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0Jjb;->A00(LX/06cn;)LX/0Hlq;

    move-result-object v5

    sget-object v11, LX/0NbB;->A00:LX/0NbB;

    const/4 v7, 0x0

    sget-object v1, LX/0BvU;->A00:LX/0Oxp;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BvU;

    const/4 v15, 0x0

    if-eqz v5, :cond_56

    const/4 v15, 0x1

    iget-object v0, v5, LX/0Hlq;->A00:Ljava/util/List;

    if-eqz v0, :cond_56

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_57

    :cond_56
    const/4 v0, 0x1

    :cond_57
    xor-int/lit8 v16, v0, 0x1

    sget-object v12, LX/0Gj6;->A03:LX/0Gj6;

    invoke-virtual/range {v11 .. v16}, LX/0NbB;->A0I(LX/0Gj6;LX/0BvU;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_6c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6b

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82127100021fa4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_21
    move-object/from16 v0, v92

    iget-object v8, v0, LX/0Pqc;->A02:Ljava/lang/String;

    if-eqz v5, :cond_6a

    iget-object v1, v5, LX/0Hlq;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0Hlq;->A00:Ljava/util/List;

    :goto_22
    invoke-static {v8, v1, v0, v2}, LX/0JUn;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v40

    invoke-static {v14}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v29

    invoke-static/range {v40 .. v40}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Crw;

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811271002167acL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811271000567a2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v55, 0x1

    if-nez v0, :cond_59

    :cond_58
    const/16 v55, 0x0

    :cond_59
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    if-nez v11, :cond_67

    invoke-static {v12, v14}, LX/0Lx5;->A00(LX/0Gj6;Lcom/instagram/common/session/UserSession;)F

    move-result v41

    :cond_5a
    :goto_23
    const/16 v52, 0x0

    :cond_5b
    if-eqz v29, :cond_66

    const-string v5, ""

    if-eqz v2, :cond_5c

    iget-object v0, v2, LX/0Crw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_5d

    :cond_5c
    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_5d
    if-eqz v2, :cond_5e

    iget-object v3, v2, LX/0Crw;->A02:Ljava/lang/String;

    if-nez v3, :cond_5f

    :cond_5e
    move-object v3, v5

    :cond_5f
    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v38, LX/0BUD;->A00:LX/0BUD;

    sget-object v25, LX/0Gwz;->A0K:LX/0Gwz;

    sget-object v28, LX/0Gkf;->A06:LX/0Gkf;

    if-eqz v2, :cond_60

    iget-object v7, v2, LX/0Crw;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0Crw;->A04:Ljava/lang/String;

    if-nez v1, :cond_61

    :cond_60
    move-object v1, v5

    :cond_61
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v6}, LX/0114;->A1V(II)Z

    move-result v54

    new-instance v23, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v33, v24

    move-object/from16 v34, v7

    move-object/from16 v35, v1

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v39, v38

    move/from16 v42, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v53, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_62
    :goto_24
    new-instance v3, LX/0DNM;

    invoke-direct {v3, v2}, LX/0DNM;-><init>(Ljava/util/List;)V

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v17

    if-eqz v11, :cond_65

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_65

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_25
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->DS1()Ljava/lang/String;

    move-result-object v18

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x841271001b0494L

    invoke-static {v5, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Z1;->A08(D)J

    move-result-wide v20

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811271002c67b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_63

    move-object v14, v13

    :goto_26
    new-instance v7, LX/0DBf;

    move-object v9, v7

    move-object v10, v3

    move-object v15, v8

    move/from16 v19, v43

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v9 .. v26}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v7

    :cond_63
    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811271002f67b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_26

    :cond_64
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_26

    :cond_65
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_25

    :cond_66
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_24

    :cond_67
    const/high16 v41, 0x3f800000    # 1.0f

    if-eqz v11, :cond_5a

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_69

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v75, 0x0

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v75, 0x1

    if-ltz v75, :cond_f1

    check-cast v0, LX/0Crw;

    if-eqz v29, :cond_68

    iget-object v7, v0, LX/0Crw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0Crw;->A02:Ljava/lang/String;

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v65

    sget-object v71, LX/0BUD;->A00:LX/0BUD;

    sget-object v58, LX/0Gwz;->A0K:LX/0Gwz;

    sget-object v61, LX/0Gkf;->A06:LX/0Gkf;

    iget-object v3, v0, LX/0Crw;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Crw;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v56, v0

    move-object/from16 v57, v24

    move-object/from16 v59, v7

    move-object/from16 v60, v24

    move-object/from16 v62, v29

    move-object/from16 v63, v8

    move-object/from16 v64, v5

    move-object/from16 v66, v24

    move-object/from16 v67, v3

    move-object/from16 v68, v1

    move-object/from16 v69, v24

    move-object/from16 v70, v24

    move-object/from16 v72, v71

    move/from16 v74, v41

    move/from16 v76, v43

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v4

    move/from16 v84, v4

    move/from16 v85, v6

    move/from16 v86, v4

    move/from16 v87, v4

    move/from16 v88, v55

    move/from16 v89, v4

    move/from16 v90, v4

    move/from16 v91, v4

    invoke-direct/range {v56 .. v91}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    move/from16 v75, v9

    goto :goto_27

    :cond_69
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    const/16 v52, 0x1

    if-eq v0, v6, :cond_5b

    goto/16 :goto_23

    :cond_6a
    move-object v1, v7

    move-object v0, v7

    goto/16 :goto_22

    :cond_6b
    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ce30024193dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto/16 :goto_21

    :cond_6c
    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82127100021fa4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto/16 :goto_21

    :cond_6d
    if-eqz p1, :cond_dd

    goto/16 :goto_19

    :cond_6e
    move-object/from16 v8, v24

    goto/16 :goto_18

    :cond_6f
    move-object v2, v9

    :cond_70
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v11, 0x7

    if-le v1, v6, :cond_73

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_71
    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/03rC;

    invoke-interface {v1}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v2

    sget-object v1, LX/0Gvy;->A04:LX/0Gvy;

    if-eq v2, v1, :cond_71

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_72
    move-object v2, v8

    :cond_73
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_74
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/03rC;

    sget-object v7, LX/08tw;->A06:LX/0MXb;

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0JVn;->A00(LX/03rC;)LX/085e;

    move-result-object v1

    invoke-virtual {v7, v3, v1, v2}, LX/0MXb;->A01(Lcom/instagram/common/session/UserSession;LX/085e;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_74

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_75
    sget-object v2, LX/0Gvy;->A04:LX/0Gvy;

    const/16 v1, 0xc8

    if-ne v5, v2, :cond_76

    const/4 v1, 0x1

    :cond_76
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v9, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    if-eqz p1, :cond_7b

    iget-boolean v1, v0, LX/0R12;->A12:Z

    if-ne v1, v6, :cond_7b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_77
    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/03rC;

    invoke-interface {v1}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v2

    sget-object v1, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v2, v1, :cond_77

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_78
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_79
    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/03rC;

    invoke-interface {v1}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v2

    sget-object v1, LX/0Gvy;->A09:LX/0Gvy;

    if-eq v2, v1, :cond_79

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_7a
    invoke-static {v5, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_7b
    const/4 v5, 0x3

    if-eqz p1, :cond_7c

    iget-boolean v1, v0, LX/0R12;->A12:Z

    if-ne v1, v6, :cond_7c

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x810d3e00014b87L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7d

    :cond_7c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v20, 0x1

    if-gt v1, v5, :cond_7e

    :cond_7d
    const/16 v20, 0x0

    :cond_7e
    invoke-static {v7, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00dP;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x626991ec

    const-string v1, "itas-android"

    invoke-interface {v8, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/085K;

    invoke-direct {v1, v2, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_80
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_81
    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v2, :cond_82

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_9a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9a

    :cond_82
    :goto_2e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v63, 0x0

    :cond_83
    :goto_2f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x4

    const/4 v12, 0x6

    if-eqz v1, :cond_9c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03rC;

    invoke-interface {v7}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_83

    invoke-interface {v7}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v8

    if-eqz v8, :cond_83

    sget-object v1, LX/0Gvy;->A08:LX/0Gvy;

    const/16 v16, 0x0

    if-ne v8, v1, :cond_84

    const/16 v16, 0x1

    sget-object v8, LX/0Gvy;->A07:LX/0Gvy;

    :cond_84
    if-eqz v19, :cond_85

    const v1, -0x3f9e4991

    invoke-static {v7, v1, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v2, v1, :cond_83

    invoke-static {v15}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    :cond_85
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v11, :cond_88

    if-eq v2, v5, :cond_87

    if-eq v2, v12, :cond_86

    const/16 v1, 0xb

    if-eq v2, v1, :cond_89

    const/4 v1, 0x5

    if-eq v2, v1, :cond_89

    goto :goto_2f

    :cond_86
    sget-object v46, LX/0Gwz;->A0B:LX/0Gwz;

    goto :goto_30

    :cond_87
    sget-object v46, LX/0Gwz;->A07:LX/0Gwz;

    goto :goto_30

    :cond_88
    sget-object v46, LX/0Gwz;->A0E:LX/0Gwz;

    goto :goto_30

    :cond_89
    sget-object v46, LX/0Gwz;->A0O:LX/0Gwz;

    :goto_30
    if-eqz p1, :cond_8b

    iget-boolean v1, v0, LX/0R12;->A12:Z

    if-ne v1, v6, :cond_8b

    if-eq v2, v12, :cond_8a

    if-eq v2, v11, :cond_8f

    const/16 v1, 0xb

    if-eq v2, v1, :cond_8f

    goto :goto_2f

    :cond_8a
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x8105ef000a1cf6L

    goto :goto_31

    :cond_8b
    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eq v2, v11, :cond_8e

    if-eq v2, v5, :cond_8d

    if-eq v2, v12, :cond_8c

    const/16 v1, 0xb

    if-eq v2, v1, :cond_90

    const/4 v1, 0x5

    if-eq v2, v1, :cond_90

    goto/16 :goto_2f

    :cond_8c
    invoke-static {v1}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0NFb;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    goto :goto_32

    :cond_8d
    invoke-static {v1}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v14, v3, v1}, LX/0NFb;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    goto :goto_32

    :cond_8e
    invoke-static {v3}, LX/0NFb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_32

    :cond_8f
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x8105ef00031cf4L

    :goto_31
    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :goto_32
    if-eqz v1, :cond_83

    :cond_90
    invoke-interface {v7}, LX/03rC;->BBK()LX/03pK;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-interface {v1}, LX/03pK;->DMy()Ljava/lang/String;

    move-result-object v57

    :goto_33
    const v2, 0xa6966bc

    const-string v1, "itas-android"

    invoke-static {v9, v1, v2, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v60, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_91

    const v2, 0x2da6f291

    invoke-static {v9, v2, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_91

    sget-object v2, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v8, v2, :cond_83

    :cond_91
    invoke-interface {v7}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v8

    sget-object v2, LX/0Gvy;->A05:LX/0Gvy;

    if-eq v8, v2, :cond_98

    invoke-interface {v7}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v8

    sget-object v2, LX/0Gvy;->A09:LX/0Gvy;

    if-eq v8, v2, :cond_98

    invoke-interface {v7}, LX/03rC;->CpS()Ljava/lang/String;

    move-result-object v58

    if-eqz v16, :cond_92

    if-eqz v58, :cond_92

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_92

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v8, 0x81132100006b64L

    invoke-static {v2, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_93

    :cond_92
    const/16 v58, 0x0

    :cond_93
    invoke-interface {v7}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v50

    const/16 v56, 0x0

    if-eqz v50, :cond_95

    const v2, -0x369ef15c

    invoke-static {v7, v1, v2, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v7, 0x810683000921deL

    invoke-static {v2, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_97

    sget-object v7, LX/0Gtj;->A04:LX/0Gtj;

    const v2, 0x4622ba7e

    invoke-interface {v1, v7, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v45

    check-cast v45, LX/0Gtj;

    :goto_34
    move-object/from16 v2, v92

    iget-object v7, v2, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-static/range {v50 .. v50}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v47

    invoke-virtual/range {v50 .. v50}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v52

    sget-object v49, LX/0Gkf;->A06:LX/0Gkf;

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v53

    const v2, 0x38a5ee5f

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_96

    invoke-static {v8}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v55

    :goto_35
    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-static {v1}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v56

    :cond_94
    move-object/from16 v1, v92

    iget-object v1, v1, LX/0Pqc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DCF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DCF;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v54, "floating_context"

    const/high16 v62, 0x3f800000    # 1.0f

    new-instance v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v44, v1

    move-object/from16 v48, v2

    move-object/from16 v51, v7

    move-object/from16 v59, v13

    move-object/from16 v61, v60

    move/from16 v64, v43

    move/from16 v65, v4

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v6

    move/from16 v72, v4

    move/from16 v73, v6

    move/from16 v74, v6

    move/from16 v75, v6

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    invoke-direct/range {v44 .. v79}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    :goto_36
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_95
    add-int/lit8 v63, v63, 0x1

    goto/16 :goto_2f

    :cond_96
    move-object/from16 v55, v24

    goto :goto_35

    :cond_97
    move-object/from16 v45, v24

    goto :goto_34

    :cond_98
    invoke-interface {v7}, LX/03rC;->CLh()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v25

    if-eqz v25, :cond_95

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    const-string v30, "floating_context"

    move-object/from16 v26, v93

    move-object/from16 v27, v3

    move-object/from16 v28, v92

    move-object/from16 v31, v13

    move/from16 v32, v63

    move/from16 v33, v43

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-static/range {v25 .. v37}, LX/0SJh;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mhK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    if-eqz v1, :cond_95

    goto :goto_36

    :cond_99
    const/16 v57, 0x0

    goto/16 :goto_33

    :cond_9a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x19bf003d

    invoke-static {v2, v1, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v2, v1, :cond_9b

    const/16 v19, 0x1

    goto/16 :goto_2e

    :cond_9c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    if-eqz p3, :cond_9d

    const-string v1, "FLOATING_CONTEXT_ITEMS"

    move-object/from16 v0, v22

    iput-object v1, v0, LX/021P;->A23:Ljava/lang/String;

    :cond_9d
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_9f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_9e
    const/4 v13, 0x1

    :goto_37
    if-eqz v20, :cond_a6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v7

    const/4 v1, 0x2

    invoke-static {v10, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    move-object/from16 v0, v92

    iget-object v11, v0, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v35

    invoke-static {v10, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v8, v1}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_9f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-nez v0, :cond_a0

    const/4 v13, 0x0

    goto :goto_37

    :cond_a1
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-static {v7, v1}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_a2
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810b9c00004286L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a3

    const/16 v18, 0x1

    if-gt v2, v6, :cond_a4

    :cond_a3
    const/16 v18, 0x0

    :cond_a4
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810b9c00014287L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v31, LX/0Cyh;

    move-object/from16 v14, v31

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0Cyh;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-static {v10, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v15, v1}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3a

    :cond_a5
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-static {v5, v1}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_a6
    invoke-static {v3, v10}, LX/0MwV;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v10, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0DNM;

    invoke-direct {v1, v0}, LX/0DNM;-><init>(Ljava/util/List;)V

    goto/16 :goto_42

    :cond_a7
    if-eqz v21, :cond_ba

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A03()Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e0a00004fbfL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_ba

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v16, :cond_ba

    sget-object v0, LX/0NFb;->A00:LX/0NFb;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v7

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0, v7, v3, v5}, LX/0NFb;->A04(LX/0Gwz;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_ba

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v5

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0Gwz;->A07:LX/0Gwz;

    const/4 v10, 0x3

    if-ne v5, v9, :cond_a8

    const/4 v10, 0x1

    :cond_a8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_aa

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_f1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v5, v10, :cond_a9

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a9

    invoke-static {v5, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v5, :cond_a9

    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->DyP()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a9
    move v11, v12

    goto :goto_3c

    :cond_aa
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ab

    invoke-static {v7}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_ab
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v14, 0x0

    const/16 v31, 0x0

    const/16 v19, 0x0

    :goto_3e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_f1

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x688d8fc1

    const-string v13, "itas-android"

    invoke-static {v7, v13, v5, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v11

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b3

    invoke-static {v5, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cr;

    if-eqz v5, :cond_b3

    const v2, 0x7db4c599

    invoke-static {v5, v13, v2, v4}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v13, 0x1

    :goto_3f
    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v3, v11}, LX/0NFb;->A04(LX/0Gwz;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_ac

    if-ne v10, v9, :cond_ad

    if-eqz v13, :cond_ac

    const v5, 0x5e5e9c13

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ac

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ae

    :cond_ac
    :goto_40
    move/from16 v14, v18

    goto :goto_3e

    :cond_ad
    if-eqz v13, :cond_af

    :cond_ae
    const v5, -0x76c52537

    invoke-static {v2, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-eqz v5, :cond_af

    goto :goto_40

    :cond_af
    const v5, 0x3d95d06

    invoke-static {v12, v5, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_b0

    const v5, 0x2da6f291

    invoke-static {v10, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_b0

    goto :goto_40

    :cond_b0
    move-object/from16 v5, v92

    iget-object v10, v5, LX/0Pqc;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/0Pqc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v22

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v28

    sget-object v23, LX/0Gkf;->A06:LX/0Gkf;

    const-string v27, "social_context"

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v29, v15

    move-object/from16 v30, v5

    move/from16 v32, v43

    move/from16 v33, v4

    invoke-static/range {v22 .. v33}, LX/0MwV;->A02(LX/0Gwz;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v19, :cond_b1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v5

    const/16 v19, 0x0

    if-ne v5, v9, :cond_b2

    :cond_b1
    const/16 v19, 0x1

    :cond_b2
    add-int/lit8 v31, v31, 0x1

    goto :goto_40

    :cond_b3
    const/4 v13, 0x0

    goto :goto_3f

    :cond_b4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-static {v3, v8}, LX/0MwV;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0DNM;

    invoke-direct {v1, v0}, LX/0DNM;-><init>(Ljava/util/List;)V

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v41

    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v19, :cond_b5

    move-object/from16 v37, v36

    :goto_41
    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->DS1()Ljava/lang/String;

    move-result-object v42

    const-wide/16 v44, 0x0

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v17, LX/0DBf;

    move-object/from16 v33, v17

    move-object/from16 v34, v1

    move-object/from16 v39, v0

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v33 .. v50}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    goto/16 :goto_45

    :cond_b5
    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_41

    :cond_b6
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b9c00004286L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b7

    const/16 v18, 0x1

    if-gt v2, v6, :cond_b8

    :cond_b7
    const/16 v18, 0x0

    :cond_b8
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b9c00014287L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    new-instance v32, LX/0Cyh;

    move-object/from16 v14, v32

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LX/0Cyh;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A03()Z

    move-result v40

    new-instance v0, LX/0DDr;

    move-object/from16 v33, v11

    move-object/from16 v36, v10

    move/from16 v37, v43

    move/from16 v38, v6

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v40}, LX/0DDr;-><init>(LX/0Cyh;LX/0Cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v1, LX/0DNJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0DNJ;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0DNJ;->A00:LX/0DDr;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_42
    invoke-interface {v1}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c7

    :cond_b9
    const/16 v49, 0x0

    :goto_43
    move-object/from16 v0, v92

    iget-object v0, v0, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v41

    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v13, :cond_c6

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    :goto_44
    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A01()Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->DS1()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A03()Z

    move-result v50

    const-wide/16 v44, 0x0

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v17, LX/0DBf;

    move-object/from16 v33, v17

    move-object/from16 v34, v1

    move-object/from16 v39, v0

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v4

    invoke-direct/range {v33 .. v50}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    :cond_ba
    :goto_45
    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v5

    if-eqz v21, :cond_c5

    invoke-static/range {v21 .. v21}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v16, :cond_bb

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_bc

    :cond_bb
    :goto_46
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    if-eqz v16, :cond_bd

    :cond_bc
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_be

    :cond_bd
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_be
    if-eqz v17, :cond_c4

    move-object/from16 v0, v17

    iget-object v1, v0, LX/0DBf;->A02:LX/0Tre;

    :goto_47
    instance-of v0, v1, LX/0DNJ;

    if-eqz v0, :cond_c2

    check-cast v1, LX/0DNJ;

    iget-object v0, v1, LX/0DNJ;->A00:LX/0DDr;

    iget-object v9, v0, LX/0DDr;->A07:Ljava/util/List;

    :cond_bf
    :goto_48
    if-eqz v16, :cond_c1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v4

    :goto_49
    invoke-static {v10, v2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c0
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_c9

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->DyP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_c1
    const/4 v4, 0x0

    goto :goto_49

    :cond_c2
    if-eqz v1, :cond_c3

    invoke-interface {v1}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_bf

    :cond_c3
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto :goto_48

    :cond_c4
    const/4 v1, 0x0

    goto :goto_47

    :cond_c5
    const/16 v16, 0x0

    goto :goto_46

    :cond_c6
    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_44

    :cond_c7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_c8

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v2, :cond_c8

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Y:Z

    if-ne v0, v6, :cond_c8

    const/16 v49, 0x1

    goto/16 :goto_43

    :cond_c9
    if-eqz v5, :cond_dc

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v13

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_d1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d1

    :cond_ca
    const/4 v12, 0x1

    :goto_4b
    invoke-static {v5, v11}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_cf

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_cb
    const/4 v1, 0x1

    :goto_4c
    if-eqz v2, :cond_cd

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cd

    :cond_cc
    const/4 v3, 0x0

    :goto_4d
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_cd
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v2

    sget-object v0, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v2, v0, :cond_ce

    const/4 v3, 0x1

    goto :goto_4d

    :cond_cf
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rC;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-interface {v0}, LX/03rC;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d0

    const/4 v1, 0x0

    goto :goto_4c

    :cond_d1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_d4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_d4

    :cond_d2
    const/4 v12, 0x0

    goto/16 :goto_4b

    :cond_d3
    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    goto :goto_50

    :cond_d4
    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    :goto_50
    if-ne v4, v0, :cond_d2

    goto :goto_4f

    :cond_d5
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, LX/0114;->A1V(II)Z

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_d6

    const/4 v7, 0x1

    :cond_d6
    if-eqz v13, :cond_d7

    if-eqz v12, :cond_d7

    if-eqz v1, :cond_d7

    if-eqz v8, :cond_d7

    if-nez v7, :cond_dc

    :cond_d7
    sget-object v15, LX/06dv;->A00:LX/06dw;

    const-string v14, "mismatched items"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x286e14c7

    invoke-interface {v15, v2, v14, v0}, LX/06dw;->AWi(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_dc

    const-string v0, "sameLength"

    invoke-interface {v2, v0, v13}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "allSameTypes"

    invoke-interface {v2, v0, v12}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "sameUsers"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    if-eqz v16, :cond_d8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d9

    :cond_d8
    const-string v1, "NULL"

    :cond_d9
    const-string v0, "typeSocialContext"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    if-eqz v0, :cond_db

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_51
    const-string v0, "typeFloatingContext"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "floatingSize"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "socialContextSize"

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "socialContextFacepileSizeNonHighValue"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "uiSize"

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "floatingSizeMatchesUiState"

    invoke-interface {v2, v0, v8}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "socialSizeMatchesUiState"

    invoke-interface {v2, v0, v7}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    if-eqz v0, :cond_da

    invoke-interface {v0}, LX/03rC;->BrC()LX/0Gtj;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_52
    const-string v0, "bubbleSource"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containsMixAndMatch"

    invoke-interface {v2, v0, v4}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "containsBlend"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v1, "module"

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mediaId"

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "usedFloatingContextForThisModule"

    invoke-interface {v2, v0, v6}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-object v17

    :cond_da
    const/4 v1, 0x0

    goto :goto_52

    :cond_db
    const/4 v1, 0x0

    goto :goto_51

    :cond_dc
    return-object v17

    :cond_dd
    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->A03()Z

    move-result v0

    if-eqz v0, :cond_f2

    move-object/from16 v0, v92

    iget-object v9, v0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v5, -0x7734734

    const-string v2, "itas-android"

    invoke-static {v9, v2, v5, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v38, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x581eca02

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_f2

    invoke-static {v9, v2, v5, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_de

    const v0, -0xe297225

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_de

    const v0, 0x21b82fdc

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_f2

    :cond_de
    invoke-static {v9, v2, v5, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_f2

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v2, -0x58cbbe8c

    invoke-static {v0, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jjb;->A00(LX/06cn;)LX/0Hlq;

    move-result-object v0

    if-eqz v0, :cond_f2

    iget-object v0, v0, LX/0Hlq;->A00:Ljava/util/List;

    if-eqz v0, :cond_f2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f2

    iget-object v6, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0Gj6;->A02:LX/0Gj6;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8114ad000673d0L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8114ad002373dcL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f2

    iget-object v5, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jjb;->A00(LX/06cn;)LX/0Hlq;

    move-result-object v2

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v29

    if-eqz v29, :cond_f0

    if-eqz v2, :cond_f0

    iget-object v8, v2, LX/0Hlq;->A00:Ljava/util/List;

    if-eqz v8, :cond_f0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f0

    move-object/from16 v0, v92

    iget-object v7, v0, LX/0Pqc;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0Hlq;->A01:Ljava/util/List;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214ad000c2234L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v7, v6, v8, v2}, LX/0JUn;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    :goto_53
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_df

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8114ad001673d7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v52, 0x1

    if-nez v0, :cond_e0

    :cond_df
    const/16 v52, 0x0

    :cond_e0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ef

    if-nez v52, :cond_ef

    invoke-static {v10, v5}, LX/0Lx5;->A00(LX/0Gj6;Lcom/instagram/common/session/UserSession;)F

    move-result v41

    :cond_e1
    :goto_54
    const/4 v13, 0x0

    :cond_e2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e3

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114ad001f73daL

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v45, 0x0

    if-nez v0, :cond_e4

    :cond_e3
    const/16 v45, 0x1

    :cond_e4
    if-nez v29, :cond_ec

    move-object/from16 v0, v38

    :cond_e5
    new-instance v6, LX/0DNM;

    invoke-direct {v6, v0}, LX/0DNM;-><init>(Ljava/util/List;)V

    move-object/from16 v1, v92

    iget-object v8, v1, LX/0Pqc;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->CA0()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->Cot()Ljava/lang/String;

    move-result-object v41

    if-eqz v13, :cond_eb

    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_55
    sget-object v36, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v92 .. v92}, LX/0Pqc;->DS1()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e7

    const-wide/16 v44, 0x0

    :cond_e6
    :goto_56
    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0DBf;

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v39, v8

    move/from16 v46, v11

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v33 .. v50}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v7

    :cond_e7
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_e8

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v11, :cond_e9

    :cond_e8
    const/4 v3, 0x0

    :cond_e9
    const-wide/16 v44, 0x0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114ad001973d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e6

    if-eqz v3, :cond_ea

    const-wide v0, 0x8214ad001c2236L    # 3.2184829637799964E-306

    :goto_57
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v44

    goto :goto_56

    :cond_ea
    const-wide v0, 0x8214ad001b2235L

    goto :goto_57

    :cond_eb
    sget-object v35, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_55

    :cond_ec
    if-eqz v13, :cond_ed

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v42, 0x0

    :goto_58
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v42, 0x1

    if-ltz v42, :cond_f1

    check-cast v1, LX/0Crw;

    move-object/from16 v2, v92

    iget-object v8, v2, LX/0Pqc;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0Crw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0Crw;->A02:Ljava/lang/String;

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v25, LX/0Gwz;->A0K:LX/0Gwz;

    sget-object v28, LX/0Gkf;->A05:LX/0Gkf;

    iget-object v3, v1, LX/0Crw;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Crw;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/high16 v41, 0x3f800000    # 1.0f

    new-instance v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v23, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v24

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v33, v24

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v39, v38

    move/from16 v44, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v42, v10

    goto :goto_58

    :cond_ed
    invoke-static {v2, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_59
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Crw;

    move-object/from16 v2, v92

    iget-object v8, v2, LX/0Pqc;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0Crw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0Crw;->A02:Ljava/lang/String;

    invoke-interface/range {v93 .. v93}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v25, LX/0Gwz;->A0K:LX/0Gwz;

    sget-object v28, LX/0Gkf;->A05:LX/0Gkf;

    iget-object v3, v1, LX/0Crw;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Crw;->A04:Ljava/lang/String;

    xor-int/lit8 v54, v52, 0x1

    if-eqz v52, :cond_ee

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    :goto_5a
    new-instance v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v23, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v24

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v33, v24

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v39, v38

    move/from16 v42, v4

    move/from16 v44, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v53, v52

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_ee
    move-object/from16 v40, v38

    goto :goto_5a

    :cond_ef
    const/high16 v41, 0x3f800000    # 1.0f

    if-eqz v52, :cond_e1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-gt v0, v11, :cond_e2

    goto/16 :goto_54

    :cond_f0
    move-object/from16 v2, v38

    goto/16 :goto_53

    :cond_f1
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f2
    invoke-static/range {p5 .. p5}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const v0, 0x3fe38e39

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_f3

    sget-object v5, LX/0Mro;->A00:LX/0Mro;

    iget-object v0, v3, LX/0IUN;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Gkf;->A05:LX/0Gkf;

    move/from16 v14, p8

    move-object/from16 v6, v93

    move-object v7, v0

    move-object/from16 v9, v92

    move/from16 v10, v43

    move v11, v4

    move v12, v4

    move v13, v4

    move/from16 v15, v39

    invoke-virtual/range {v5 .. v15}, LX/0Mro;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Gkf;LX/0Pqc;IZZZZZ)LX/0DBf;

    move-result-object v7

    return-object v7

    :cond_f3
    return-object v24
.end method
