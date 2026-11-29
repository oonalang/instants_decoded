.class public final LX/0Rmv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Tox;LX/06fb;LX/0mln;LX/0ccj;Lkotlin/jvm/functions/Function0;IZZZ)LX/0IPd;
    .locals 94

    const/4 v4, 0x0

    move-object/from16 v93, p2

    move-object/from16 v0, v93

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v22, p3

    move-object/from16 v92, p4

    move/from16 v43, p6

    if-eqz p7, :cond_37

    sget-object v1, LX/0aI2;->A00:LX/0aI2;

    iget-object v7, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7}, LX/0aI2;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    const/16 v34, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-boolean v3, v0, LX/0Tox;->A12:Z

    if-ne v3, v1, :cond_3

    iget-object v6, v0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v3, :cond_3

    sget-object v3, LX/0F0w;->A00:LX/0cVm;

    invoke-virtual {v0, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x1d12791

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3

    const v8, -0x53d2de75

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v0, 0x36452d

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    move-object/from16 v34, v3

    move-object v5, v6

    const/4 v0, 0x1

    :goto_0
    const/16 v16, 0x0

    if-eqz v0, :cond_e2

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0ccj;->A02:Ljava/lang/String;

    new-instance v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v6, v2, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v3, v2, v5}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v29

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v38, LX/0284;->A00:LX/0284;

    sget-object v25, LX/0R5I;->A0O:LX/0R5I;

    sget-object v28, LX/0QF1;->A06:LX/0QF1;

    const/high16 v41, 0x3f800000    # 1.0f

    new-instance v23, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v33, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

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

    move/from16 v51, v1

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0Gy4;

    invoke-direct {v2, v3}, LX/0Gy4;-><init>(Ljava/util/List;)V

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v16

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->Di3()Ljava/lang/String;

    move-result-object v17

    const-wide/16 v19, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0IPd;

    move-object v9, v2

    move-object v14, v0

    move/from16 v18, v43

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v1

    invoke-direct/range {v8 .. v25}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    :cond_2
    return-object v8

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    if-eqz p1, :cond_37

    iget-boolean v2, v0, LX/0Tox;->A12:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_37

    move-object/from16 v1, v92

    iget-object v7, v1, LX/0ccj;->A03:Ljava/util/List;

    if-eqz v7, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/00dG;

    sget-object v9, LX/0aHJ;->A00:LX/0aHJ;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x2584a759

    const-string v1, "itas-android"

    invoke-interface {v5, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0R5I;->A0O:LX/0R5I;

    const v1, 0x7036d35c

    invoke-interface {v5, v2, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0R5I;

    iget-object v1, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v2, v1}, LX/0aHJ;->A00(LX/0R5I;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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

    iget-object v10, v1, LX/0ccj;->A04:Ljava/util/List;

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
    iget-object v2, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const/16 v23, 0x2

    sget-object v21, LX/0aHJ;->A00:LX/0aHJ;

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8105f700031d3fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "clips_viewer"

    invoke-static {v3, v1, v4}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0Tox;->A14()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v1, :cond_2

    sget-object v1, LX/0ZnZ;->A0C:LX/0ZnZ;

    iget-object v3, v0, LX/0Tox;->A0a:LX/0ZnZ;

    if-eq v1, v3, :cond_2

    sget-object v1, LX/0ZnZ;->A08:LX/0ZnZ;

    if-eq v1, v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v19, LX/0mvj;->A06:LX/0aFv;

    invoke-static {v2}, LX/0aFv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvj;

    move-result-object v1

    iget-boolean v6, v1, LX/0mvj;->A05:Z

    const/16 v5, 0xb

    new-instance v1, LX/0trl;

    invoke-direct {v1, v0, v5}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/03ZA;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dG;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v12, -0x6a2a3033

    const-string v11, "itas-android"

    invoke-interface {v0, v12, v11}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v12, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D7K;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object v9, v8

    :cond_d
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810cf6000f4a6dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/16 v17, 0x0

    if-eqz v5, :cond_12

    if-eqz v9, :cond_11

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v5, v14

    check-cast v5, LX/0bMz;

    iget-object v13, v5, LX/0bMz;->A01:LX/06cp;

    sget-object v12, LX/0R5I;->A0O:LX/0R5I;

    const v11, 0x7036d35c

    invoke-interface {v13, v12, v11}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v5, LX/0R5I;->A0E:LX/0R5I;

    if-eq v9, v5, :cond_f

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v13, v12, v11}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v5, LX/0R5I;->A0B:LX/0R5I;

    if-ne v9, v5, :cond_e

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
    const/4 v5, 0x3

    if-eqz v17, :cond_15

    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual/range {v18 .. v18}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L91;

    sget-object v9, LX/0R5I;->A07:LX/0R5I;

    invoke-static {v9, v0}, LX/0SgU;->A00(LX/0R5I;LX/0L91;)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v6, :cond_15

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G13;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0G13;->A00:LX/0EZ9;

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0bMz;->A01:LX/06cp;

    move/from16 v0, v20

    invoke-static {v11, v6, v0}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v50

    const v0, 0x6a3948a4

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const/16 v6, 0xd1b

    invoke-interface {v11, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v10, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v92

    iget-object v10, v0, LX/0ccj;->A02:Ljava/lang/String;

    invoke-interface {v11, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v53

    sget-object v59, LX/0284;->A00:LX/0284;

    sget-object v49, LX/0QF1;->A06:LX/0QF1;

    iget-object v6, v1, LX/0G13;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0G13;->A02:Ljava/lang/String;

    const/high16 v62, 0x3f800000    # 1.0f

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object/from16 v51, v10

    move-object/from16 v54, v8

    move-object/from16 v55, v6

    move-object/from16 v56, v1

    move-object/from16 v57, v8

    move-object/from16 v58, v8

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

    invoke-direct/range {v44 .. v79}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v24, v8

    const/16 v16, 0x0

    const/4 v9, 0x1

    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f9

    if-eqz p3, :cond_14

    const-string v1, "SOCIAL_CONTEXT"

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0mln;->A23:Ljava/lang/String;

    :cond_14
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810d5300014c4cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_34

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v0, v0, v23

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v92

    iget-object v1, v1, LX/0ccj;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v26

    move/from16 v6, v23

    invoke-static {v3, v6}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v6}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->BRI()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-virtual/range {v18 .. v18}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L91;

    invoke-static {v8, v0}, LX/0SgU;->A00(LX/0R5I;LX/0L91;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v1

    sget-object v0, LX/0R4e;->A09:LX/0R4e;

    if-ne v1, v0, :cond_16

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0gdz;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0Sgt;->A00(LX/0gdz;)LX/0D7y;

    move-result-object v9

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v9, v10}, LX/0aFv;->A01(Lcom/instagram/common/session/UserSession;LX/0D7y;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    move-object/from16 v24, v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v32, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v32, 0x1

    if-ltz v32, :cond_f7

    check-cast v11, LX/0gdz;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gdz;

    invoke-interface {v10}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :goto_a
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    move-object v10, v8

    goto :goto_a

    :cond_1b
    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0gdz;->Cdk()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v25

    if-eqz v25, :cond_1c

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    const-string v30, "floating_context"

    move-object/from16 v26, v93

    move-object/from16 v27, v2

    move-object/from16 v28, v92

    move-object/from16 v31, v0

    move/from16 v33, v43

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-static/range {v25 .. v37}, LX/0Snt;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v32, v13

    goto :goto_8

    :cond_1d
    move-object/from16 v24, v8

    :cond_1e
    if-nez v6, :cond_2a

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v1

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v0

    :goto_b
    invoke-static {v0, v2, v1}, LX/0aze;->A00(LX/0R5I;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v7, :cond_20

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v2}, LX/0aHJ;->A00(LX/0R5I;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v18 .. v18}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L91;

    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SgU;->A00(LX/0R5I;LX/0L91;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_c

    :cond_21
    move-object v0, v8

    goto :goto_b

    :cond_22
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v34, 0x0

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v34, 0x1

    if-ltz v34, :cond_f7

    check-cast v14, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {v7, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_f7

    check-cast v27, Lcom/instagram/user/model/User;

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v7

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cu;

    if-eqz v9, :cond_28

    const v1, 0x2de26e3b

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_12
    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_27

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8105f700081d40L    # 3.03024801599928E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v7, v0, :cond_25

    const v1, -0x76c52537

    move/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    move-object/from16 v0, v92

    iget-object v1, v0, LX/0ccj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ccj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v25

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v31

    sget-object v26, LX/0QF1;->A06:LX/0QF1;

    move-object/from16 v28, v1

    move-object/from16 v30, v24

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    move/from16 v35, v43

    move/from16 v36, v4

    invoke-static/range {v25 .. v36}, LX/0am1;->A02(LX/0R5I;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_26

    invoke-interface {v14}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v1

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v16, 0x1

    :cond_27
    move v1, v11

    goto/16 :goto_11

    :cond_28
    const/4 v1, 0x0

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
    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v6}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    invoke-static {v2}, LX/0aze;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/4 v14, 0x1

    if-gt v13, v14, :cond_2f

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    invoke-static {v2}, LX/0aze;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    new-instance v22, LX/0IOQ;

    move-object/from16 v10, v22

    invoke-direct/range {v10 .. v15}, LX/0IOQ;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-static {v3, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v5}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->BRI()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v5}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    invoke-static {v2}, LX/0aze;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v14, 0x1

    if-gt v13, v14, :cond_33

    :cond_32
    const/4 v14, 0x0

    :cond_33
    invoke-static {v2}, LX/0aze;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    new-instance v23, LX/0IOQ;

    move-object/from16 v10, v23

    invoke-direct/range {v10 .. v15}, LX/0IOQ;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A03()Z

    move-result v31

    new-instance v2, LX/0GQa;

    move-object/from16 v21, v2

    move-object/from16 v24, v1

    move-object/from16 v27, v3

    move/from16 v28, v43

    move/from16 v29, v20

    move/from16 v30, v4

    invoke-direct/range {v21 .. v31}, LX/0GQa;-><init>(LX/0IOQ;LX/0IOQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v1, LX/0Gxg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gxg;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Gxg;->A00:LX/0GQa;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_34
    invoke-static {v2, v3}, LX/0am1;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Gy4;

    invoke-direct {v1, v0}, LX/0Gy4;-><init>(Ljava/util/List;)V

    :goto_16
    move-object/from16 v0, v92

    iget-object v0, v0, LX/0ccj;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v29

    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_35

    move-object/from16 v25, v24

    :goto_17
    invoke-virtual/range {v92 .. v92}, LX/0ccj;->Di3()Ljava/lang/String;

    move-result-object v30

    const-wide/16 v32, 0x0

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0IPd;

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v27, v0

    move/from16 v31, v43

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v20

    invoke-direct/range {v21 .. v38}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v8

    :cond_35
    if-eqz v16, :cond_36

    move-object/from16 v25, v23

    goto :goto_17

    :cond_36
    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_37
    const/16 v24, 0x0

    if-eqz p1, :cond_70

    sget-object v1, LX/00zS;->A00:LX/05IA;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMz;

    :goto_18
    move/from16 v39, p9

    if-eqz p7, :cond_6f

    if-eqz p1, :cond_3a

    iget-boolean v6, v0, LX/0Tox;->A12:Z

    const/4 v7, 0x1

    if-ne v6, v7, :cond_39

    iget-object v5, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x8112960018682dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810cf600224a79L    # 3.0351126499950496E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, LX/0C1f;->A00:LX/0cSm;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C1f;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0C1f;->A01()LX/0BZG;

    move-result-object v1

    invoke-static {v1, v4}, LX/0b2m;->A0C(LX/0BZG;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_38
    if-eqz v8, :cond_52

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x62

    new-instance v2, LX/05Ub;

    invoke-direct {v2, v1}, LX/05Ub;-><init>(I)V

    const v1, 0x581eca02

    invoke-static {v9, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v7, :cond_52

    :cond_39
    :goto_19
    sget-object v1, LX/00zS;->A00:LX/05IA;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    if-eqz p7, :cond_e3

    iget-boolean v1, v0, LX/0Tox;->A12:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3a

    iget-object v1, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x810cf600014a64L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v6, :cond_4c

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x62

    new-instance v2, LX/05Ub;

    invoke-direct {v2, v1}, LX/05Ub;-><init>(I)V

    const v1, 0x581eca02

    invoke-static {v7, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v5, :cond_4c

    :cond_3a
    :goto_1a
    iget-object v3, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_4a

    iget-boolean v1, v0, LX/0Tox;->A12:Z

    if-ne v1, v15, :cond_4a

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8105f700031d3fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8105f7000a1d41L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3b
    invoke-virtual {v0}, LX/0Tox;->A14()Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v2, v0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v1, :cond_3c

    sget-object v1, LX/0ZnZ;->A0C:LX/0ZnZ;

    iget-object v2, v0, LX/0Tox;->A0a:LX/0ZnZ;

    if-eq v1, v2, :cond_3c

    sget-object v1, LX/0ZnZ;->A08:LX/0ZnZ;

    const/4 v7, 0x1

    if-ne v1, v2, :cond_3d

    :cond_3c
    const/4 v7, 0x0

    :cond_3d
    :goto_1b
    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "clips_blend"

    invoke-static {v2, v1, v4}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_48

    const/16 v1, 0x403e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, v92

    iget-object v1, v1, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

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
    const/16 v16, 0x0

    if-eqz v1, :cond_e2

    if-eqz v7, :cond_e2

    move-object/from16 v1, v92

    iget-object v1, v1, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    move-object/from16 v80, v1

    invoke-virtual/range {v80 .. v80}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_45

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "clips_viewer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v1, "clips_viewer_clips_media_notes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    const/16 v1, 0x5c

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    :cond_3f
    :goto_1d
    move-object/from16 v1, v92

    iget-object v1, v1, LX/0ccj;->A03:Ljava/util/List;

    move-object/from16 v20, v1

    if-eqz v8, :cond_aa

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_aa

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gdz;

    if-eqz v1, :cond_bd

    invoke-interface {v1}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v5

    if-eqz v5, :cond_bd

    sget-object v14, LX/0aze;->A00:LX/0aze;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8105f7000c1d43L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gdz;

    invoke-interface {v1}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v1

    sget-object v7, LX/0R4e;->A06:LX/0R4e;

    if-eq v1, v7, :cond_40

    if-eqz v2, :cond_71

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0gdz;

    invoke-interface {v1}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v1

    if-eq v1, v7, :cond_41

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_42
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_43
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0gdz;

    invoke-interface {v1}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v2

    sget-object v1, LX/0R4e;->A09:LX/0R4e;

    if-ne v2, v1, :cond_43

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_44
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    move-object v8, v7

    goto/16 :goto_1d

    :cond_45
    move-object/from16 v8, v24

    goto/16 :goto_1d

    :cond_46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00dG;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x3f9e4991

    const-string v1, "itas-android"

    invoke-interface {v5, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0R4e;->A0A:LX/0R4e;

    const v1, -0x7c0fe1a3

    invoke-interface {v5, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0R4e;->A09:LX/0R4e;

    if-ne v2, v1, :cond_47

    const v1, 0x36ebcb

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_49

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    :goto_20
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_48
    const/4 v1, 0x1

    goto/16 :goto_1c

    :cond_49
    const/4 v2, 0x0

    goto :goto_20

    :cond_4a
    sget-object v5, LX/0aze;->A00:LX/0aze;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0aze;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {v2}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v5, v3, v1}, LX/0aze;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {v2}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0aze;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3d

    :cond_4b
    const/4 v7, 0x1

    goto/16 :goto_1b

    :cond_4c
    iget-object v1, v0, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v1, :cond_4d

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1f965008

    invoke-interface {v2, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    if-ne v1, v5, :cond_4d

    goto/16 :goto_1a

    :cond_4d
    invoke-virtual {v0}, LX/0Tox;->A18()Z

    move-result v1

    if-eq v1, v5, :cond_3a

    if-eqz v6, :cond_4f

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36ebcb

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4e

    const v1, -0xe297225

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4e

    const v1, 0x21b82fdc

    invoke-static {v2, v1, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_4e
    const v1, -0x57a57909

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4f

    goto/16 :goto_1a

    :cond_4f
    sget-object v1, LX/0C1f;->A00:LX/0cSm;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C1f;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, LX/0C1f;->A01()LX/0BZG;

    move-result-object v1

    invoke-static {v1, v4}, LX/0b2m;->A0C(LX/0BZG;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A01()LX/0RP8;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v0, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A01()LX/0RP8;

    move-result-object v6

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v29

    const/16 v34, 0x0

    if-eqz v29, :cond_51

    move-object/from16 v0, v92

    iget-object v3, v0, LX/0ccj;->A02:Ljava/lang/String;

    const-string v2, ""

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v38, LX/0284;->A00:LX/0284;

    sget-object v25, LX/0R5I;->A03:LX/0R5I;

    sget-object v28, LX/0QF1;->A06:LX/0QF1;

    if-eqz v6, :cond_50

    iget-object v0, v6, LX/0RP8;->A01:Ljava/util/List;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    :cond_50
    const/high16 v41, 0x3f800000    # 1.0f

    new-instance v23, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v26, v1

    move-object/from16 v27, v24

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v33, v24

    move-object/from16 v35, v2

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

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_21
    new-instance v1, LX/0Gy4;

    invoke-direct {v1, v0}, LX/0Gy4;-><init>(Ljava/util/List;)V

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0ccj;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v41

    sget-object v35, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v36, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->Di3()Ljava/lang/String;

    move-result-object v42

    const-wide/16 v44, 0x0

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0IPd;

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v39, v0

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v33 .. v50}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v8

    :cond_51
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_21

    :cond_52
    iget-object v1, v0, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v1, :cond_53

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1f965008

    invoke-interface {v2, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    if-ne v1, v7, :cond_53

    goto/16 :goto_19

    :cond_53
    invoke-virtual {v0}, LX/0Tox;->A18()Z

    move-result v1

    if-eq v1, v7, :cond_39

    if-eqz v8, :cond_55

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36ebcb

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_54

    const v1, -0xe297225

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_54

    const v1, 0x21b82fdc

    invoke-static {v2, v1, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_54
    const v1, -0x57a57909

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_55

    goto/16 :goto_19

    :cond_55
    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A01()LX/0RP8;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/0RP8;->A00:Ljava/util/List;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x81129600306837L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_56

    sget-object v1, LX/0C1f;->A00:LX/0cSm;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C1f;

    if-eqz v11, :cond_39

    sget-object v2, LX/0b2m;->A00:LX/0b2m;

    sget-object v1, LX/0R9F;->A0N:LX/0R9F;

    invoke-virtual {v2, v1, v5, v6}, LX/0b2m;->A0K(LX/0R9F;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_39

    move-object v8, v2

    move-object v9, v0

    move-object v10, v0

    move-object v12, v5

    move-object/from16 v13, v24

    invoke-virtual/range {v8 .. v13}, LX/0b2m;->A0I(LX/0Tox;LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;)LX/0QK2;

    move-result-object v1

    if-eqz v1, :cond_39

    :cond_56
    iget-object v6, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A01()LX/0RP8;

    move-result-object v5

    sget-object v9, LX/0b2m;->A00:LX/0b2m;

    const/4 v8, 0x0

    sget-object v1, LX/0C1f;->A00:LX/0cSm;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C1f;

    const/4 v13, 0x0

    if-eqz v5, :cond_57

    const/4 v13, 0x1

    iget-object v0, v5, LX/0RP8;->A00:Ljava/util/List;

    if-eqz v0, :cond_57

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_58

    :cond_57
    const/4 v0, 0x1

    :cond_58
    xor-int/lit8 v14, v0, 0x1

    sget-object v10, LX/0QE2;->A03:LX/0QE2;

    move-object v12, v6

    invoke-virtual/range {v9 .. v14}, LX/0b2m;->A0J(LX/0QE2;LX/0C1f;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_6e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6d

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82129600021ff3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_22
    move-object/from16 v0, v92

    iget-object v11, v0, LX/0ccj;->A02:Ljava/lang/String;

    if-eqz v5, :cond_6c

    iget-object v1, v5, LX/0RP8;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0RP8;->A00:Ljava/util/List;

    :goto_23
    invoke-static {v11, v1, v0, v2}, LX/0SgV;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v40

    invoke-static {v6}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v29

    invoke-static/range {v40 .. v40}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GF4;

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8112960021682fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81129600056825L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v55, 0x1

    if-nez v0, :cond_5a

    :cond_59
    const/16 v55, 0x0

    :cond_5a
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    if-nez v12, :cond_69

    invoke-static {v10, v6}, LX/0XBt;->A00(LX/0QE2;Lcom/instagram/common/session/UserSession;)F

    move-result v41

    :cond_5b
    :goto_24
    const/16 v52, 0x0

    :cond_5c
    if-eqz v29, :cond_68

    const-string v1, ""

    if-eqz v2, :cond_5d

    iget-object v0, v2, LX/0GF4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_5e

    :cond_5d
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_5e
    if-eqz v2, :cond_5f

    iget-object v3, v2, LX/0GF4;->A02:Ljava/lang/String;

    if-nez v3, :cond_60

    :cond_5f
    move-object v3, v1

    :cond_60
    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v38, LX/0284;->A00:LX/0284;

    sget-object v25, LX/0R5I;->A0K:LX/0R5I;

    sget-object v28, LX/0QF1;->A06:LX/0QF1;

    if-eqz v2, :cond_61

    iget-object v8, v2, LX/0GF4;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0GF4;->A04:Ljava/lang/String;

    if-nez v2, :cond_62

    :cond_61
    move-object v2, v1

    :cond_62
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    const/16 v54, 0x0

    if-le v1, v7, :cond_63

    const/16 v54, 0x1

    :cond_63
    new-instance v23, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move-object/from16 v33, v24

    move-object/from16 v34, v8

    move-object/from16 v35, v2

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

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_64
    :goto_25
    new-instance v3, LX/0Gy4;

    invoke-direct {v3, v2}, LX/0Gy4;-><init>(Ljava/util/List;)V

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v20

    if-eqz v12, :cond_67

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_67

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_26
    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->Di3()Ljava/lang/String;

    move-result-object v21

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x841296001b049fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    double-to-long v9, v0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811296002c6835L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_65

    move-object/from16 v17, v16

    :goto_27
    new-instance v8, LX/0IPd;

    move-object v12, v8

    move-object v13, v3

    move-object/from16 v18, v11

    move/from16 v22, v43

    move-wide/from16 v23, v9

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v12 .. v29}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v8

    :cond_65
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811296002f6836L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_27

    :cond_66
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_27

    :cond_67
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_26

    :cond_68
    sget-object v2, LX/0284;->A00:LX/0284;

    goto/16 :goto_25

    :cond_69
    const/high16 v41, 0x3f800000    # 1.0f

    if-eqz v12, :cond_5b

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_6b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v75, 0x0

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v75, 0x1

    if-ltz v75, :cond_f7

    check-cast v0, LX/0GF4;

    if-eqz v29, :cond_6a

    iget-object v8, v0, LX/0GF4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0GF4;->A02:Ljava/lang/String;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v65

    sget-object v71, LX/0284;->A00:LX/0284;

    sget-object v58, LX/0R5I;->A0K:LX/0R5I;

    sget-object v61, LX/0QF1;->A06:LX/0QF1;

    iget-object v3, v0, LX/0GF4;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0GF4;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    new-instance v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v56, v0

    move-object/from16 v57, v24

    move-object/from16 v59, v8

    move-object/from16 v60, v24

    move-object/from16 v62, v29

    move-object/from16 v63, v11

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

    move/from16 v85, v7

    move/from16 v86, v4

    move/from16 v87, v4

    move/from16 v88, v55

    move/from16 v89, v4

    move/from16 v90, v4

    move/from16 v91, v4

    invoke-direct/range {v56 .. v91}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    move/from16 v75, v9

    goto :goto_28

    :cond_6b
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    const/16 v52, 0x1

    if-eq v0, v7, :cond_5c

    goto/16 :goto_24

    :cond_6c
    move-object v1, v8

    move-object v0, v8

    goto/16 :goto_23

    :cond_6d
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820cf60024198bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto/16 :goto_22

    :cond_6e
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82129600021ff3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto/16 :goto_22

    :cond_6f
    if-eqz p1, :cond_e3

    goto/16 :goto_19

    :cond_70
    move-object/from16 v8, v24

    goto/16 :goto_18

    :cond_71
    move-object v2, v8

    :cond_72
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x7

    if-le v1, v15, :cond_75

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_73
    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0gdz;

    invoke-interface {v1}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v2

    sget-object v1, LX/0R4e;->A04:LX/0R4e;

    if-eq v2, v1, :cond_73

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_74
    move-object v2, v7

    :cond_75
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_76
    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0gdz;

    sget-object v8, LX/0mvj;->A06:LX/0aFv;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0Sgt;->A00(LX/0gdz;)LX/0D7y;

    move-result-object v1

    invoke-virtual {v8, v3, v1, v2}, LX/0aFv;->A01(Lcom/instagram/common/session/UserSession;LX/0D7y;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_76

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_77
    sget-object v2, LX/0R4e;->A04:LX/0R4e;

    const/16 v1, 0xc8

    if-ne v5, v2, :cond_78

    const/4 v1, 0x1

    :cond_78
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-eqz p1, :cond_7d

    iget-boolean v1, v0, LX/0Tox;->A12:Z

    if-ne v1, v15, :cond_7d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_79
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0gdz;

    invoke-interface {v1}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v2

    sget-object v1, LX/0R4e;->A09:LX/0R4e;

    if-ne v2, v1, :cond_79

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_7a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7b
    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0gdz;

    invoke-interface {v1}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v2

    sget-object v1, LX/0R4e;->A09:LX/0R4e;

    if-eq v2, v1, :cond_7b

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7c
    invoke-static {v6, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_7d
    const/4 v6, 0x3

    if-eqz p1, :cond_7e

    iget-boolean v1, v0, LX/0Tox;->A12:Z

    if-ne v1, v15, :cond_7e

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810d5300014c4cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_7f

    :cond_7e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v21, 0x1

    if-gt v1, v6, :cond_80

    :cond_7f
    const/16 v21, 0x0

    :cond_80
    invoke-static {v8, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dG;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v12, 0x626991ec

    const-string v9, "itas-android"

    invoke-interface {v1, v12, v9}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v12, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0D7Q;

    invoke-direct {v2, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_81
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_82
    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36ebcb

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-static {v1}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_83
    invoke-virtual/range {v80 .. v80}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v2, :cond_84

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_9d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9d

    :cond_84
    :goto_2f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v63, 0x0

    :cond_85
    :goto_30
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x4

    const/4 v11, 0x6

    if-eqz v1, :cond_9f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gdz;

    invoke-interface {v7}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_85

    invoke-interface {v7}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v8

    if-eqz v8, :cond_85

    sget-object v1, LX/0R4e;->A08:LX/0R4e;

    const/16 v17, 0x0

    if-ne v8, v1, :cond_86

    const/16 v17, 0x1

    sget-object v8, LX/0R4e;->A07:LX/0R4e;

    :cond_86
    if-eqz v19, :cond_87

    const v2, -0x3f9e4991

    const-string v1, "itas-android"

    invoke-interface {v7, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0R4e;->A0A:LX/0R4e;

    const v1, -0x7c0fe1a3

    invoke-interface {v12, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0R4e;->A09:LX/0R4e;

    if-ne v2, v1, :cond_85

    const v1, 0x36ebcb

    invoke-interface {v12, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_9c

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    :goto_31
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    :cond_87
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_8a

    if-eq v2, v6, :cond_89

    if-eq v2, v11, :cond_88

    const/16 v1, 0xb

    if-eq v2, v1, :cond_8b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_8b

    goto :goto_30

    :cond_88
    sget-object v46, LX/0R5I;->A0B:LX/0R5I;

    goto :goto_32

    :cond_89
    sget-object v46, LX/0R5I;->A07:LX/0R5I;

    goto :goto_32

    :cond_8a
    sget-object v46, LX/0R5I;->A0E:LX/0R5I;

    goto :goto_32

    :cond_8b
    sget-object v46, LX/0R5I;->A0O:LX/0R5I;

    :goto_32
    if-eqz p1, :cond_8d

    iget-boolean v1, v0, LX/0Tox;->A12:Z

    if-ne v1, v15, :cond_8d

    if-eq v2, v11, :cond_8c

    if-eq v2, v10, :cond_91

    const/16 v1, 0xb

    if-eq v2, v1, :cond_91

    goto/16 :goto_30

    :cond_8c
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x8105f7000a1d41L

    goto :goto_33

    :cond_8d
    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eq v2, v10, :cond_90

    if-eq v2, v6, :cond_8f

    if-eq v2, v11, :cond_8e

    const/16 v1, 0xb

    if-eq v2, v1, :cond_92

    const/4 v1, 0x5

    if-eq v2, v1, :cond_92

    goto/16 :goto_30

    :cond_8e
    invoke-static {v1}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v1}, LX/0aze;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    goto :goto_34

    :cond_8f
    invoke-static {v1}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v14, v3, v1}, LX/0aze;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    goto :goto_34

    :cond_90
    invoke-static {v3}, LX/0aze;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_34

    :cond_91
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x8105f700031d3fL

    :goto_33
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    :goto_34
    if-eqz v1, :cond_85

    :cond_92
    invoke-interface {v7}, LX/0gdz;->BUe()LX/05Xa;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-interface {v1}, LX/05Xa;->DdB()Ljava/lang/String;

    move-result-object v57

    :goto_35
    const v2, 0xa6966bc

    const-string v1, "itas-android"

    invoke-virtual {v9, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v60, LX/0284;->A00:LX/0284;

    const v2, -0x24c70209

    invoke-interface {v9, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_93

    const v2, 0x2da6f291

    invoke-static {v9, v2, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_93

    sget-object v2, LX/0R4e;->A09:LX/0R4e;

    if-ne v8, v2, :cond_85

    :cond_93
    invoke-interface {v7}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v8

    sget-object v2, LX/0R4e;->A05:LX/0R4e;

    if-eq v8, v2, :cond_9a

    invoke-interface {v7}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v8

    sget-object v2, LX/0R4e;->A09:LX/0R4e;

    if-eq v8, v2, :cond_9a

    invoke-interface {v7}, LX/0gdz;->D6Y()Ljava/lang/String;

    move-result-object v58

    if-eqz v17, :cond_94

    if-eqz v58, :cond_94

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v8, 0x81134a00006bdfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_95

    :cond_94
    const/16 v58, 0x0

    :cond_95
    invoke-interface {v7}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v50

    const/16 v56, 0x0

    if-eqz v50, :cond_97

    const v2, -0x369ef15c

    invoke-interface {v7, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v7, 0x81068d00092230L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_99

    sget-object v7, LX/0QvC;->A04:LX/0QvC;

    const v2, 0x4622ba7e

    invoke-interface {v1, v7, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v45

    check-cast v45, LX/0QvC;

    :goto_36
    move-object/from16 v2, v92

    iget-object v9, v2, LX/0ccj;->A02:Ljava/lang/String;

    invoke-static/range {v50 .. v50}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v47

    invoke-virtual/range {v50 .. v50}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v52

    sget-object v49, LX/0QF1;->A06:LX/0QF1;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v53

    const v7, 0x38a5ee5f

    invoke-interface {v1, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_98

    const v8, 0x36452d

    invoke-interface {v2, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v55

    :goto_37
    invoke-interface {v1, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_96

    const/16 v2, 0xdfb

    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v56

    :cond_96
    move-object/from16 v1, v92

    iget-object v1, v1, LX/0ccj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0GQR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GQR;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v54, "floating_context"

    const/high16 v62, 0x3f800000    # 1.0f

    new-instance v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v44, v1

    move-object/from16 v48, v2

    move-object/from16 v51, v9

    move-object/from16 v59, v13

    move-object/from16 v61, v60

    move/from16 v64, v43

    move/from16 v65, v4

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v15

    move/from16 v72, v4

    move/from16 v73, v15

    move/from16 v74, v15

    move/from16 v75, v15

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    invoke-direct/range {v44 .. v79}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    :goto_38
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_97
    add-int/lit8 v63, v63, 0x1

    goto/16 :goto_30

    :cond_98
    move-object/from16 v55, v24

    goto :goto_37

    :cond_99
    move-object/from16 v45, v24

    goto :goto_36

    :cond_9a
    invoke-interface {v7}, LX/0gdz;->Cdk()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v25

    if-eqz v25, :cond_97

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    const-string v30, "floating_context"

    move-object/from16 v26, v93

    move-object/from16 v27, v3

    move-object/from16 v28, v92

    move-object/from16 v31, v13

    move/from16 v32, v63

    move/from16 v33, v43

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-static/range {v25 .. v37}, LX/0Snt;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    if-eqz v1, :cond_97

    goto :goto_38

    :cond_9b
    const/16 v57, 0x0

    goto/16 :goto_35

    :cond_9c
    const/4 v2, 0x0

    goto/16 :goto_31

    :cond_9d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dG;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x19bf003d

    const-string v1, "itas-android"

    invoke-interface {v7, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0R4e;->A0A:LX/0R4e;

    const v1, -0x7c0fe1a3

    invoke-interface {v7, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0R4e;->A03:LX/0R4e;

    if-ne v2, v1, :cond_9e

    const/16 v19, 0x1

    goto/16 :goto_2f

    :cond_9f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bd

    if-eqz p3, :cond_a0

    const-string v1, "FLOATING_CONTEXT_ITEMS"

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0mln;->A23:Ljava/lang/String;

    :cond_a0
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_a2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    :cond_a1
    const/4 v11, 0x1

    :goto_39
    if-eqz v21, :cond_a9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0ccj;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v35

    invoke-static {v5, v7}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v7}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->BRI()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_a2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-nez v0, :cond_a3

    const/4 v11, 0x0

    goto :goto_39

    :cond_a4
    invoke-static {v10}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v7}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_a5
    invoke-static {v3}, LX/0aze;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_a6

    const/16 v25, 0x1

    if-gt v2, v15, :cond_a7

    :cond_a6
    const/16 v25, 0x0

    :cond_a7
    invoke-static {v3}, LX/0aze;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    new-instance v31, LX/0IOQ;

    move-object/from16 v21, v31

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v2

    invoke-direct/range {v21 .. v26}, LX/0IOQ;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-static {v5, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v6}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->BRI()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_a8
    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v6}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_a9
    invoke-static {v3, v5}, LX/0am1;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v5, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Gy4;

    invoke-direct {v2, v0}, LX/0Gy4;-><init>(Ljava/util/List;)V

    goto/16 :goto_44

    :cond_aa
    if-eqz v20, :cond_bd

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bd

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A03()Z

    move-result v0

    if-nez v0, :cond_bd

    invoke-static {v3}, LX/0aze;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_bd

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v20 .. v20}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v17, :cond_bd

    sget-object v0, LX/0aze;->A00:LX/0aze;

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v6

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0, v6, v3, v5}, LX/0aze;->A07(LX/0R5I;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_bd

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0R5I;->A07:LX/0R5I;

    const/4 v10, 0x3

    if-ne v5, v9, :cond_ab

    const/4 v10, 0x1

    :cond_ab
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_3e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_f7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v5, v10, :cond_ac

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_ac

    invoke-static {v5, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v5, :cond_ac

    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->EDp()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ac

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ac
    move v6, v11

    goto :goto_3e

    :cond_ad
    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ae

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_ae
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v14, 0x0

    const/16 v31, 0x0

    const/16 v19, 0x0

    :goto_40
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b7

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_f7

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x688d8fc1

    const-string v13, "itas-android"

    invoke-virtual {v6, v13, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v11

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b6

    invoke-static {v5, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cu;

    if-eqz v5, :cond_b6

    const v2, 0x7db4c599

    invoke-interface {v5, v2, v13}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_41
    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v3, v11}, LX/0aze;->A07(LX/0R5I;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_af

    if-ne v10, v9, :cond_b0

    if-eqz v13, :cond_af

    const v5, 0x5e5e9c13

    invoke-interface {v2, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_af

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b1

    :cond_af
    :goto_42
    move/from16 v14, v18

    goto :goto_40

    :cond_b0
    if-eqz v13, :cond_b2

    :cond_b1
    const v5, -0x76c52537

    invoke-static {v2, v5, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    if-eqz v5, :cond_b2

    goto :goto_42

    :cond_b2
    const v5, 0x3d95d06

    invoke-interface {v12, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x24c70209

    invoke-interface {v10, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_b3

    const v5, 0x2da6f291

    invoke-static {v10, v5, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_b3

    goto :goto_42

    :cond_b3
    move-object/from16 v5, v92

    iget-object v10, v5, LX/0ccj;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/0ccj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v22

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v28

    sget-object v23, LX/0QF1;->A06:LX/0QF1;

    const-string v27, "social_context"

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move/from16 v32, v43

    move/from16 v33, v4

    invoke-static/range {v22 .. v33}, LX/0am1;->A02(LX/0R5I;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v19, :cond_b4

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v5

    const/16 v19, 0x0

    if-ne v5, v9, :cond_b5

    :cond_b4
    const/16 v19, 0x1

    :cond_b5
    add-int/lit8 v31, v31, 0x1

    goto :goto_42

    :cond_b6
    const/4 v13, 0x0

    goto/16 :goto_41

    :cond_b7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bd

    invoke-static {v3, v8}, LX/0am1;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Gy4;

    invoke-direct {v1, v0}, LX/0Gy4;-><init>(Ljava/util/List;)V

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0ccj;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v41

    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v19, :cond_b8

    move-object/from16 v37, v36

    :goto_43
    invoke-virtual/range {v92 .. v92}, LX/0ccj;->Di3()Ljava/lang/String;

    move-result-object v42

    const-wide/16 v44, 0x0

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v16, LX/0IPd;

    move-object/from16 v33, v16

    move-object/from16 v34, v1

    move-object/from16 v39, v0

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v33 .. v50}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    goto/16 :goto_47

    :cond_b8
    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_43

    :cond_b9
    invoke-static {v3}, LX/0aze;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_ba

    const/16 v25, 0x1

    if-gt v2, v15, :cond_bb

    :cond_ba
    const/16 v25, 0x0

    :cond_bb
    invoke-static {v3}, LX/0aze;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    new-instance v32, LX/0IOQ;

    move-object/from16 v21, v32

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-direct/range {v21 .. v26}, LX/0IOQ;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A03()Z

    move-result v40

    new-instance v3, LX/0GQa;

    move-object/from16 v33, v0

    move-object/from16 v36, v5

    move/from16 v37, v43

    move/from16 v38, v15

    move-object/from16 v30, v3

    invoke-direct/range {v30 .. v40}, LX/0GQa;-><init>(LX/0IOQ;LX/0IOQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    new-instance v2, LX/0Gxg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Gxg;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0Gxg;->A00:LX/0GQa;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_44
    invoke-interface {v2}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_ca

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ca

    :cond_bc
    const/16 v49, 0x0

    :goto_45
    move-object/from16 v0, v92

    iget-object v0, v0, LX/0ccj;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v41

    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v11, :cond_c9

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    :goto_46
    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A02()Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->Di3()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A03()Z

    move-result v50

    const-wide/16 v44, 0x0

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v16, LX/0IPd;

    move-object/from16 v33, v16

    move-object/from16 v34, v2

    move-object/from16 v39, v0

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v4

    invoke-direct/range {v33 .. v50}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    :cond_bd
    :goto_47
    invoke-virtual/range {v80 .. v80}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v5

    if-eqz v20, :cond_c8

    invoke-static/range {v20 .. v20}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v17, :cond_be

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_bf

    :cond_be
    :goto_48
    sget-object v9, LX/0284;->A00:LX/0284;

    if-eqz v17, :cond_c0

    :cond_bf
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c1

    :cond_c0
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_c1
    if-eqz v16, :cond_c7

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0IPd;->A02:LX/0fjp;

    :goto_49
    instance-of v0, v1, LX/0Gxg;

    if-eqz v0, :cond_c5

    check-cast v1, LX/0Gxg;

    iget-object v0, v1, LX/0Gxg;->A00:LX/0GQa;

    iget-object v8, v0, LX/0GQa;->A07:Ljava/util/List;

    :cond_c2
    :goto_4a
    if-eqz v17, :cond_c4

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v4

    :goto_4b
    invoke-static {v9, v2}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c3
    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_cc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->EDp()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c3

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_c4
    const/4 v4, 0x0

    goto :goto_4b

    :cond_c5
    if-eqz v1, :cond_c6

    invoke-interface {v1}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_c2

    :cond_c6
    sget-object v8, LX/0284;->A00:LX/0284;

    goto :goto_4a

    :cond_c7
    const/4 v1, 0x0

    goto :goto_49

    :cond_c8
    const/16 v17, 0x0

    goto :goto_48

    :cond_c9
    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_46

    :cond_ca
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_cb
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_cb

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v1, :cond_cb

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Y:Z

    if-ne v0, v15, :cond_cb

    const/16 v49, 0x1

    goto/16 :goto_45

    :cond_cc
    if-eqz v5, :cond_e2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    const/4 v12, 0x0

    if-ne v1, v0, :cond_cd

    const/4 v12, 0x1

    :cond_cd
    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_d5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d5

    :cond_ce
    const/4 v11, 0x1

    :goto_4d
    invoke-static {v5, v10}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d3

    :cond_cf
    const/4 v1, 0x1

    :goto_4e
    if-eqz v2, :cond_d1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d1

    :cond_d0
    const/4 v3, 0x0

    :goto_4f
    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_d1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v2

    sget-object v0, LX/0R4e;->A03:LX/0R4e;

    if-ne v2, v0, :cond_d2

    const/4 v3, 0x1

    goto :goto_4f

    :cond_d3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gdz;

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-interface {v0}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    const/4 v1, 0x0

    goto :goto_4e

    :cond_d5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_d8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d7

    const/16 v0, 0xa

    if-eq v1, v0, :cond_d8

    :cond_d6
    const/4 v11, 0x0

    goto/16 :goto_4d

    :cond_d7
    sget-object v0, LX/0R5I;->A07:LX/0R5I;

    goto :goto_52

    :cond_d8
    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    :goto_52
    if-ne v4, v0, :cond_d6

    goto :goto_51

    :cond_d9
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-le v0, v15, :cond_da

    const/4 v4, 0x1

    :cond_da
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-ne v2, v0, :cond_db

    const/4 v7, 0x1

    :cond_db
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_dc

    const/4 v6, 0x1

    :cond_dc
    if-eqz v12, :cond_dd

    if-eqz v11, :cond_dd

    if-eqz v1, :cond_dd

    if-eqz v7, :cond_dd

    if-nez v6, :cond_e2

    :cond_dd
    sget-object v14, LX/06dz;->A00:LX/06eA;

    const-string v13, "mismatched items"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x286e14c7

    invoke-interface {v14, v2, v13, v0}, LX/06eA;->AVv(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_e2

    const-string v0, "sameLength"

    invoke-interface {v2, v0, v12}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    const-string v0, "allSameTypes"

    invoke-interface {v2, v0, v11}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    const-string v0, "sameUsers"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    if-eqz v17, :cond_de

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v0

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_df

    :cond_de
    const-string v1, "NULL"

    :cond_df
    const-string v0, "typeSocialContext"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    if-eqz v0, :cond_e1

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_53
    const-string v0, "typeFloatingContext"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "floatingSize"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "socialContextSize"

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "socialContextFacepileSizeNonHighValue"

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "uiSize"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v0, "floatingSizeMatchesUiState"

    invoke-interface {v2, v0, v7}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    const-string v0, "socialSizeMatchesUiState"

    invoke-interface {v2, v0, v6}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    if-eqz v0, :cond_e0

    invoke-interface {v0}, LX/0gdz;->C9x()LX/0QvC;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_54
    const-string v0, "bubbleSource"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containsMixAndMatch"

    invoke-interface {v2, v0, v4}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    const-string v0, "containsBlend"

    invoke-interface {v2, v0, v3}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    const-string v1, "module"

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mediaId"

    move-object/from16 v0, v92

    iget-object v0, v0, LX/0ccj;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "usedFloatingContextForThisModule"

    invoke-interface {v2, v0, v15}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-object v16

    :cond_e0
    const/4 v1, 0x0

    goto :goto_54

    :cond_e1
    const/4 v1, 0x0

    goto :goto_53

    :cond_e2
    return-object v16

    :cond_e3
    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A03()Z

    move-result v0

    if-eqz v0, :cond_f8

    move-object/from16 v0, v92

    iget-object v9, v0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v5, -0x7734734

    const-string v2, "itas-android"

    invoke-virtual {v9, v2, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v38, LX/0284;->A00:LX/0284;

    const/16 v0, 0x8b

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_f8

    invoke-virtual {v9, v2, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e4

    const v0, -0xe297225

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e4

    const v0, 0x21b82fdc

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_f8

    :cond_e4
    invoke-virtual {v9, v2, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_f8

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A01()LX/0RP8;

    move-result-object v0

    if-eqz v0, :cond_f8

    iget-object v0, v0, LX/0RP8;->A00:Ljava/util/List;

    if-eqz v0, :cond_f8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f8

    iget-object v5, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0QE2;->A02:LX/0QE2;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d6000673c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d6002373d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_f8

    iget-object v5, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->A01()LX/0RP8;

    move-result-object v2

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v29

    if-eqz v29, :cond_f6

    if-eqz v2, :cond_f6

    iget-object v8, v2, LX/0RP8;->A00:Ljava/util/List;

    if-eqz v8, :cond_f6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f6

    move-object/from16 v0, v92

    iget-object v7, v0, LX/0ccj;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0RP8;->A01:Ljava/util/List;

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8214d6000c2271L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v7, v6, v8, v2}, LX/0SgV;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    :goto_55
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e5

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8114d6001673cbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v52, 0x1

    if-nez v0, :cond_e6

    :cond_e5
    const/16 v52, 0x0

    :cond_e6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f5

    if-nez v52, :cond_f5

    invoke-static {v10, v5}, LX/0XBt;->A00(LX/0QE2;Lcom/instagram/common/session/UserSession;)F

    move-result v41

    :cond_e7
    :goto_56
    const/4 v13, 0x0

    :cond_e8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e9

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114d6001f73ceL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    const/16 v45, 0x0

    if-nez v0, :cond_ea

    :cond_e9
    const/16 v45, 0x1

    :cond_ea
    if-nez v29, :cond_f2

    move-object/from16 v0, v38

    :cond_eb
    new-instance v6, LX/0Gy4;

    invoke-direct {v6, v0}, LX/0Gy4;-><init>(Ljava/util/List;)V

    move-object/from16 v1, v92

    iget-object v7, v1, LX/0ccj;->A02:Ljava/lang/String;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->CSS()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->D63()Ljava/lang/String;

    move-result-object v41

    if-eqz v13, :cond_f1

    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_57
    sget-object v36, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v92 .. v92}, LX/0ccj;->Di3()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ed

    const-wide/16 v44, 0x0

    :cond_ec
    :goto_58
    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0IPd;

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v39, v7

    move/from16 v46, v11

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v33 .. v50}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v8

    :cond_ed
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_ee

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v11, :cond_ef

    :cond_ee
    const/4 v3, 0x0

    :cond_ef
    const-wide/16 v44, 0x0

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d6001973ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_ec

    if-eqz v3, :cond_f0

    const-wide v0, 0x8214d6001c2273L

    :goto_59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v44

    goto :goto_58

    :cond_f0
    const-wide v0, 0x8214d6001b2272L

    goto :goto_59

    :cond_f1
    sget-object v35, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_57

    :cond_f2
    if-eqz v13, :cond_f3

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v42, 0x0

    :goto_5a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v42, 0x1

    if-ltz v42, :cond_f7

    check-cast v1, LX/0GF4;

    move-object/from16 v2, v92

    iget-object v8, v2, LX/0ccj;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0GF4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0GF4;->A02:Ljava/lang/String;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v25, LX/0R5I;->A0K:LX/0R5I;

    sget-object v28, LX/0QF1;->A05:LX/0QF1;

    iget-object v3, v1, LX/0GF4;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0GF4;->A04:Ljava/lang/String;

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

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v42, v10

    goto :goto_5a

    :cond_f3
    invoke-static {v2, v11}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GF4;

    move-object/from16 v2, v92

    iget-object v8, v2, LX/0ccj;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0GF4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0GF4;->A02:Ljava/lang/String;

    invoke-interface/range {v93 .. v93}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v32

    sget-object v25, LX/0R5I;->A0K:LX/0R5I;

    sget-object v28, LX/0QF1;->A05:LX/0QF1;

    iget-object v3, v1, LX/0GF4;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0GF4;->A04:Ljava/lang/String;

    xor-int/lit8 v54, v52, 0x1

    if-eqz v52, :cond_f4

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    :goto_5c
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

    invoke-direct/range {v23 .. v58}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_f4
    move-object/from16 v40, v38

    goto :goto_5c

    :cond_f5
    const/high16 v41, 0x3f800000    # 1.0f

    if-eqz v52, :cond_e7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-gt v0, v11, :cond_e8

    goto/16 :goto_56

    :cond_f6
    move-object/from16 v2, v38

    goto/16 :goto_55

    :cond_f7
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f8
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3fe38e39

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_f9

    sget-object v5, LX/0aiV;->A00:LX/0aiV;

    iget-object v0, v3, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0QF1;->A05:LX/0QF1;

    move/from16 v14, p8

    move-object/from16 v6, v93

    move-object v7, v0

    move-object/from16 v9, v92

    move/from16 v10, v43

    move v11, v4

    move v12, v4

    move v13, v4

    move/from16 v15, v39

    invoke-virtual/range {v5 .. v15}, LX/0aiV;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0QF1;LX/0ccj;IZZZZZ)LX/0IPd;

    move-result-object v8

    return-object v8

    :cond_f9
    return-object v24
.end method
