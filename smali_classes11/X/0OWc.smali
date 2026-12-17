.class public abstract LX/0OWc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RBg;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IC3;
    .locals 82

    move-object/from16 v0, p3

    iget-object v13, v0, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v0, LX/0RBg;->A1x:Ljava/lang/String;

    iget-object v1, v0, LX/0RBg;->A1u:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0RVA;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v32

    const/16 v29, 0x0

    if-eqz v32, :cond_a

    iget-object v1, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v38

    :goto_0
    iget-object v9, v0, LX/0RBg;->A1o:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v29

    :cond_0
    invoke-virtual {v0}, LX/0RBg;->A03()Ljava/util/List;

    move-result-object v43

    iget-object v8, v0, LX/0RBg;->A0U:LX/0KUI;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0RBg;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/0XnA;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v34

    :goto_1
    iget-object v7, v0, LX/0RBg;->A1u:Ljava/lang/String;

    iget v6, v0, LX/0RBg;->A08:I

    iget v1, v0, LX/0RBg;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v5, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    iget-object v4, v0, LX/0RBg;->A1q:Ljava/lang/String;

    iget-object v3, v0, LX/0RBg;->A1p:Ljava/lang/String;

    iget-object v2, v0, LX/0RBg;->A0l:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget v1, v0, LX/0RBg;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget-object v1, v0, LX/0RBg;->A1P:Ljava/lang/String;

    new-instance v28, LX/0DJ7;

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v40, v5

    move-object/from16 v42, v1

    move/from16 v44, v6

    invoke-direct/range {v28 .. v44}, LX/0DJ7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0KUI;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :goto_2
    iget-object v1, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v2, LX/0DEE;

    move-object/from16 v3, p6

    invoke-direct {v2, v1, v3}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v1, 0x0

    if-nez v6, :cond_4

    iget v4, v0, LX/0RBg;->A0B:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_2

    new-instance v3, LX/0IdF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IdF;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v3

    :cond_2
    :goto_3
    iget-object v3, v0, LX/0RBg;->A2C:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v67

    :goto_4
    iget-object v12, v0, LX/0RBg;->A0V:LX/0L2m;

    iget v11, v0, LX/0RBg;->A00:I

    invoke-virtual {v0}, LX/0RBg;->A04()Ljava/util/List;

    move-result-object v68

    iget v10, v0, LX/0RBg;->A02:I

    iget-object v9, v0, LX/0RBg;->A19:Ljava/lang/Long;

    iget-object v7, v0, LX/0RBg;->A1x:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, LX/0RBg;->A0q:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v75

    iget v6, v0, LX/0RBg;->A0E:I

    iget-object v5, v0, LX/0RBg;->A1A:Ljava/lang/Long;

    iget-object v4, v0, LX/0RBg;->A1m:Ljava/lang/String;

    iget-object v3, v0, LX/0RBg;->A1B:Ljava/lang/Long;

    iget-boolean v0, v0, LX/0RBg;->A2H:Z

    invoke-static {v8, v0}, LX/0258;->A1V(II)Z

    move-result v77

    const/4 v15, 0x0

    const/16 v74, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    new-instance v14, LX/0IC3;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v37, p4

    move-object/from16 v38, p5

    move-object/from16 v53, p7

    move-object/from16 v58, p8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v39, v13

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v47, v9

    move-object/from16 v48, v5

    move-object/from16 v49, v3

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v7

    move-object/from16 v55, v15

    move-object/from16 v56, v4

    move-object/from16 v57, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move/from16 v71, v11

    move/from16 v72, v10

    move/from16 v73, v6

    move/from16 v76, v74

    move/from16 v78, v74

    move/from16 v79, v74

    move/from16 v80, v74

    move/from16 v81, v74

    move/from16 p0, v74

    move/from16 p1, v74

    move/from16 p2, v74

    move/from16 p3, v74

    move/from16 p4, v74

    move/from16 p5, v74

    move/from16 p6, v74

    move/from16 p7, v74

    move/from16 p8, v74

    move/from16 p9, v74

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v91}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_3
    const/16 v67, 0x0

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0}, LX/0RBg;->A05()Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez p9, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_5
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    if-lez v3, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    move-object/from16 v36, v1

    iget-object v7, v0, LX/0RBg;->A0y:Ljava/lang/Integer;

    iget-object v5, v0, LX/0RBg;->A0x:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v0, LX/0RBg;->A0s:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const v1, 0x7f081074

    iget-object v4, v0, LX/0RBg;->A1N:Ljava/lang/String;

    iget-object v3, v0, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v34

    const/16 v31, 0x0

    sget-object v43, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0IdI;

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v32, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    invoke-direct/range {v29 .. v43}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_7
    move-object/from16 v35, v1

    goto :goto_5

    :cond_8
    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v38, v29

    goto/16 :goto_0

    :cond_a
    move-object/from16 v28, v29

    goto/16 :goto_2
.end method
