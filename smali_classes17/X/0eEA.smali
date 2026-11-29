.class public abstract LX/0eEA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 53

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v41

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/13Zp;

    const/16 v39, 0x1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v16

    if-ge v0, v1, :cond_2

    move v1, v0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ToY;

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_2
    const/16 v39, 0x0

    :cond_3
    const/16 v40, 0x1

    move/from16 v1, v16

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tl3;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0TZK;

    if-nez v0, :cond_4

    const/16 v40, 0x0

    :cond_4
    const/4 v12, 0x1

    if-nez v2, :cond_46

    new-instance v4, LX/0TL8;

    move-object/from16 v36, v4

    move/from16 v37, v12

    move/from16 v38, v18

    invoke-direct/range {v36 .. v41}, LX/0TL8;-><init>(ZZZZI)V

    :goto_2
    instance-of v0, v5, LX/0Tos;

    if-eqz v0, :cond_5

    check-cast v5, LX/0Tos;

    const/16 v12, 0x7ff

    const/4 v0, 0x0

    const/4 v10, -0x3

    const/4 v11, -0x1

    move-object v1, v5

    move-object v2, v4

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move/from16 v13, v18

    move v14, v13

    move v15, v13

    invoke-static/range {v0 .. v15}, LX/0Tos;->A01(LX/0TLT;LX/0Tos;LX/0TL8;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Tos;

    move-result-object v11

    :goto_3
    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/0TZZ;

    if-eqz v0, :cond_6

    check-cast v5, LX/0TZZ;

    iget-object v14, v5, LX/0TZZ;->A02:LX/0TLT;

    iget-boolean v13, v5, LX/0TZZ;->A0B:Z

    iget-object v12, v5, LX/0TZZ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v5, LX/0TZZ;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0TZZ;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/0TZZ;->A01:LX/0Rnt;

    iget-boolean v7, v5, LX/0TZZ;->A0C:Z

    iget-object v6, v5, LX/0TZZ;->A07:Ljava/lang/String;

    iget-object v3, v5, LX/0TZZ;->A05:Ljava/lang/String;

    iget v2, v5, LX/0TZZ;->A00:I

    iget-boolean v1, v5, LX/0TZZ;->A0A:Z

    iget-boolean v0, v5, LX/0TZZ;->A09:Z

    invoke-static {v14, v10, v9}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/0TZZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0TZZ;->A02:LX/0TLT;

    iput-object v4, v11, LX/0TZZ;->A03:LX/0TL8;

    iput-boolean v13, v11, LX/0TZZ;->A0B:Z

    iput-object v12, v11, LX/0TZZ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v11, LX/0TZZ;->A06:Ljava/lang/String;

    iput-object v9, v11, LX/0TZZ;->A08:Ljava/lang/String;

    iput-object v8, v11, LX/0TZZ;->A01:LX/0Rnt;

    iput-boolean v7, v11, LX/0TZZ;->A0C:Z

    iput-object v6, v11, LX/0TZZ;->A07:Ljava/lang/String;

    iput-object v3, v11, LX/0TZZ;->A05:Ljava/lang/String;

    iput v2, v11, LX/0TZZ;->A00:I

    iput-boolean v1, v11, LX/0TZZ;->A0A:Z

    iput-boolean v0, v11, LX/0TZZ;->A09:Z

    :goto_4
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    instance-of v0, v5, LX/0Tk9;

    if-eqz v0, :cond_7

    check-cast v5, LX/0Tk9;

    const v3, 0xffffd

    const/4 v2, 0x0

    move-object v0, v5

    move-object v1, v4

    move/from16 v4, v18

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/0Tk9;->A00(LX/0Tk9;LX/0TL8;Ljava/lang/Integer;IZZZ)LX/0Tk9;

    move-result-object v11

    goto :goto_3

    :cond_7
    instance-of v0, v5, LX/0TZw;

    if-eqz v0, :cond_8

    check-cast v5, LX/0TZw;

    iget-object v14, v5, LX/0TZw;->A00:LX/0TLT;

    iget-object v13, v5, LX/0TZw;->A04:LX/06ah;

    iget-boolean v12, v5, LX/0TZw;->A06:Z

    iget-boolean v10, v5, LX/0TZw;->A0B:Z

    iget-boolean v9, v5, LX/0TZw;->A0A:Z

    iget-boolean v8, v5, LX/0TZw;->A0C:Z

    iget-boolean v7, v5, LX/0TZw;->A08:Z

    iget-boolean v6, v5, LX/0TZw;->A09:Z

    iget-boolean v3, v5, LX/0TZw;->A07:Z

    iget-object v2, v5, LX/0TZw;->A03:Ljava/lang/Integer;

    iget-object v1, v5, LX/0TZw;->A02:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0TZw;->A0D:Z

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TZw;

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move/from16 v26, v12

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v3

    move/from16 v33, v0

    invoke-direct/range {v20 .. v33}, LX/0TZw;-><init>(LX/0TLT;LX/0TL8;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;ZZZZZZZZ)V

    goto/16 :goto_3

    :cond_8
    instance-of v0, v5, LX/0TZf;

    if-eqz v0, :cond_9

    check-cast v5, LX/0TZf;

    iget-object v15, v5, LX/0TZf;->A02:LX/0TLT;

    iget v14, v5, LX/0TZf;->A00:I

    iget-boolean v13, v5, LX/0TZf;->A0B:Z

    iget v12, v5, LX/0TZf;->A01:I

    iget-boolean v10, v5, LX/0TZf;->A0C:Z

    iget-boolean v9, v5, LX/0TZf;->A08:Z

    iget-object v8, v5, LX/0TZf;->A06:LX/06ah;

    iget-boolean v7, v5, LX/0TZf;->A07:Z

    iget-boolean v6, v5, LX/0TZf;->A09:Z

    iget-boolean v3, v5, LX/0TZf;->A0E:Z

    iget-boolean v2, v5, LX/0TZf;->A0D:Z

    iget-object v1, v5, LX/0TZf;->A05:LX/0GPt;

    iget-object v0, v5, LX/0TZf;->A04:LX/0S8C;

    iget-boolean v5, v5, LX/0TZf;->A0A:Z

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/0TZf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0TZf;->A02:LX/0TLT;

    iput-object v4, v11, LX/0TZf;->A03:LX/0TL8;

    iput v14, v11, LX/0TZf;->A00:I

    iput-boolean v13, v11, LX/0TZf;->A0B:Z

    iput v12, v11, LX/0TZf;->A01:I

    iput-boolean v10, v11, LX/0TZf;->A0C:Z

    iput-boolean v9, v11, LX/0TZf;->A08:Z

    iput-object v8, v11, LX/0TZf;->A06:LX/06ah;

    iput-boolean v7, v11, LX/0TZf;->A07:Z

    iput-boolean v6, v11, LX/0TZf;->A09:Z

    iput-boolean v3, v11, LX/0TZf;->A0E:Z

    iput-boolean v2, v11, LX/0TZf;->A0D:Z

    iput-object v1, v11, LX/0TZf;->A05:LX/0GPt;

    iput-object v0, v11, LX/0TZf;->A04:LX/0S8C;

    iput-boolean v5, v11, LX/0TZf;->A0A:Z

    goto/16 :goto_4

    :cond_9
    instance-of v0, v5, LX/0ToY;

    if-eqz v0, :cond_a

    check-cast v5, LX/0ToY;

    const/16 v20, 0x0

    iget-object v14, v5, LX/0ToY;->A08:LX/0TLT;

    iget v13, v5, LX/0ToY;->A00:I

    iget v12, v5, LX/0ToY;->A01:I

    iget v11, v5, LX/0ToY;->A02:I

    iget v0, v5, LX/0ToY;->A03:I

    move/from16 v52, v0

    iget-boolean v0, v5, LX/0ToY;->A0X:Z

    move/from16 v51, v0

    iget-boolean v0, v5, LX/0ToY;->A0Y:Z

    move/from16 v50, v0

    iget-boolean v0, v5, LX/0ToY;->A0T:Z

    move/from16 v49, v0

    iget-boolean v0, v5, LX/0ToY;->A0N:Z

    move/from16 v48, v0

    iget-boolean v0, v5, LX/0ToY;->A0L:Z

    move/from16 v47, v0

    iget-boolean v0, v5, LX/0ToY;->A0O:Z

    move/from16 v46, v0

    iget-boolean v0, v5, LX/0ToY;->A0M:Z

    move/from16 v45, v0

    iget-object v0, v5, LX/0ToY;->A0F:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v5, LX/0ToY;->A0I:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v5, LX/0ToY;->A05:LX/0Rnt;

    move-object/from16 v42, v0

    iget-boolean v0, v5, LX/0ToY;->A0Z:Z

    move/from16 v40, v0

    iget-boolean v0, v5, LX/0ToY;->A0e:Z

    move/from16 v39, v0

    iget-boolean v0, v5, LX/0ToY;->A0c:Z

    move/from16 v38, v0

    iget-boolean v0, v5, LX/0ToY;->A0j:Z

    move/from16 v37, v0

    iget-boolean v0, v5, LX/0ToY;->A0k:Z

    move/from16 v36, v0

    iget-object v0, v5, LX/0ToY;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0ToY;->A0E:LX/0GPt;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0ToY;->A0H:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0ToY;->A06:LX/0EhD;

    move-object/from16 v32, v0

    iget-boolean v0, v5, LX/0ToY;->A0V:Z

    move/from16 v31, v0

    iget-boolean v0, v5, LX/0ToY;->A0P:Z

    move/from16 v30, v0

    iget-boolean v10, v5, LX/0ToY;->A0a:Z

    iget-boolean v0, v5, LX/0ToY;->A0Q:Z

    move/from16 v29, v0

    iget-boolean v0, v5, LX/0ToY;->A0R:Z

    move/from16 v28, v0

    iget-boolean v0, v5, LX/0ToY;->A0b:Z

    move/from16 v27, v0

    iget-object v0, v5, LX/0ToY;->A0D:LX/0xoo;

    move-object/from16 v26, v0

    iget-boolean v0, v5, LX/0ToY;->A0U:Z

    move/from16 v25, v0

    iget-boolean v0, v5, LX/0ToY;->A0h:Z

    move/from16 v24, v0

    iget-boolean v0, v5, LX/0ToY;->A0d:Z

    move/from16 v23, v0

    iget-boolean v0, v5, LX/0ToY;->A0g:Z

    move/from16 v22, v0

    iget-boolean v0, v5, LX/0ToY;->A0i:Z

    move/from16 v21, v0

    iget-object v15, v5, LX/0ToY;->A0B:LX/0Swf;

    iget-boolean v9, v5, LX/0ToY;->A0K:Z

    iget-object v8, v5, LX/0ToY;->A0J:LX/06ah;

    iget-object v7, v5, LX/0ToY;->A0C:LX/0BI5;

    iget-boolean v6, v5, LX/0ToY;->A0f:Z

    iget v3, v5, LX/0ToY;->A04:I

    iget-boolean v2, v5, LX/0ToY;->A0W:Z

    iget-boolean v1, v5, LX/0ToY;->A0S:Z

    iget-object v0, v5, LX/0ToY;->A07:LX/0B4Q;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v5, 0x27

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v4, v13, v12, v11}, LX/0ToY;->A00(LX/0TLT;LX/0TL8;III)LX/0ToY;

    move-result-object v11

    move/from16 v4, v52

    iput v4, v11, LX/0ToY;->A03:I

    move/from16 v4, v51

    iput-boolean v4, v11, LX/0ToY;->A0X:Z

    move/from16 v4, v50

    iput-boolean v4, v11, LX/0ToY;->A0Y:Z

    move/from16 v4, v49

    iput-boolean v4, v11, LX/0ToY;->A0T:Z

    move/from16 v4, v48

    iput-boolean v4, v11, LX/0ToY;->A0N:Z

    move/from16 v4, v47

    iput-boolean v4, v11, LX/0ToY;->A0L:Z

    move/from16 v4, v46

    iput-boolean v4, v11, LX/0ToY;->A0O:Z

    move/from16 v4, v45

    iput-boolean v4, v11, LX/0ToY;->A0M:Z

    move-object/from16 v4, v44

    iput-object v4, v11, LX/0ToY;->A0F:Ljava/lang/String;

    move-object/from16 v4, v43

    iput-object v4, v11, LX/0ToY;->A0I:Ljava/lang/String;

    move-object/from16 v4, v42

    iput-object v4, v11, LX/0ToY;->A05:LX/0Rnt;

    move/from16 v4, v40

    iput-boolean v4, v11, LX/0ToY;->A0Z:Z

    move/from16 v4, v39

    iput-boolean v4, v11, LX/0ToY;->A0e:Z

    move/from16 v4, v38

    iput-boolean v4, v11, LX/0ToY;->A0c:Z

    move/from16 v4, v37

    iput-boolean v4, v11, LX/0ToY;->A0j:Z

    move/from16 v4, v36

    iput-boolean v4, v11, LX/0ToY;->A0k:Z

    move-object/from16 v4, v35

    iput-object v4, v11, LX/0ToY;->A0G:Ljava/lang/String;

    move-object/from16 v4, v34

    iput-object v4, v11, LX/0ToY;->A0E:LX/0GPt;

    move-object/from16 v4, v33

    iput-object v4, v11, LX/0ToY;->A0H:Ljava/lang/String;

    move-object/from16 v4, v32

    iput-object v4, v11, LX/0ToY;->A06:LX/0EhD;

    move/from16 v4, v31

    iput-boolean v4, v11, LX/0ToY;->A0V:Z

    move/from16 v4, v30

    iput-boolean v4, v11, LX/0ToY;->A0P:Z

    iput-boolean v10, v11, LX/0ToY;->A0a:Z

    move/from16 v4, v29

    iput-boolean v4, v11, LX/0ToY;->A0Q:Z

    move/from16 v4, v28

    iput-boolean v4, v11, LX/0ToY;->A0R:Z

    move/from16 v4, v27

    iput-boolean v4, v11, LX/0ToY;->A0b:Z

    move-object/from16 v4, v26

    iput-object v4, v11, LX/0ToY;->A0D:LX/0xoo;

    move/from16 v4, v25

    iput-boolean v4, v11, LX/0ToY;->A0U:Z

    move/from16 v4, v24

    iput-boolean v4, v11, LX/0ToY;->A0h:Z

    move/from16 v4, v23

    iput-boolean v4, v11, LX/0ToY;->A0d:Z

    move/from16 v4, v22

    iput-boolean v4, v11, LX/0ToY;->A0g:Z

    move/from16 v4, v21

    iput-boolean v4, v11, LX/0ToY;->A0i:Z

    iput-object v15, v11, LX/0ToY;->A0B:LX/0Swf;

    iput-boolean v9, v11, LX/0ToY;->A0K:Z

    iput-object v8, v11, LX/0ToY;->A0J:LX/06ah;

    iput-object v7, v11, LX/0ToY;->A0C:LX/0BI5;

    iput-boolean v6, v11, LX/0ToY;->A0f:Z

    iput v3, v11, LX/0ToY;->A04:I

    iput-boolean v2, v11, LX/0ToY;->A0W:Z

    iput-boolean v1, v11, LX/0ToY;->A0S:Z

    iput-object v0, v11, LX/0ToY;->A07:LX/0B4Q;

    new-instance v1, LX/0TH5;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v10}, LX/0TH5;-><init>(LX/0S35;Z)V

    iput-object v1, v11, LX/0ToY;->A09:LX/0TH5;

    goto/16 :goto_4

    :cond_a
    instance-of v0, v5, LX/0TZb;

    if-eqz v0, :cond_b

    check-cast v5, LX/0TZb;

    iget-object v15, v5, LX/0TZb;->A03:LX/0TLT;

    iget v14, v5, LX/0TZb;->A01:I

    iget v13, v5, LX/0TZb;->A02:I

    iget-wide v1, v5, LX/0TZb;->A00:D

    iget-boolean v12, v5, LX/0TZb;->A0B:Z

    iget-boolean v10, v5, LX/0TZb;->A07:Z

    iget-boolean v9, v5, LX/0TZb;->A0C:Z

    iget-boolean v8, v5, LX/0TZb;->A0D:Z

    iget-boolean v7, v5, LX/0TZb;->A09:Z

    iget-boolean v6, v5, LX/0TZb;->A0A:Z

    iget-boolean v3, v5, LX/0TZb;->A08:Z

    iget-object v0, v5, LX/0TZb;->A06:Ljava/lang/Integer;

    iget-object v5, v5, LX/0TZb;->A05:LX/0GPt;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TZb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0TZb;->A03:LX/0TLT;

    iput-object v4, v11, LX/0TZb;->A04:LX/0TL8;

    iput v14, v11, LX/0TZb;->A01:I

    iput v13, v11, LX/0TZb;->A02:I

    iput-wide v1, v11, LX/0TZb;->A00:D

    iput-boolean v12, v11, LX/0TZb;->A0B:Z

    iput-boolean v10, v11, LX/0TZb;->A07:Z

    iput-boolean v9, v11, LX/0TZb;->A0C:Z

    iput-boolean v8, v11, LX/0TZb;->A0D:Z

    iput-boolean v7, v11, LX/0TZb;->A09:Z

    iput-boolean v6, v11, LX/0TZb;->A0A:Z

    iput-boolean v3, v11, LX/0TZb;->A08:Z

    iput-object v0, v11, LX/0TZb;->A06:Ljava/lang/Integer;

    iput-object v5, v11, LX/0TZb;->A05:LX/0GPt;

    goto/16 :goto_4

    :cond_b
    instance-of v0, v5, LX/0TOF;

    const/4 v15, 0x0

    if-eqz v0, :cond_c

    check-cast v5, LX/0TOF;

    iget-object v0, v5, LX/0TOF;->A00:LX/0TLT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TOF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0TOF;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TOF;->A01:LX/0TL8;

    :goto_5
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_c
    instance-of v0, v5, LX/0TUj;

    if-eqz v0, :cond_d

    check-cast v5, LX/0TUj;

    iget-object v2, v5, LX/0TUj;->A00:LX/0TLT;

    iget-boolean v1, v5, LX/0TUj;->A04:Z

    iget-object v0, v5, LX/0TUj;->A01:LX/0Q98;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TUj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TUj;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TUj;->A02:LX/0TL8;

    iput-boolean v1, v11, LX/0TUj;->A04:Z

    iput-object v0, v11, LX/0TUj;->A01:LX/0Q98;

    const-string v0, "bannerview"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TUj;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_d
    instance-of v0, v5, LX/0TUp;

    if-eqz v0, :cond_e

    check-cast v5, LX/0TUp;

    iget-object v2, v5, LX/0TUp;->A00:LX/0TLT;

    iget-boolean v1, v5, LX/0TUp;->A04:Z

    iget-object v0, v5, LX/0TUp;->A01:LX/0Q99;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TUp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TUp;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TUp;->A02:LX/0TL8;

    iput-boolean v1, v11, LX/0TUp;->A04:Z

    iput-object v0, v11, LX/0TUp;->A01:LX/0Q99;

    const-string v0, "redesignedbannerview"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TUp;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_e
    instance-of v0, v5, LX/0TPD;

    if-eqz v0, :cond_f

    check-cast v5, LX/0TPD;

    iget-object v0, v5, LX/0TPD;->A00:LX/0TLT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TPD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0TPD;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TPD;->A01:LX/0TL8;

    const-string v0, "genailabel"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TPD;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_f
    instance-of v0, v5, LX/0TZh;

    if-eqz v0, :cond_10

    check-cast v5, LX/0TZh;

    iget-object v3, v5, LX/0TZh;->A00:LX/0TLT;

    iget-boolean v2, v5, LX/0TZh;->A03:Z

    iget-object v1, v5, LX/0TZh;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0TZh;->A02:LX/06ah;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TZh;

    move-object v5, v11

    move-object v6, v3

    move-object v7, v4

    move-object v8, v1

    move-object v9, v0

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0TZh;-><init>(LX/0TLT;LX/0TL8;Ljava/lang/String;LX/06ah;Z)V

    goto/16 :goto_3

    :cond_10
    instance-of v0, v5, LX/0TZJ;

    if-eqz v0, :cond_11

    check-cast v5, LX/0TZJ;

    iget-object v9, v5, LX/0TZJ;->A01:LX/0TLT;

    iget-boolean v8, v5, LX/0TZJ;->A08:Z

    iget-object v7, v5, LX/0TZJ;->A03:LX/0BuY;

    iget-object v6, v5, LX/0TZJ;->A00:LX/0H6x;

    iget-object v3, v5, LX/0TZJ;->A05:LX/0BKT;

    iget-object v2, v5, LX/0TZJ;->A04:LX/09Y6;

    iget-boolean v1, v5, LX/0TZJ;->A0A:Z

    iget-boolean v0, v5, LX/0TZJ;->A09:Z

    iget-object v5, v5, LX/0TZJ;->A06:Ljava/lang/Float;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v11, LX/0TZJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0TZJ;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TZJ;->A02:LX/0TL8;

    iput-boolean v8, v11, LX/0TZJ;->A08:Z

    iput-object v7, v11, LX/0TZJ;->A03:LX/0BuY;

    iput-object v6, v11, LX/0TZJ;->A00:LX/0H6x;

    iput-object v3, v11, LX/0TZJ;->A05:LX/0BKT;

    iput-object v2, v11, LX/0TZJ;->A04:LX/09Y6;

    iput-boolean v1, v11, LX/0TZJ;->A0A:Z

    iput-boolean v0, v11, LX/0TZJ;->A09:Z

    iput-object v5, v11, LX/0TZJ;->A06:Ljava/lang/Float;

    const-string v0, "link_preview"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TZJ;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    instance-of v0, v5, LX/0TZ1;

    if-eqz v0, :cond_12

    check-cast v5, LX/0TZ1;

    iget-object v9, v5, LX/0TZ1;->A00:LX/0TLT;

    iget-object v8, v5, LX/0TZ1;->A08:LX/06ah;

    iget-object v7, v5, LX/0TZ1;->A02:LX/0TFV;

    iget-boolean v6, v5, LX/0TZ1;->A09:Z

    iget-object v3, v5, LX/0TZ1;->A03:Ljava/lang/Float;

    iget-object v2, v5, LX/0TZ1;->A04:Ljava/lang/Integer;

    iget-object v1, v5, LX/0TZ1;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0TZ1;->A07:Ljava/lang/String;

    invoke-static {v9, v8, v7}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TZ1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0TZ1;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TZ1;->A01:LX/0TL8;

    iput-object v8, v11, LX/0TZ1;->A08:LX/06ah;

    iput-object v7, v11, LX/0TZ1;->A02:LX/0TFV;

    iput-boolean v6, v11, LX/0TZ1;->A09:Z

    iput-object v3, v11, LX/0TZ1;->A03:Ljava/lang/Float;

    iput-object v2, v11, LX/0TZ1;->A04:Ljava/lang/Integer;

    iput-object v1, v11, LX/0TZ1;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0TZ1;->A07:Ljava/lang/String;

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TZ1;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    instance-of v0, v5, LX/0TYb;

    if-eqz v0, :cond_13

    check-cast v5, LX/0TYb;

    iget-object v9, v5, LX/0TYb;->A00:LX/0TLT;

    iget-boolean v8, v5, LX/0TYb;->A09:Z

    iget-object v7, v5, LX/0TYb;->A02:LX/0CD1;

    iget-object v6, v5, LX/0TYb;->A03:LX/0TFV;

    iget-object v3, v5, LX/0TYb;->A04:Ljava/lang/Float;

    iget-object v2, v5, LX/0TYb;->A05:Ljava/lang/Integer;

    iget-object v1, v5, LX/0TYb;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0TYb;->A08:Ljava/lang/String;

    invoke-static {v9, v7, v6}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TYb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0TYb;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TYb;->A01:LX/0TL8;

    iput-boolean v8, v11, LX/0TYb;->A09:Z

    iput-object v7, v11, LX/0TYb;->A02:LX/0CD1;

    iput-object v6, v11, LX/0TYb;->A03:LX/0TFV;

    iput-object v3, v11, LX/0TYb;->A04:Ljava/lang/Float;

    iput-object v2, v11, LX/0TYb;->A05:Ljava/lang/Integer;

    iput-object v1, v11, LX/0TYb;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/0TYb;->A08:Ljava/lang/String;

    const-string v0, "ad_card"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TYb;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    instance-of v0, v5, LX/0TZA;

    if-eqz v0, :cond_14

    check-cast v5, LX/0TZA;

    iget-object v9, v5, LX/0TZA;->A01:LX/0TLT;

    iget-object v8, v5, LX/0TZA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v7, v5, LX/0TZA;->A02:LX/0alO;

    iget-object v6, v5, LX/0TZA;->A05:Ljava/lang/Long;

    iget-object v3, v5, LX/0TZA;->A04:Ljava/lang/Long;

    iget-object v2, v5, LX/0TZA;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/0TZA;->A08:Ljava/lang/String;

    iget-boolean v0, v5, LX/0TZA;->A09:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TZA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0TZA;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TZA;->A03:LX/0TL8;

    iput-object v8, v11, LX/0TZA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v7, v11, LX/0TZA;->A02:LX/0alO;

    iput-object v6, v11, LX/0TZA;->A05:Ljava/lang/Long;

    iput-object v3, v11, LX/0TZA;->A04:Ljava/lang/Long;

    iput-object v2, v11, LX/0TZA;->A07:Ljava/lang/String;

    iput-object v1, v11, LX/0TZA;->A08:Ljava/lang/String;

    iput-boolean v0, v11, LX/0TZA;->A09:Z

    const-string v0, "music_track"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TZA;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    instance-of v0, v5, LX/0TQc;

    if-eqz v0, :cond_15

    check-cast v5, LX/0TQc;

    iget-object v1, v5, LX/0TQc;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TQc;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TQc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TQc;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TQc;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TQc;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const-string v0, "podcast_episode"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TQc;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_15
    instance-of v0, v5, LX/0TVp;

    if-eqz v0, :cond_16

    check-cast v5, LX/0TVp;

    iget-object v2, v5, LX/0TVp;->A00:LX/0TLT;

    iget-object v1, v5, LX/0TVp;->A02:LX/0BIE;

    iget-object v0, v5, LX/0TVp;->A03:LX/0WkO;

    invoke-static {v2, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TVp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TVp;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TVp;->A01:LX/0TL8;

    iput-object v1, v11, LX/0TVp;->A02:LX/0BIE;

    iput-object v0, v11, LX/0TVp;->A03:LX/0WkO;

    const-string v0, "podcast_guest_card"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TVp;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_16
    instance-of v0, v5, LX/0TRy;

    if-eqz v0, :cond_17

    check-cast v5, LX/0TRy;

    iget-object v1, v5, LX/0TRy;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TRy;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TRy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TRy;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TRy;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TRy;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    const-string v0, "podcast_show"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TRy;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_17
    instance-of v0, v5, LX/0TVy;

    if-eqz v0, :cond_18

    check-cast v5, LX/0TVy;

    iget-object v2, v5, LX/0TVy;->A00:LX/0TLT;

    iget-object v1, v5, LX/0TVy;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v0, v5, LX/0TVy;->A02:LX/0WkO;

    invoke-static {v2, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TVy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TVy;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TVy;->A01:LX/0TL8;

    iput-object v1, v11, LX/0TVy;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object v0, v11, LX/0TVy;->A02:LX/0WkO;

    const-string v0, "podcast_transcript_card"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TVy;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_18
    instance-of v0, v5, LX/0TYZ;

    if-eqz v0, :cond_19

    check-cast v5, LX/0TYZ;

    iget-object v8, v5, LX/0TYZ;->A01:LX/0TLT;

    iget-object v7, v5, LX/0TYZ;->A00:LX/05So;

    iget-object v6, v5, LX/0TYZ;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0TYZ;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0TYZ;->A08:Ljava/util/List;

    iget-object v1, v5, LX/0TYZ;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0TYZ;->A07:Ljava/lang/String;

    invoke-static {v8, v7, v6}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/0TYZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0TYZ;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TYZ;->A02:LX/0TL8;

    iput-object v7, v11, LX/0TYZ;->A00:LX/05So;

    iput-object v6, v11, LX/0TYZ;->A06:Ljava/lang/String;

    iput-object v3, v11, LX/0TYZ;->A05:Ljava/lang/String;

    iput-object v2, v11, LX/0TYZ;->A08:Ljava/util/List;

    iput-object v1, v11, LX/0TYZ;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/0TYZ;->A07:Ljava/lang/String;

    const-string v0, "medianotice"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TYZ;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_19
    instance-of v0, v5, LX/0TP7;

    if-eqz v0, :cond_1a

    check-cast v5, LX/0TP7;

    iget-object v0, v5, LX/0TP7;->A00:LX/0TLT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TP7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0TP7;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TP7;->A01:LX/0TL8;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TP7;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    instance-of v0, v5, LX/0TS1;

    if-eqz v0, :cond_1b

    check-cast v5, LX/0TS1;

    iget-object v1, v5, LX/0TS1;->A01:LX/0TLT;

    iget-object v0, v5, LX/0TS1;->A00:LX/045N;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TS1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TS1;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TS1;->A02:LX/0TL8;

    iput-object v0, v11, LX/0TS1;->A00:LX/045N;

    const-string v0, "poll"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TS1;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1b
    instance-of v0, v5, LX/0TPp;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0TPp;

    iget-object v1, v5, LX/0TPp;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TPp;->A03:LX/06ah;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TPp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TPp;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TPp;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TPp;->A03:LX/06ah;

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TPp;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1c
    instance-of v0, v5, LX/0Tl3;

    if-eqz v0, :cond_1d

    check-cast v5, LX/0Tl3;

    iget-object v0, v5, LX/0Tl3;->A01:LX/0TLT;

    move-object/from16 v21, v0

    iget-boolean v0, v5, LX/0Tl3;->A0B:Z

    move/from16 v30, v0

    iget-object v0, v5, LX/0Tl3;->A05:LX/0SZK;

    move-object/from16 v25, v0

    iget-boolean v0, v5, LX/0Tl3;->A0A:Z

    move/from16 v31, v0

    iget-boolean v0, v5, LX/0Tl3;->A0F:Z

    move/from16 v32, v0

    iget-boolean v15, v5, LX/0Tl3;->A0E:Z

    iget-object v14, v5, LX/0Tl3;->A04:LX/0S8C;

    iget-boolean v13, v5, LX/0Tl3;->A09:Z

    iget v12, v5, LX/0Tl3;->A00:I

    iget-object v10, v5, LX/0Tl3;->A08:Ljava/lang/Integer;

    iget-object v9, v5, LX/0Tl3;->A06:Ljava/lang/Float;

    iget-object v8, v5, LX/0Tl3;->A07:Ljava/lang/Integer;

    iget-boolean v7, v5, LX/0Tl3;->A0H:Z

    iget-boolean v6, v5, LX/0Tl3;->A0I:Z

    iget-boolean v3, v5, LX/0Tl3;->A0G:Z

    iget-boolean v2, v5, LX/0Tl3;->A0J:Z

    iget-object v1, v5, LX/0Tl3;->A03:LX/0xoo;

    iget-boolean v0, v5, LX/0Tl3;->A0D:Z

    iget-boolean v5, v5, LX/0Tl3;->A0C:Z

    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0Tl3;

    move-object/from16 v20, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move/from16 v29, v12

    move/from16 v33, v15

    move/from16 v34, v13

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v0

    move/from16 v40, v5

    invoke-direct/range {v20 .. v40}, LX/0Tl3;-><init>(LX/0TLT;LX/0TL8;LX/0xoo;LX/0S8C;LX/0SZK;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZZZ)V

    goto/16 :goto_3

    :cond_1d
    instance-of v0, v5, LX/0TZK;

    if-eqz v0, :cond_1e

    check-cast v5, LX/0TZK;

    iget-object v9, v5, LX/0TZK;->A03:LX/0TLT;

    iget-boolean v8, v5, LX/0TZK;->A0A:Z

    iget-boolean v7, v5, LX/0TZK;->A09:Z

    iget-object v6, v5, LX/0TZK;->A07:Ljava/lang/String;

    iget-object v3, v5, LX/0TZK;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0TZK;->A02:LX/0Rqv;

    iget v1, v5, LX/0TZK;->A00:I

    iget-object v0, v5, LX/0TZK;->A05:LX/0S8C;

    iget v5, v5, LX/0TZK;->A01:I

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TZK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0TZK;->A03:LX/0TLT;

    iput-object v4, v11, LX/0TZK;->A04:LX/0TL8;

    iput-boolean v8, v11, LX/0TZK;->A0A:Z

    iput-boolean v7, v11, LX/0TZK;->A09:Z

    iput-object v6, v11, LX/0TZK;->A07:Ljava/lang/String;

    iput-object v3, v11, LX/0TZK;->A08:Ljava/lang/String;

    iput-object v2, v11, LX/0TZK;->A02:LX/0Rqv;

    iput v1, v11, LX/0TZK;->A00:I

    iput-object v0, v11, LX/0TZK;->A05:LX/0S8C;

    iput v5, v11, LX/0TZK;->A01:I

    const-string v0, "condensed_quote_post_preview"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TZK;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1e
    instance-of v0, v5, LX/0TWa;

    if-eqz v0, :cond_1f

    check-cast v5, LX/0TWa;

    iget-object v3, v5, LX/0TWa;->A00:LX/0TLT;

    iget-object v2, v5, LX/0TWa;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/0TWa;->A04:Z

    iget-boolean v0, v5, LX/0TWa;->A03:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TWa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0TWa;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TWa;->A01:LX/0TL8;

    iput-object v2, v11, LX/0TWa;->A02:Ljava/lang/String;

    iput-boolean v1, v11, LX/0TWa;->A04:Z

    iput-boolean v0, v11, LX/0TWa;->A03:Z

    goto/16 :goto_5

    :cond_1f
    instance-of v0, v5, LX/0Tl4;

    if-eqz v0, :cond_20

    check-cast v5, LX/0Tl4;

    const v6, 0xffffffd

    move-object v2, v5

    move-object v3, v4

    move-object v4, v15

    move-object v5, v15

    move/from16 v7, v18

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v2 .. v10}, LX/0Tl4;->A00(LX/0Tl4;LX/0TL8;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/0Tl4;

    move-result-object v11

    goto/16 :goto_3

    :cond_20
    instance-of v0, v5, LX/0ToF;

    if-eqz v0, :cond_21

    check-cast v5, LX/0ToF;

    iget-object v14, v5, LX/0ToF;->A05:LX/0TLT;

    iget v13, v5, LX/0ToF;->A00:I

    iget-object v12, v5, LX/0ToF;->A0G:Ljava/lang/String;

    iget-object v11, v5, LX/0ToF;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-boolean v0, v5, LX/0ToF;->A0O:Z

    move/from16 v39, v0

    iget v0, v5, LX/0ToF;->A01:I

    move/from16 v38, v0

    iget v0, v5, LX/0ToF;->A02:I

    move/from16 v37, v0

    iget-boolean v0, v5, LX/0ToF;->A0R:Z

    move/from16 v36, v0

    iget-object v0, v5, LX/0ToF;->A07:LX/0Fvr;

    move-object/from16 v35, v0

    iget-boolean v0, v5, LX/0ToF;->A0U:Z

    move/from16 v34, v0

    iget-object v0, v5, LX/0ToF;->A0E:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0ToF;->A03:LX/0Rqv;

    move-object/from16 v32, v0

    iget-boolean v0, v5, LX/0ToF;->A0J:Z

    move/from16 v31, v0

    iget-boolean v0, v5, LX/0ToF;->A0M:Z

    move/from16 v30, v0

    iget-boolean v0, v5, LX/0ToF;->A0W:Z

    move/from16 v29, v0

    iget-object v0, v5, LX/0ToF;->A08:LX/0S38;

    move-object/from16 v28, v0

    iget-boolean v0, v5, LX/0ToF;->A0X:Z

    move/from16 v27, v0

    iget-object v0, v5, LX/0ToF;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v5, LX/0ToF;->A0Y:Z

    move/from16 v25, v0

    iget-boolean v0, v5, LX/0ToF;->A0P:Z

    move/from16 v24, v0

    iget-boolean v0, v5, LX/0ToF;->A0S:Z

    move/from16 v23, v0

    iget-boolean v0, v5, LX/0ToF;->A0T:Z

    move/from16 v22, v0

    iget-boolean v0, v5, LX/0ToF;->A0Q:Z

    move/from16 v21, v0

    iget-object v0, v5, LX/0ToF;->A0A:LX/0BTj;

    move-object/from16 v20, v0

    iget-object v15, v5, LX/0ToF;->A09:LX/0FqW;

    iget-object v10, v5, LX/0ToF;->A0C:Ljava/lang/Integer;

    iget-boolean v9, v5, LX/0ToF;->A0L:Z

    iget-boolean v8, v5, LX/0ToF;->A0K:Z

    iget-boolean v7, v5, LX/0ToF;->A0V:Z

    iget-object v6, v5, LX/0ToF;->A0D:Ljava/lang/Integer;

    iget-object v3, v5, LX/0ToF;->A0I:LX/0rhf;

    iget-object v2, v5, LX/0ToF;->A0F:Ljava/lang/String;

    iget-boolean v1, v5, LX/0ToF;->A0N:Z

    iget-object v0, v5, LX/0ToF;->A0B:Ljava/lang/Float;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v11, v14, v4, v12, v13}, LX/0ToF;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0TLT;LX/0TL8;Ljava/lang/String;I)LX/0ToF;

    move-result-object v11

    move/from16 v4, v39

    iput-boolean v4, v11, LX/0ToF;->A0O:Z

    move/from16 v4, v38

    iput v4, v11, LX/0ToF;->A01:I

    move/from16 v4, v37

    iput v4, v11, LX/0ToF;->A02:I

    move/from16 v4, v36

    iput-boolean v4, v11, LX/0ToF;->A0R:Z

    move-object/from16 v4, v35

    iput-object v4, v11, LX/0ToF;->A07:LX/0Fvr;

    move/from16 v4, v34

    iput-boolean v4, v11, LX/0ToF;->A0U:Z

    move-object/from16 v4, v33

    iput-object v4, v11, LX/0ToF;->A0E:Ljava/lang/Integer;

    move-object/from16 v4, v32

    iput-object v4, v11, LX/0ToF;->A03:LX/0Rqv;

    move/from16 v4, v31

    iput-boolean v4, v11, LX/0ToF;->A0J:Z

    move/from16 v4, v30

    iput-boolean v4, v11, LX/0ToF;->A0M:Z

    move/from16 v4, v29

    iput-boolean v4, v11, LX/0ToF;->A0W:Z

    move-object/from16 v4, v28

    iput-object v4, v11, LX/0ToF;->A08:LX/0S38;

    move/from16 v4, v27

    iput-boolean v4, v11, LX/0ToF;->A0X:Z

    move-object/from16 v4, v26

    iput-object v4, v11, LX/0ToF;->A0H:Ljava/lang/String;

    move/from16 v4, v25

    iput-boolean v4, v11, LX/0ToF;->A0Y:Z

    move/from16 v4, v24

    iput-boolean v4, v11, LX/0ToF;->A0P:Z

    move/from16 v4, v23

    iput-boolean v4, v11, LX/0ToF;->A0S:Z

    move/from16 v4, v22

    iput-boolean v4, v11, LX/0ToF;->A0T:Z

    move/from16 v4, v21

    iput-boolean v4, v11, LX/0ToF;->A0Q:Z

    move-object/from16 v4, v20

    iput-object v4, v11, LX/0ToF;->A0A:LX/0BTj;

    iput-object v15, v11, LX/0ToF;->A09:LX/0FqW;

    iput-object v10, v11, LX/0ToF;->A0C:Ljava/lang/Integer;

    iput-boolean v9, v11, LX/0ToF;->A0L:Z

    iput-boolean v8, v11, LX/0ToF;->A0K:Z

    iput-boolean v7, v11, LX/0ToF;->A0V:Z

    iput-object v6, v11, LX/0ToF;->A0D:Ljava/lang/Integer;

    iput-object v3, v11, LX/0ToF;->A0I:LX/0rhf;

    iput-object v2, v11, LX/0ToF;->A0F:Ljava/lang/String;

    iput-boolean v1, v11, LX/0ToF;->A0N:Z

    iput-object v0, v11, LX/0ToF;->A0B:Ljava/lang/Float;

    goto/16 :goto_4

    :cond_21
    instance-of v0, v5, LX/0TZr;

    if-eqz v0, :cond_22

    check-cast v5, LX/0TZr;

    iget-object v14, v5, LX/0TZr;->A03:LX/0TLT;

    iget v13, v5, LX/0TZr;->A00:I

    iget-boolean v10, v5, LX/0TZr;->A0D:Z

    iget-object v9, v5, LX/0TZr;->A04:LX/0Zeg;

    iget-object v8, v5, LX/0TZr;->A0C:Ljava/lang/String;

    iget-object v7, v5, LX/0TZr;->A09:Ljava/lang/String;

    iget-object v6, v5, LX/0TZr;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/0TZr;->A01:LX/0Qrf;

    iget-object v2, v5, LX/0TZr;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/0TZr;->A02:LX/0Qrf;

    iget-object v0, v5, LX/0TZr;->A07:LX/0TGs;

    iget-boolean v5, v5, LX/0TZr;->A0E:Z

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v11, LX/0TZr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0TZr;->A03:LX/0TLT;

    iput-object v4, v11, LX/0TZr;->A06:LX/0TL8;

    iput v13, v11, LX/0TZr;->A00:I

    iput-boolean v10, v11, LX/0TZr;->A0D:Z

    iput-object v9, v11, LX/0TZr;->A04:LX/0Zeg;

    iput-object v8, v11, LX/0TZr;->A0C:Ljava/lang/String;

    iput-object v7, v11, LX/0TZr;->A09:Ljava/lang/String;

    iput-object v6, v11, LX/0TZr;->A0A:Ljava/lang/String;

    iput-object v3, v11, LX/0TZr;->A01:LX/0Qrf;

    iput-object v2, v11, LX/0TZr;->A0B:Ljava/lang/String;

    iput-object v1, v11, LX/0TZr;->A02:LX/0Qrf;

    iput-object v0, v11, LX/0TZr;->A07:LX/0TGs;

    iput-boolean v5, v11, LX/0TZr;->A0E:Z

    const-string/jumbo v0, "tombstone"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TZr;->A08:Ljava/lang/String;

    new-instance v0, LX/0TH5;

    invoke-direct {v0, v15, v12}, LX/0TH5;-><init>(LX/0S35;Z)V

    iput-object v0, v11, LX/0TZr;->A05:LX/0TH5;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_22
    instance-of v0, v5, LX/0TPh;

    if-eqz v0, :cond_23

    check-cast v5, LX/0TPh;

    iget-object v1, v5, LX/0TPh;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TPh;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TPh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TPh;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TPh;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TPh;->A03:Ljava/util/List;

    const-string v0, "adtransparencydisclaimer"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TPh;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_23
    instance-of v0, v5, LX/0TWJ;

    if-eqz v0, :cond_24

    check-cast v5, LX/0TWJ;

    iget-object v2, v5, LX/0TWJ;->A01:LX/0TLT;

    iget-boolean v1, v5, LX/0TWJ;->A04:Z

    iget v0, v5, LX/0TWJ;->A00:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TWJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TWJ;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TWJ;->A02:LX/0TL8;

    iput-boolean v1, v11, LX/0TWJ;->A04:Z

    iput v0, v11, LX/0TWJ;->A00:I

    const-string v0, "replyapprovalsproducerlabel"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TWJ;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_24
    instance-of v0, v5, LX/0TT1;

    if-eqz v0, :cond_25

    check-cast v5, LX/0TT1;

    iget-object v1, v5, LX/0TT1;->A00:LX/0TLT;

    iget-boolean v0, v5, LX/0TT1;->A03:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TT1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TT1;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TT1;->A01:LX/0TL8;

    iput-boolean v0, v11, LX/0TT1;->A03:Z

    const-string v0, "replyapprovalsconsumerlabel"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TT1;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_25
    instance-of v0, v5, LX/0TQG;

    if-eqz v0, :cond_26

    check-cast v5, LX/0TQG;

    iget-object v2, v5, LX/0TQG;->A00:LX/0TLT;

    iget-object v1, v5, LX/0TQG;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0TQG;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TQG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TQG;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TQG;->A01:LX/0TL8;

    iput-object v1, v11, LX/0TQG;->A03:Ljava/lang/String;

    iput-object v0, v11, LX/0TQG;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_26
    instance-of v0, v5, LX/0TYJ;

    if-eqz v0, :cond_27

    check-cast v5, LX/0TYJ;

    iget-object v9, v5, LX/0TYJ;->A02:LX/0TLT;

    iget v8, v5, LX/0TYJ;->A01:I

    iget-object v7, v5, LX/0TYJ;->A07:Ljava/lang/String;

    iget-object v6, v5, LX/0TYJ;->A05:Ljava/lang/Integer;

    iget-boolean v3, v5, LX/0TYJ;->A08:Z

    iget v2, v5, LX/0TYJ;->A00:I

    iget-object v1, v5, LX/0TYJ;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0TYJ;->A03:LX/0SPR;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/0TYJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0TYJ;->A02:LX/0TLT;

    iput-object v4, v11, LX/0TYJ;->A04:LX/0TL8;

    iput v8, v11, LX/0TYJ;->A01:I

    iput-object v7, v11, LX/0TYJ;->A07:Ljava/lang/String;

    iput-object v6, v11, LX/0TYJ;->A05:Ljava/lang/Integer;

    iput-boolean v3, v11, LX/0TYJ;->A08:Z

    iput v2, v11, LX/0TYJ;->A00:I

    iput-object v1, v11, LX/0TYJ;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0TYJ;->A03:LX/0SPR;

    goto/16 :goto_4

    :cond_27
    instance-of v0, v5, LX/0TVa;

    if-eqz v0, :cond_28

    check-cast v5, LX/0TVa;

    iget-object v3, v5, LX/0TVa;->A01:LX/0TLT;

    iget v2, v5, LX/0TVa;->A00:I

    iget-object v1, v5, LX/0TVa;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0TVa;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/0TVa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0TVa;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TVa;->A02:LX/0TL8;

    iput v2, v11, LX/0TVa;->A00:I

    iput-object v1, v11, LX/0TVa;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/0TVa;->A03:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_28
    instance-of v0, v5, LX/0TX1;

    if-eqz v0, :cond_29

    check-cast v5, LX/0TX1;

    iget-object v7, v5, LX/0TX1;->A00:LX/0TLT;

    iget-object v6, v5, LX/0TX1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v5, LX/0TX1;->A01:LX/09fR;

    iget-object v2, v5, LX/0TX1;->A04:Ljava/lang/Integer;

    iget-object v1, v5, LX/0TX1;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/0TX1;->A06:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0TX1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0TX1;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TX1;->A02:LX/0TL8;

    iput-object v6, v11, LX/0TX1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v11, LX/0TX1;->A01:LX/09fR;

    iput-object v2, v11, LX/0TX1;->A04:Ljava/lang/Integer;

    iput-object v1, v11, LX/0TX1;->A05:Ljava/lang/String;

    iput-boolean v0, v11, LX/0TX1;->A06:Z

    goto/16 :goto_5

    :cond_29
    instance-of v0, v5, LX/0TZQ;

    if-eqz v0, :cond_2a

    check-cast v5, LX/0TZQ;

    iget-object v13, v5, LX/0TZQ;->A00:LX/0TLT;

    iget-object v12, v5, LX/0TZQ;->A07:LX/06ah;

    iget-object v10, v5, LX/0TZQ;->A05:Ljava/lang/String;

    iget-boolean v9, v5, LX/0TZQ;->A0B:Z

    iget-boolean v8, v5, LX/0TZQ;->A0A:Z

    iget-object v7, v5, LX/0TZQ;->A02:LX/0Tl4;

    iget-object v6, v5, LX/0TZQ;->A06:Ljava/lang/String;

    iget-boolean v3, v5, LX/0TZQ;->A09:Z

    iget-object v2, v5, LX/0TZQ;->A01:LX/0cei;

    iget-boolean v1, v5, LX/0TZQ;->A08:Z

    iget-object v0, v5, LX/0TZQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13, v12, v10}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TZQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0TZQ;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TZQ;->A03:LX/0TL8;

    iput-object v12, v11, LX/0TZQ;->A07:LX/06ah;

    iput-object v10, v11, LX/0TZQ;->A05:Ljava/lang/String;

    iput-boolean v9, v11, LX/0TZQ;->A0B:Z

    iput-boolean v8, v11, LX/0TZQ;->A0A:Z

    iput-object v7, v11, LX/0TZQ;->A02:LX/0Tl4;

    iput-object v6, v11, LX/0TZQ;->A06:Ljava/lang/String;

    iput-boolean v3, v11, LX/0TZQ;->A09:Z

    iput-object v2, v11, LX/0TZQ;->A01:LX/0cei;

    iput-boolean v1, v11, LX/0TZQ;->A08:Z

    iput-object v0, v11, LX/0TZQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_2a
    instance-of v0, v5, LX/0Tk8;

    if-eqz v0, :cond_2b

    check-cast v5, LX/0Tk8;

    iget-object v14, v5, LX/0Tk8;->A01:LX/0TLT;

    iget-boolean v13, v5, LX/0Tk8;->A0E:Z

    iget-boolean v12, v5, LX/0Tk8;->A0F:Z

    iget-boolean v11, v5, LX/0Tk8;->A0C:Z

    iget-boolean v0, v5, LX/0Tk8;->A09:Z

    move/from16 v22, v0

    iget-boolean v0, v5, LX/0Tk8;->A07:Z

    move/from16 v21, v0

    iget-boolean v0, v5, LX/0Tk8;->A0A:Z

    move/from16 v20, v0

    iget-boolean v15, v5, LX/0Tk8;->A08:Z

    iget-boolean v10, v5, LX/0Tk8;->A0G:Z

    iget-object v9, v5, LX/0Tk8;->A06:Ljava/lang/String;

    iget-boolean v8, v5, LX/0Tk8;->A0I:Z

    iget-boolean v7, v5, LX/0Tk8;->A0H:Z

    iget-object v6, v5, LX/0Tk8;->A05:LX/0GPt;

    iget-object v3, v5, LX/0Tk8;->A04:LX/0S8C;

    iget-object v2, v5, LX/0Tk8;->A00:LX/0EhD;

    iget-boolean v1, v5, LX/0Tk8;->A0D:Z

    iget-boolean v0, v5, LX/0Tk8;->A0B:Z

    iget-object v5, v5, LX/0Tk8;->A03:LX/0xoo;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14, v4, v13, v12, v11}, LX/0Tk8;->A00(LX/0TLT;LX/0TL8;ZZZ)LX/0Tk8;

    move-result-object v11

    move/from16 v4, v22

    iput-boolean v4, v11, LX/0Tk8;->A09:Z

    move/from16 v4, v21

    iput-boolean v4, v11, LX/0Tk8;->A07:Z

    move/from16 v4, v20

    iput-boolean v4, v11, LX/0Tk8;->A0A:Z

    iput-boolean v15, v11, LX/0Tk8;->A08:Z

    iput-boolean v10, v11, LX/0Tk8;->A0G:Z

    iput-object v9, v11, LX/0Tk8;->A06:Ljava/lang/String;

    iput-boolean v8, v11, LX/0Tk8;->A0I:Z

    iput-boolean v7, v11, LX/0Tk8;->A0H:Z

    iput-object v6, v11, LX/0Tk8;->A05:LX/0GPt;

    iput-object v3, v11, LX/0Tk8;->A04:LX/0S8C;

    iput-object v2, v11, LX/0Tk8;->A00:LX/0EhD;

    iput-boolean v1, v11, LX/0Tk8;->A0D:Z

    iput-boolean v0, v11, LX/0Tk8;->A0B:Z

    iput-object v5, v11, LX/0Tk8;->A03:LX/0xoo;

    goto/16 :goto_4

    :cond_2b
    instance-of v0, v5, LX/0TZB;

    if-eqz v0, :cond_2c

    check-cast v5, LX/0TZB;

    iget-object v9, v5, LX/0TZB;->A02:LX/0TLT;

    iget-object v8, v5, LX/0TZB;->A08:Ljava/lang/String;

    iget-object v7, v5, LX/0TZB;->A05:LX/0FvE;

    iget-boolean v6, v5, LX/0TZB;->A09:Z

    iget-object v3, v5, LX/0TZB;->A06:Ljava/lang/String;

    iget v2, v5, LX/0TZB;->A00:I

    iget-object v1, v5, LX/0TZB;->A04:LX/0Fvr;

    iget v0, v5, LX/0TZB;->A01:I

    invoke-static {v9, v8, v7}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/0TZB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0TZB;->A02:LX/0TLT;

    iput-object v4, v11, LX/0TZB;->A03:LX/0TL8;

    iput-object v8, v11, LX/0TZB;->A08:Ljava/lang/String;

    iput-object v7, v11, LX/0TZB;->A05:LX/0FvE;

    iput-boolean v6, v11, LX/0TZB;->A09:Z

    iput-object v3, v11, LX/0TZB;->A06:Ljava/lang/String;

    iput v2, v11, LX/0TZB;->A00:I

    iput-object v1, v11, LX/0TZB;->A04:LX/0Fvr;

    iput v0, v11, LX/0TZB;->A01:I

    const-string/jumbo v0, "voice_post"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TZB;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2c
    instance-of v0, v5, LX/0TPc;

    if-eqz v0, :cond_2d

    check-cast v5, LX/0TPc;

    iget-object v1, v5, LX/0TPc;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TPc;->A02:LX/0FY5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TPc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TPc;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TPc;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TPc;->A02:LX/0FY5;

    goto/16 :goto_5

    :cond_2d
    instance-of v0, v5, LX/0TP5;

    if-eqz v0, :cond_2e

    check-cast v5, LX/0TP5;

    iget-object v1, v5, LX/0TP5;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TP5;->A02:LX/0FTf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TP5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TP5;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TP5;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TP5;->A02:LX/0FTf;

    goto/16 :goto_5

    :cond_2e
    instance-of v0, v5, LX/0TP6;

    if-eqz v0, :cond_2f

    check-cast v5, LX/0TP6;

    iget-object v1, v5, LX/0TP6;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TP6;->A02:LX/0G6J;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TP6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TP6;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TP6;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TP6;->A02:LX/0G6J;

    goto/16 :goto_5

    :cond_2f
    instance-of v0, v5, LX/0TUK;

    if-eqz v0, :cond_30

    check-cast v5, LX/0TUK;

    iget-object v2, v5, LX/0TUK;->A00:LX/0TLT;

    iget-boolean v1, v5, LX/0TUK;->A04:Z

    iget-object v0, v5, LX/0TUK;->A02:LX/0SPS;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v11, LX/0TUK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TUK;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TUK;->A01:LX/0TL8;

    iput-boolean v1, v11, LX/0TUK;->A04:Z

    iput-object v0, v11, LX/0TUK;->A02:LX/0SPS;

    const-string v0, "ChatQuoteAttachmentPreview"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TUK;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_30
    instance-of v0, v5, LX/0TP4;

    if-eqz v0, :cond_31

    check-cast v5, LX/0TP4;

    iget-object v1, v5, LX/0TP4;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TP4;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TP4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TP4;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TP4;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TP4;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    goto/16 :goto_5

    :cond_31
    instance-of v0, v5, LX/0TPW;

    if-eqz v0, :cond_32

    check-cast v5, LX/0TPW;

    iget-object v1, v5, LX/0TPW;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TPW;->A02:LX/0BSt;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TPW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TPW;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TPW;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TPW;->A02:LX/0BSt;

    goto/16 :goto_5

    :cond_32
    instance-of v0, v5, LX/0TOX;

    if-eqz v0, :cond_33

    check-cast v5, LX/0TOX;

    iget-object v1, v5, LX/0TOX;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TOX;->A02:LX/0G61;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TOX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TOX;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TOX;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TOX;->A02:LX/0G61;

    goto/16 :goto_5

    :cond_33
    instance-of v0, v5, LX/0TYA;

    if-eqz v0, :cond_34

    check-cast v5, LX/0TYA;

    iget-object v9, v5, LX/0TYA;->A01:LX/0TLT;

    iget-object v8, v5, LX/0TYA;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v7, v5, LX/0TYA;->A03:Ljava/lang/Integer;

    iget-object v6, v5, LX/0TYA;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0TYA;->A05:Ljava/lang/Integer;

    iget-object v2, v5, LX/0TYA;->A04:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/0TYA;->A07:Z

    iget-boolean v0, v5, LX/0TYA;->A08:Z

    invoke-static {v9, v8, v7}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TYA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0TYA;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TYA;->A02:LX/0TL8;

    iput-object v8, v11, LX/0TYA;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-object v7, v11, LX/0TYA;->A03:Ljava/lang/Integer;

    iput-object v6, v11, LX/0TYA;->A06:Ljava/lang/String;

    iput-object v3, v11, LX/0TYA;->A05:Ljava/lang/Integer;

    iput-object v2, v11, LX/0TYA;->A04:Ljava/lang/Integer;

    iput-boolean v1, v11, LX/0TYA;->A07:Z

    iput-boolean v0, v11, LX/0TYA;->A08:Z

    goto/16 :goto_4

    :cond_34
    instance-of v0, v5, LX/0TUB;

    if-eqz v0, :cond_35

    check-cast v5, LX/0TUB;

    iget-object v2, v5, LX/0TUB;->A00:LX/0TLT;

    iget-object v1, v5, LX/0TUB;->A02:LX/0Bv7;

    iget-object v0, v5, LX/0TUB;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TUB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TUB;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TUB;->A01:LX/0TL8;

    iput-object v1, v11, LX/0TUB;->A02:LX/0Bv7;

    iput-object v0, v11, LX/0TUB;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_35
    instance-of v0, v5, LX/0TPV;

    if-eqz v0, :cond_36

    check-cast v5, LX/0TPV;

    iget-object v1, v5, LX/0TPV;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TPV;->A02:LX/0BG3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TPV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TPV;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TPV;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TPV;->A02:LX/0BG3;

    goto/16 :goto_5

    :cond_36
    instance-of v0, v5, LX/0TOt;

    if-eqz v0, :cond_37

    check-cast v5, LX/0TOt;

    iget-object v1, v5, LX/0TOt;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TOt;->A02:LX/0SPa;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TOt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TOt;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TOt;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TOt;->A02:LX/0SPa;

    goto/16 :goto_5

    :cond_37
    instance-of v0, v5, LX/0TOq;

    if-eqz v0, :cond_38

    check-cast v5, LX/0TOq;

    iget-object v1, v5, LX/0TOq;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TOq;->A02:LX/0FvF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TOq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TOq;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TOq;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TOq;->A02:LX/0FvF;

    goto/16 :goto_5

    :cond_38
    instance-of v0, v5, LX/0TOx;

    if-eqz v0, :cond_39

    check-cast v5, LX/0TOx;

    iget-object v1, v5, LX/0TOx;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TOx;->A02:LX/0FvH;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TOx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TOx;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TOx;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TOx;->A02:LX/0FvH;

    goto/16 :goto_5

    :cond_39
    instance-of v0, v5, LX/0TPQ;

    if-eqz v0, :cond_3a

    check-cast v5, LX/0TPQ;

    iget-object v1, v5, LX/0TPQ;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TPQ;->A02:LX/0SXi;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TPQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TPQ;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TPQ;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TPQ;->A02:LX/0SXi;

    goto/16 :goto_5

    :cond_3a
    instance-of v0, v5, LX/0TWp;

    if-eqz v0, :cond_3b

    check-cast v5, LX/0TWp;

    iget-object v3, v5, LX/0TWp;->A00:LX/0TLT;

    iget-object v2, v5, LX/0TWp;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-boolean v1, v5, LX/0TWp;->A04:Z

    iget-object v0, v5, LX/0TWp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TWp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0TWp;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TWp;->A01:LX/0TL8;

    iput-object v2, v11, LX/0TWp;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-boolean v1, v11, LX/0TWp;->A04:Z

    iput-object v0, v11, LX/0TWp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_5

    :cond_3b
    instance-of v0, v5, LX/0TPx;

    if-eqz v0, :cond_3c

    check-cast v5, LX/0TPx;

    iget-object v2, v5, LX/0TPx;->A00:LX/0TLT;

    iget-object v1, v5, LX/0TPx;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-boolean v0, v5, LX/0TPx;->A03:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TPx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TPx;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TPx;->A01:LX/0TL8;

    iput-object v1, v11, LX/0TPx;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iput-boolean v0, v11, LX/0TPx;->A03:Z

    goto/16 :goto_5

    :cond_3c
    instance-of v0, v5, LX/0TSy;

    if-eqz v0, :cond_3d

    check-cast v5, LX/0TSy;

    iget-object v1, v5, LX/0TSy;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TSy;->A02:LX/0SQe;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TSy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TSy;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TSy;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TSy;->A02:LX/0SQe;

    const-string v0, "quote_shareable_list"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TSy;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3d
    instance-of v0, v5, LX/0TXZ;

    if-eqz v0, :cond_3e

    check-cast v5, LX/0TXZ;

    iget-object v6, v5, LX/0TXZ;->A00:LX/0TLT;

    iget-object v3, v5, LX/0TXZ;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0TXZ;->A02:Ljava/lang/Integer;

    iget-object v1, v5, LX/0TXZ;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0TXZ;->A05:Ljava/lang/String;

    invoke-static {v6, v3, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TXZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0TXZ;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TXZ;->A01:LX/0TL8;

    iput-object v3, v11, LX/0TXZ;->A06:Ljava/lang/String;

    iput-object v2, v11, LX/0TXZ;->A02:Ljava/lang/Integer;

    iput-object v1, v11, LX/0TXZ;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/0TXZ;->A05:Ljava/lang/String;

    const-string/jumbo v0, "systemstatuslabel"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TXZ;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3e
    instance-of v0, v5, LX/0TUa;

    if-eqz v0, :cond_3f

    check-cast v5, LX/0TUa;

    iget-object v2, v5, LX/0TUa;->A00:LX/0TLT;

    iget-object v1, v5, LX/0TUa;->A02:LX/00CX;

    iget-boolean v0, v5, LX/0TUa;->A04:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TUa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TUa;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TUa;->A01:LX/0TL8;

    iput-object v1, v11, LX/0TUa;->A02:LX/00CX;

    iput-boolean v0, v11, LX/0TUa;->A04:Z

    const-string v0, "communitynotelabel"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TUa;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3f
    instance-of v0, v5, LX/0TTJ;

    if-eqz v0, :cond_40

    check-cast v5, LX/0TTJ;

    iget-object v1, v5, LX/0TTJ;->A01:LX/0TLT;

    iget-object v0, v5, LX/0TTJ;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TTJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TTJ;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TTJ;->A02:LX/0TL8;

    iput-object v0, v11, LX/0TTJ;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    const-string v0, "snippets"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TTJ;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_40
    instance-of v0, v5, LX/0TTy;

    if-eqz v0, :cond_41

    check-cast v5, LX/0TTy;

    iget-object v1, v5, LX/0TTy;->A01:LX/0TLT;

    iget-object v0, v5, LX/0TTy;->A00:LX/0SWZ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TTy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TTy;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TTy;->A02:LX/0TL8;

    iput-object v0, v11, LX/0TTy;->A00:LX/0SWZ;

    const-string/jumbo v0, "threads_friends_application"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TTy;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_41
    instance-of v0, v5, LX/0TXp;

    if-eqz v0, :cond_42

    check-cast v5, LX/0TXp;

    iget-object v7, v5, LX/0TXp;->A04:LX/0TLT;

    iget-object v6, v5, LX/0TXp;->A06:LX/0ZIE;

    iget v3, v5, LX/0TXp;->A03:I

    iget v2, v5, LX/0TXp;->A00:I

    iget v1, v5, LX/0TXp;->A01:I

    iget v0, v5, LX/0TXp;->A02:I

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TXp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0TXp;->A04:LX/0TLT;

    iput-object v4, v11, LX/0TXp;->A05:LX/0TL8;

    iput-object v6, v11, LX/0TXp;->A06:LX/0ZIE;

    iput v3, v11, LX/0TXp;->A03:I

    iput v2, v11, LX/0TXp;->A00:I

    iput v1, v11, LX/0TXp;->A01:I

    iput v0, v11, LX/0TXp;->A02:I

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_upsell_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TXp;->A07:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_42
    instance-of v0, v5, LX/0TVj;

    if-eqz v0, :cond_43

    check-cast v5, LX/0TVj;

    iget-object v2, v5, LX/0TVj;->A01:LX/0TLT;

    iget-boolean v1, v5, LX/0TVj;->A04:Z

    iget-object v0, v5, LX/0TVj;->A00:LX/0Lmi;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v11, LX/0TVj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TVj;->A01:LX/0TLT;

    iput-object v4, v11, LX/0TVj;->A02:LX/0TL8;

    iput-boolean v1, v11, LX/0TVj;->A04:Z

    iput-object v0, v11, LX/0TVj;->A00:LX/0Lmi;

    const-string v0, "music_dsp_action"

    invoke-static {v11, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0TVj;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_43
    instance-of v0, v5, LX/0TSa;

    if-eqz v0, :cond_44

    check-cast v5, LX/0TSa;

    iget-object v2, v5, LX/0TSa;->A00:LX/0TLT;

    iget-object v1, v5, LX/0TSa;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, v5, LX/0TSa;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TSa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TSa;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TSa;->A01:LX/0TL8;

    iput-object v1, v11, LX/0TSa;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iput-object v0, v11, LX/0TSa;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    goto/16 :goto_5

    :cond_44
    instance-of v0, v5, LX/0TQB;

    if-eqz v0, :cond_45

    check-cast v5, LX/0TQB;

    iget-object v2, v5, LX/0TQB;->A00:LX/0TLT;

    iget-object v1, v5, LX/0TQB;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-boolean v0, v5, LX/0TQB;->A03:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TQB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TQB;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TQB;->A01:LX/0TL8;

    iput-object v1, v11, LX/0TQB;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iput-boolean v0, v11, LX/0TQB;->A03:Z

    goto/16 :goto_5

    :cond_45
    instance-of v0, v5, LX/0TPe;

    if-eqz v0, :cond_48

    check-cast v5, LX/0TPe;

    iget-object v1, v5, LX/0TPe;->A00:LX/0TLT;

    iget-object v0, v5, LX/0TPe;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0TPe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TPe;->A00:LX/0TLT;

    iput-object v4, v11, LX/0TPe;->A01:LX/0TL8;

    iput-object v0, v11, LX/0TPe;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    goto/16 :goto_5

    :cond_46
    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    new-instance v4, LX/0TL8;

    if-ne v2, v0, :cond_47

    move-object v6, v4

    move/from16 v7, v18

    move v8, v12

    move v9, v7

    move v10, v7

    move/from16 v11, v41

    invoke-direct/range {v6 .. v11}, LX/0TL8;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_47
    move-object/from16 v36, v4

    move/from16 v37, v18

    move/from16 v38, v18

    invoke-direct/range {v36 .. v41}, LX/0TL8;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_48
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_49
    return-object v19
.end method
