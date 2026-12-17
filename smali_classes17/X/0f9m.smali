.class public abstract LX/0f9m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 54

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v42

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/0TbP;

    const/16 v40, 0x1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v16

    if-ge v0, v1, :cond_2

    move v1, v0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XyK;

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_2
    const/16 v40, 0x0

    :cond_3
    const/16 v41, 0x1

    move/from16 v1, v16

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xxi;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0Xvj;

    if-nez v0, :cond_4

    const/16 v41, 0x0

    :cond_4
    const/4 v12, 0x1

    if-nez v2, :cond_47

    new-instance v4, LX/0XYP;

    move-object/from16 v37, v4

    move/from16 v38, v12

    move/from16 v39, v18

    invoke-direct/range {v37 .. v42}, LX/0XYP;-><init>(ZZZZI)V

    :goto_2
    instance-of v0, v5, LX/0Xyb;

    if-eqz v0, :cond_5

    check-cast v5, LX/0Xyb;

    const/16 v12, 0xfff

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

    invoke-static/range {v0 .. v15}, LX/0Xyb;->A01(LX/0Xh5;LX/0Xyb;LX/0XYP;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Xyb;

    move-result-object v11

    :goto_3
    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/0XwJ;

    if-eqz v0, :cond_6

    check-cast v5, LX/0XwJ;

    iget-object v14, v5, LX/0XwJ;->A02:LX/0Xh5;

    iget-boolean v13, v5, LX/0XwJ;->A0B:Z

    iget-object v12, v5, LX/0XwJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v5, LX/0XwJ;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0XwJ;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/0XwJ;->A01:LX/0MY0;

    iget-boolean v7, v5, LX/0XwJ;->A0C:Z

    iget-object v6, v5, LX/0XwJ;->A07:Ljava/lang/String;

    iget-object v3, v5, LX/0XwJ;->A05:Ljava/lang/String;

    iget v2, v5, LX/0XwJ;->A00:I

    iget-boolean v1, v5, LX/0XwJ;->A0A:Z

    iget-boolean v0, v5, LX/0XwJ;->A09:Z

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v11, LX/0XwJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0XwJ;->A02:LX/0Xh5;

    iput-object v4, v11, LX/0XwJ;->A03:LX/0XYP;

    iput-boolean v13, v11, LX/0XwJ;->A0B:Z

    iput-object v12, v11, LX/0XwJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v11, LX/0XwJ;->A06:Ljava/lang/String;

    iput-object v9, v11, LX/0XwJ;->A08:Ljava/lang/String;

    iput-object v8, v11, LX/0XwJ;->A01:LX/0MY0;

    iput-boolean v7, v11, LX/0XwJ;->A0C:Z

    iput-object v6, v11, LX/0XwJ;->A07:Ljava/lang/String;

    iput-object v3, v11, LX/0XwJ;->A05:Ljava/lang/String;

    iput v2, v11, LX/0XwJ;->A00:I

    iput-boolean v1, v11, LX/0XwJ;->A0A:Z

    iput-boolean v0, v11, LX/0XwJ;->A09:Z

    :goto_4
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    instance-of v0, v5, LX/0Xxf;

    if-eqz v0, :cond_7

    check-cast v5, LX/0Xxf;

    const v3, 0xffffd

    const/4 v2, 0x0

    move-object v0, v5

    move-object v1, v4

    move/from16 v4, v18

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/0Xxf;->A00(LX/0Xxf;LX/0XYP;Ljava/lang/Integer;IZZZ)LX/0Xxf;

    move-result-object v11

    goto :goto_3

    :cond_7
    instance-of v0, v5, LX/0Xxd;

    if-eqz v0, :cond_8

    check-cast v5, LX/0Xxd;

    iget-object v14, v5, LX/0Xxd;->A00:LX/0Xh5;

    iget-object v13, v5, LX/0Xxd;->A04:LX/06af;

    iget-boolean v12, v5, LX/0Xxd;->A06:Z

    iget-boolean v10, v5, LX/0Xxd;->A0B:Z

    iget-boolean v9, v5, LX/0Xxd;->A0A:Z

    iget-boolean v8, v5, LX/0Xxd;->A0C:Z

    iget-boolean v7, v5, LX/0Xxd;->A08:Z

    iget-boolean v6, v5, LX/0Xxd;->A09:Z

    iget-boolean v3, v5, LX/0Xxd;->A07:Z

    iget-object v2, v5, LX/0Xxd;->A03:Ljava/lang/Integer;

    iget-object v1, v5, LX/0Xxd;->A02:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0Xxd;->A0D:Z

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xxd;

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

    invoke-direct/range {v20 .. v33}, LX/0Xxd;-><init>(LX/0Xh5;LX/0XYP;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;ZZZZZZZZ)V

    goto/16 :goto_3

    :cond_8
    instance-of v0, v5, LX/0Xx2;

    if-eqz v0, :cond_9

    check-cast v5, LX/0Xx2;

    iget-object v15, v5, LX/0Xx2;->A02:LX/0Xh5;

    iget v14, v5, LX/0Xx2;->A00:I

    iget-boolean v13, v5, LX/0Xx2;->A0B:Z

    iget v12, v5, LX/0Xx2;->A01:I

    iget-boolean v10, v5, LX/0Xx2;->A0C:Z

    iget-boolean v9, v5, LX/0Xx2;->A08:Z

    iget-object v8, v5, LX/0Xx2;->A06:LX/06af;

    iget-boolean v7, v5, LX/0Xx2;->A07:Z

    iget-boolean v6, v5, LX/0Xx2;->A09:Z

    iget-boolean v3, v5, LX/0Xx2;->A0E:Z

    iget-boolean v2, v5, LX/0Xx2;->A0D:Z

    iget-object v1, v5, LX/0Xx2;->A05:LX/0Q3V;

    iget-object v0, v5, LX/0Xx2;->A04:LX/0yun;

    iget-boolean v5, v5, LX/0Xx2;->A0A:Z

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v11, LX/0Xx2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Xx2;->A02:LX/0Xh5;

    iput-object v4, v11, LX/0Xx2;->A03:LX/0XYP;

    iput v14, v11, LX/0Xx2;->A00:I

    iput-boolean v13, v11, LX/0Xx2;->A0B:Z

    iput v12, v11, LX/0Xx2;->A01:I

    iput-boolean v10, v11, LX/0Xx2;->A0C:Z

    iput-boolean v9, v11, LX/0Xx2;->A08:Z

    iput-object v8, v11, LX/0Xx2;->A06:LX/06af;

    iput-boolean v7, v11, LX/0Xx2;->A07:Z

    iput-boolean v6, v11, LX/0Xx2;->A09:Z

    iput-boolean v3, v11, LX/0Xx2;->A0E:Z

    iput-boolean v2, v11, LX/0Xx2;->A0D:Z

    iput-object v1, v11, LX/0Xx2;->A05:LX/0Q3V;

    iput-object v0, v11, LX/0Xx2;->A04:LX/0yun;

    iput-boolean v5, v11, LX/0Xx2;->A0A:Z

    goto/16 :goto_4

    :cond_9
    instance-of v0, v5, LX/0XyK;

    if-eqz v0, :cond_a

    check-cast v5, LX/0XyK;

    const/16 v20, 0x0

    iget-object v14, v5, LX/0XyK;->A08:LX/0Xh5;

    iget v13, v5, LX/0XyK;->A00:I

    iget v12, v5, LX/0XyK;->A01:I

    iget v11, v5, LX/0XyK;->A02:I

    iget v0, v5, LX/0XyK;->A03:I

    move/from16 v53, v0

    iget-boolean v0, v5, LX/0XyK;->A0Y:Z

    move/from16 v52, v0

    iget-boolean v0, v5, LX/0XyK;->A0Z:Z

    move/from16 v51, v0

    iget-boolean v0, v5, LX/0XyK;->A0U:Z

    move/from16 v50, v0

    iget-boolean v0, v5, LX/0XyK;->A0N:Z

    move/from16 v49, v0

    iget-boolean v0, v5, LX/0XyK;->A0L:Z

    move/from16 v48, v0

    iget-boolean v0, v5, LX/0XyK;->A0O:Z

    move/from16 v47, v0

    iget-boolean v0, v5, LX/0XyK;->A0M:Z

    move/from16 v46, v0

    iget-object v0, v5, LX/0XyK;->A0F:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/0XyK;->A0I:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v5, LX/0XyK;->A05:LX/0MY0;

    move-object/from16 v43, v0

    iget-boolean v0, v5, LX/0XyK;->A0a:Z

    move/from16 v41, v0

    iget-boolean v0, v5, LX/0XyK;->A0f:Z

    move/from16 v40, v0

    iget-boolean v0, v5, LX/0XyK;->A0d:Z

    move/from16 v39, v0

    iget-boolean v0, v5, LX/0XyK;->A0j:Z

    move/from16 v38, v0

    iget-boolean v0, v5, LX/0XyK;->A0k:Z

    move/from16 v37, v0

    iget-object v0, v5, LX/0XyK;->A0G:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0XyK;->A0E:LX/0Q3V;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0XyK;->A0H:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0XyK;->A06:LX/0bEe;

    move-object/from16 v33, v0

    iget-boolean v0, v5, LX/0XyK;->A0W:Z

    move/from16 v32, v0

    iget-boolean v0, v5, LX/0XyK;->A0P:Z

    move/from16 v31, v0

    iget-boolean v10, v5, LX/0XyK;->A0b:Z

    iget-boolean v0, v5, LX/0XyK;->A0Q:Z

    move/from16 v30, v0

    iget-boolean v0, v5, LX/0XyK;->A0R:Z

    move/from16 v29, v0

    iget-boolean v0, v5, LX/0XyK;->A0c:Z

    move/from16 v28, v0

    iget-object v0, v5, LX/0XyK;->A0D:LX/0ScJ;

    move-object/from16 v27, v0

    iget-boolean v0, v5, LX/0XyK;->A0V:Z

    move/from16 v26, v0

    iget-boolean v0, v5, LX/0XyK;->A0e:Z

    move/from16 v25, v0

    iget-boolean v0, v5, LX/0XyK;->A0h:Z

    move/from16 v24, v0

    iget-boolean v0, v5, LX/0XyK;->A0i:Z

    move/from16 v23, v0

    iget-object v0, v5, LX/0XyK;->A0B:LX/0XGr;

    move-object/from16 v22, v0

    iget-boolean v0, v5, LX/0XyK;->A0K:Z

    move/from16 v21, v0

    iget-boolean v15, v5, LX/0XyK;->A0S:Z

    iget-object v9, v5, LX/0XyK;->A0J:LX/06af;

    iget-object v8, v5, LX/0XyK;->A0C:LX/097N;

    iget-boolean v7, v5, LX/0XyK;->A0g:Z

    iget v6, v5, LX/0XyK;->A04:I

    iget-boolean v3, v5, LX/0XyK;->A0X:Z

    iget-boolean v2, v5, LX/0XyK;->A0T:Z

    iget-object v1, v5, LX/0XyK;->A07:LX/0WIS;

    iget-boolean v0, v5, LX/0XyK;->A0l:Z

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v5, 0x27

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v4, v13, v12, v11}, LX/0XyK;->A00(LX/0Xh5;LX/0XYP;III)LX/0XyK;

    move-result-object v11

    move/from16 v4, v53

    iput v4, v11, LX/0XyK;->A03:I

    move/from16 v4, v52

    iput-boolean v4, v11, LX/0XyK;->A0Y:Z

    move/from16 v4, v51

    iput-boolean v4, v11, LX/0XyK;->A0Z:Z

    move/from16 v4, v50

    iput-boolean v4, v11, LX/0XyK;->A0U:Z

    move/from16 v4, v49

    iput-boolean v4, v11, LX/0XyK;->A0N:Z

    move/from16 v4, v48

    iput-boolean v4, v11, LX/0XyK;->A0L:Z

    move/from16 v4, v47

    iput-boolean v4, v11, LX/0XyK;->A0O:Z

    move/from16 v4, v46

    iput-boolean v4, v11, LX/0XyK;->A0M:Z

    move-object/from16 v4, v45

    iput-object v4, v11, LX/0XyK;->A0F:Ljava/lang/String;

    move-object/from16 v4, v44

    iput-object v4, v11, LX/0XyK;->A0I:Ljava/lang/String;

    move-object/from16 v4, v43

    iput-object v4, v11, LX/0XyK;->A05:LX/0MY0;

    move/from16 v4, v41

    iput-boolean v4, v11, LX/0XyK;->A0a:Z

    move/from16 v4, v40

    iput-boolean v4, v11, LX/0XyK;->A0f:Z

    move/from16 v4, v39

    iput-boolean v4, v11, LX/0XyK;->A0d:Z

    move/from16 v4, v38

    iput-boolean v4, v11, LX/0XyK;->A0j:Z

    move/from16 v4, v37

    iput-boolean v4, v11, LX/0XyK;->A0k:Z

    move-object/from16 v4, v36

    iput-object v4, v11, LX/0XyK;->A0G:Ljava/lang/String;

    move-object/from16 v4, v35

    iput-object v4, v11, LX/0XyK;->A0E:LX/0Q3V;

    move-object/from16 v4, v34

    iput-object v4, v11, LX/0XyK;->A0H:Ljava/lang/String;

    move-object/from16 v4, v33

    iput-object v4, v11, LX/0XyK;->A06:LX/0bEe;

    move/from16 v4, v32

    iput-boolean v4, v11, LX/0XyK;->A0W:Z

    move/from16 v4, v31

    iput-boolean v4, v11, LX/0XyK;->A0P:Z

    iput-boolean v10, v11, LX/0XyK;->A0b:Z

    move/from16 v4, v30

    iput-boolean v4, v11, LX/0XyK;->A0Q:Z

    move/from16 v4, v29

    iput-boolean v4, v11, LX/0XyK;->A0R:Z

    move/from16 v4, v28

    iput-boolean v4, v11, LX/0XyK;->A0c:Z

    move-object/from16 v4, v27

    iput-object v4, v11, LX/0XyK;->A0D:LX/0ScJ;

    move/from16 v4, v26

    iput-boolean v4, v11, LX/0XyK;->A0V:Z

    move/from16 v4, v25

    iput-boolean v4, v11, LX/0XyK;->A0e:Z

    move/from16 v4, v24

    iput-boolean v4, v11, LX/0XyK;->A0h:Z

    move/from16 v4, v23

    iput-boolean v4, v11, LX/0XyK;->A0i:Z

    move-object/from16 v4, v22

    iput-object v4, v11, LX/0XyK;->A0B:LX/0XGr;

    move/from16 v4, v21

    iput-boolean v4, v11, LX/0XyK;->A0K:Z

    iput-boolean v15, v11, LX/0XyK;->A0S:Z

    iput-object v9, v11, LX/0XyK;->A0J:LX/06af;

    iput-object v8, v11, LX/0XyK;->A0C:LX/097N;

    iput-boolean v7, v11, LX/0XyK;->A0g:Z

    iput v6, v11, LX/0XyK;->A04:I

    iput-boolean v3, v11, LX/0XyK;->A0X:Z

    iput-boolean v2, v11, LX/0XyK;->A0T:Z

    iput-object v1, v11, LX/0XyK;->A07:LX/0WIS;

    iput-boolean v0, v11, LX/0XyK;->A0l:Z

    new-instance v1, LX/0XOv;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v10}, LX/0XOv;-><init>(LX/0WIX;Z)V

    iput-object v1, v11, LX/0XyK;->A09:LX/0XOv;

    goto/16 :goto_4

    :cond_a
    instance-of v0, v5, LX/0Xwy;

    if-eqz v0, :cond_b

    check-cast v5, LX/0Xwy;

    iget-object v15, v5, LX/0Xwy;->A03:LX/0Xh5;

    iget v14, v5, LX/0Xwy;->A01:I

    iget v13, v5, LX/0Xwy;->A02:I

    iget-wide v1, v5, LX/0Xwy;->A00:D

    iget-boolean v12, v5, LX/0Xwy;->A0B:Z

    iget-boolean v10, v5, LX/0Xwy;->A07:Z

    iget-boolean v9, v5, LX/0Xwy;->A0C:Z

    iget-boolean v8, v5, LX/0Xwy;->A0D:Z

    iget-boolean v7, v5, LX/0Xwy;->A09:Z

    iget-boolean v6, v5, LX/0Xwy;->A0A:Z

    iget-boolean v3, v5, LX/0Xwy;->A08:Z

    iget-object v0, v5, LX/0Xwy;->A06:Ljava/lang/Integer;

    iget-object v5, v5, LX/0Xwy;->A05:LX/0Q3V;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xwy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Xwy;->A03:LX/0Xh5;

    iput-object v4, v11, LX/0Xwy;->A04:LX/0XYP;

    iput v14, v11, LX/0Xwy;->A01:I

    iput v13, v11, LX/0Xwy;->A02:I

    iput-wide v1, v11, LX/0Xwy;->A00:D

    iput-boolean v12, v11, LX/0Xwy;->A0B:Z

    iput-boolean v10, v11, LX/0Xwy;->A07:Z

    iput-boolean v9, v11, LX/0Xwy;->A0C:Z

    iput-boolean v8, v11, LX/0Xwy;->A0D:Z

    iput-boolean v7, v11, LX/0Xwy;->A09:Z

    iput-boolean v6, v11, LX/0Xwy;->A0A:Z

    iput-boolean v3, v11, LX/0Xwy;->A08:Z

    iput-object v0, v11, LX/0Xwy;->A06:Ljava/lang/Integer;

    iput-object v5, v11, LX/0Xwy;->A05:LX/0Q3V;

    goto/16 :goto_4

    :cond_b
    instance-of v0, v5, LX/0Xos;

    const/4 v15, 0x0

    if-eqz v0, :cond_c

    check-cast v5, LX/0Xos;

    iget-object v0, v5, LX/0Xos;->A00:LX/0Xh5;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xos;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Xos;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xos;->A01:LX/0XYP;

    :goto_5
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_c
    instance-of v0, v5, LX/0Xst;

    if-eqz v0, :cond_d

    check-cast v5, LX/0Xst;

    iget-object v2, v5, LX/0Xst;->A00:LX/0Xh5;

    iget-boolean v1, v5, LX/0Xst;->A04:Z

    iget-object v0, v5, LX/0Xst;->A01:LX/0V3O;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xst;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Xst;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xst;->A02:LX/0XYP;

    iput-boolean v1, v11, LX/0Xst;->A04:Z

    iput-object v0, v11, LX/0Xst;->A01:LX/0V3O;

    const-string v0, "bannerview"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xst;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_d
    instance-of v0, v5, LX/0Xsw;

    if-eqz v0, :cond_e

    check-cast v5, LX/0Xsw;

    iget-object v2, v5, LX/0Xsw;->A00:LX/0Xh5;

    iget-boolean v1, v5, LX/0Xsw;->A04:Z

    iget-object v0, v5, LX/0Xsw;->A01:LX/0V3j;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xsw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Xsw;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xsw;->A02:LX/0XYP;

    iput-boolean v1, v11, LX/0Xsw;->A04:Z

    iput-object v0, v11, LX/0Xsw;->A01:LX/0V3j;

    const-string v0, "redesignedbannerview"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xsw;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_e
    instance-of v0, v5, LX/0Xqs;

    if-eqz v0, :cond_f

    check-cast v5, LX/0Xqs;

    iget-object v1, v5, LX/0Xqs;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xqs;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xqs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xqs;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xqs;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xqs;->A03:Ljava/lang/String;

    const-string v0, "genailabel"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xqs;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_f
    instance-of v0, v5, LX/0XxB;

    if-eqz v0, :cond_10

    check-cast v5, LX/0XxB;

    iget-object v3, v5, LX/0XxB;->A00:LX/0Xh5;

    iget-boolean v2, v5, LX/0XxB;->A03:Z

    iget-object v1, v5, LX/0XxB;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0XxB;->A02:LX/06af;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0XxB;

    move-object v5, v11

    move-object v6, v3

    move-object v7, v4

    move-object v8, v1

    move-object v9, v0

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0XxB;-><init>(LX/0Xh5;LX/0XYP;Ljava/lang/String;LX/06af;Z)V

    goto/16 :goto_3

    :cond_10
    instance-of v0, v5, LX/0XvZ;

    if-eqz v0, :cond_11

    check-cast v5, LX/0XvZ;

    iget-object v9, v5, LX/0XvZ;->A01:LX/0Xh5;

    iget-boolean v8, v5, LX/0XvZ;->A08:Z

    iget-object v7, v5, LX/0XvZ;->A03:LX/0Q3G;

    iget-object v6, v5, LX/0XvZ;->A00:LX/0WMT;

    iget-object v3, v5, LX/0XvZ;->A05:LX/09D8;

    iget-object v2, v5, LX/0XvZ;->A04:LX/078T;

    iget-boolean v1, v5, LX/0XvZ;->A0A:Z

    iget-boolean v0, v5, LX/0XvZ;->A09:Z

    iget-object v5, v5, LX/0XvZ;->A06:Ljava/lang/Float;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0XvZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0XvZ;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0XvZ;->A02:LX/0XYP;

    iput-boolean v8, v11, LX/0XvZ;->A08:Z

    iput-object v7, v11, LX/0XvZ;->A03:LX/0Q3G;

    iput-object v6, v11, LX/0XvZ;->A00:LX/0WMT;

    iput-object v3, v11, LX/0XvZ;->A05:LX/09D8;

    iput-object v2, v11, LX/0XvZ;->A04:LX/078T;

    iput-boolean v1, v11, LX/0XvZ;->A0A:Z

    iput-boolean v0, v11, LX/0XvZ;->A09:Z

    iput-object v5, v11, LX/0XvZ;->A06:Ljava/lang/Float;

    const-string v0, "link_preview"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XvZ;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    instance-of v0, v5, LX/0Xv1;

    if-eqz v0, :cond_12

    check-cast v5, LX/0Xv1;

    iget-object v9, v5, LX/0Xv1;->A00:LX/0Xh5;

    iget-object v8, v5, LX/0Xv1;->A08:LX/06af;

    iget-object v7, v5, LX/0Xv1;->A02:LX/0P5p;

    iget-boolean v6, v5, LX/0Xv1;->A09:Z

    iget-object v3, v5, LX/0Xv1;->A03:Ljava/lang/Float;

    iget-object v2, v5, LX/0Xv1;->A04:Ljava/lang/Integer;

    iget-object v1, v5, LX/0Xv1;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0Xv1;->A07:Ljava/lang/String;

    invoke-static {v9, v8, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Xv1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Xv1;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xv1;->A01:LX/0XYP;

    iput-object v8, v11, LX/0Xv1;->A08:LX/06af;

    iput-object v7, v11, LX/0Xv1;->A02:LX/0P5p;

    iput-boolean v6, v11, LX/0Xv1;->A09:Z

    iput-object v3, v11, LX/0Xv1;->A03:Ljava/lang/Float;

    iput-object v2, v11, LX/0Xv1;->A04:Ljava/lang/Integer;

    iput-object v1, v11, LX/0Xv1;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0Xv1;->A07:Ljava/lang/String;

    const-string v0, "ad_carousel"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xv1;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    instance-of v0, v5, LX/0Xup;

    if-eqz v0, :cond_13

    check-cast v5, LX/0Xup;

    iget-object v9, v5, LX/0Xup;->A00:LX/0Xh5;

    iget-boolean v8, v5, LX/0Xup;->A09:Z

    iget-object v7, v5, LX/0Xup;->A02:LX/0BEt;

    iget-object v6, v5, LX/0Xup;->A03:LX/0P5p;

    iget-object v3, v5, LX/0Xup;->A04:Ljava/lang/Float;

    iget-object v2, v5, LX/0Xup;->A05:Ljava/lang/Integer;

    iget-object v1, v5, LX/0Xup;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0Xup;->A08:Ljava/lang/String;

    invoke-static {v9, v7, v6}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Xup;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Xup;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xup;->A01:LX/0XYP;

    iput-boolean v8, v11, LX/0Xup;->A09:Z

    iput-object v7, v11, LX/0Xup;->A02:LX/0BEt;

    iput-object v6, v11, LX/0Xup;->A03:LX/0P5p;

    iput-object v3, v11, LX/0Xup;->A04:Ljava/lang/Float;

    iput-object v2, v11, LX/0Xup;->A05:Ljava/lang/Integer;

    iput-object v1, v11, LX/0Xup;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/0Xup;->A08:Ljava/lang/String;

    const-string v0, "ad_card"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xup;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    instance-of v0, v5, LX/0XvA;

    if-eqz v0, :cond_14

    check-cast v5, LX/0XvA;

    iget-object v9, v5, LX/0XvA;->A01:LX/0Xh5;

    iget-object v8, v5, LX/0XvA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v7, v5, LX/0XvA;->A02:LX/0mzL;

    iget-object v6, v5, LX/0XvA;->A05:Ljava/lang/Long;

    iget-object v3, v5, LX/0XvA;->A04:Ljava/lang/Long;

    iget-object v2, v5, LX/0XvA;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/0XvA;->A08:Ljava/lang/String;

    iget-boolean v0, v5, LX/0XvA;->A09:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XvA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0XvA;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0XvA;->A03:LX/0XYP;

    iput-object v8, v11, LX/0XvA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v7, v11, LX/0XvA;->A02:LX/0mzL;

    iput-object v6, v11, LX/0XvA;->A05:Ljava/lang/Long;

    iput-object v3, v11, LX/0XvA;->A04:Ljava/lang/Long;

    iput-object v2, v11, LX/0XvA;->A07:Ljava/lang/String;

    iput-object v1, v11, LX/0XvA;->A08:Ljava/lang/String;

    iput-boolean v0, v11, LX/0XvA;->A09:Z

    const-string v0, "music_track"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XvA;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    instance-of v0, v5, LX/0Xqa;

    if-eqz v0, :cond_15

    check-cast v5, LX/0Xqa;

    iget-object v1, v5, LX/0Xqa;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xqa;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xqa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xqa;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xqa;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xqa;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const-string v0, "podcast_episode"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xqa;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_15
    instance-of v0, v5, LX/0Xsy;

    if-eqz v0, :cond_16

    check-cast v5, LX/0Xsy;

    iget-object v2, v5, LX/0Xsy;->A00:LX/0Xh5;

    iget-object v1, v5, LX/0Xsy;->A02:LX/04DQ;

    iget-object v0, v5, LX/0Xsy;->A03:LX/107z;

    invoke-static {v2, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Xsy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Xsy;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xsy;->A01:LX/0XYP;

    iput-object v1, v11, LX/0Xsy;->A02:LX/04DQ;

    iput-object v0, v11, LX/0Xsy;->A03:LX/107z;

    const-string v0, "podcast_guest_card"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xsy;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_16
    instance-of v0, v5, LX/0Xqp;

    if-eqz v0, :cond_17

    check-cast v5, LX/0Xqp;

    iget-object v1, v5, LX/0Xqp;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xqp;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xqp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xqp;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xqp;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xqp;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    const-string v0, "podcast_show"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xqp;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_17
    instance-of v0, v5, LX/0Xt2;

    if-eqz v0, :cond_18

    check-cast v5, LX/0Xt2;

    iget-object v2, v5, LX/0Xt2;->A00:LX/0Xh5;

    iget-object v1, v5, LX/0Xt2;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v0, v5, LX/0Xt2;->A02:LX/107z;

    invoke-static {v2, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Xt2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Xt2;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xt2;->A01:LX/0XYP;

    iput-object v1, v11, LX/0Xt2;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object v0, v11, LX/0Xt2;->A02:LX/107z;

    const-string v0, "podcast_transcript_card"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xt2;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_18
    instance-of v0, v5, LX/0Xua;

    if-eqz v0, :cond_19

    check-cast v5, LX/0Xua;

    iget-object v8, v5, LX/0Xua;->A01:LX/0Xh5;

    iget-object v7, v5, LX/0Xua;->A00:LX/0DGY;

    iget-object v6, v5, LX/0Xua;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0Xua;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0Xua;->A08:Ljava/util/List;

    iget-object v1, v5, LX/0Xua;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Xua;->A07:Ljava/lang/String;

    invoke-static {v8, v7, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0Xua;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Xua;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0Xua;->A02:LX/0XYP;

    iput-object v7, v11, LX/0Xua;->A00:LX/0DGY;

    iput-object v6, v11, LX/0Xua;->A06:Ljava/lang/String;

    iput-object v3, v11, LX/0Xua;->A05:Ljava/lang/String;

    iput-object v2, v11, LX/0Xua;->A08:Ljava/util/List;

    iput-object v1, v11, LX/0Xua;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/0Xua;->A07:Ljava/lang/String;

    const-string v0, "medianotice"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xua;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_19
    instance-of v0, v5, LX/0Xpb;

    if-eqz v0, :cond_1a

    check-cast v5, LX/0Xpb;

    iget-object v0, v5, LX/0Xpb;->A00:LX/0Xh5;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xpb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Xpb;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xpb;->A01:LX/0XYP;

    const/16 v0, 0x40

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xpb;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    instance-of v0, v5, LX/0Xqr;

    if-eqz v0, :cond_1b

    check-cast v5, LX/0Xqr;

    iget-object v1, v5, LX/0Xqr;->A01:LX/0Xh5;

    iget-object v0, v5, LX/0Xqr;->A00:LX/03YT;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xqr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xqr;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0Xqr;->A02:LX/0XYP;

    iput-object v0, v11, LX/0Xqr;->A00:LX/03YT;

    const-string v0, "poll"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xqr;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1b
    instance-of v0, v5, LX/0Xq9;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0Xq9;

    iget-object v1, v5, LX/0Xq9;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xq9;->A03:LX/06af;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xq9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xq9;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xq9;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xq9;->A03:LX/06af;

    const-string v0, "content_attachments"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xq9;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1c
    instance-of v0, v5, LX/0Xxi;

    if-eqz v0, :cond_1d

    check-cast v5, LX/0Xxi;

    iget-object v0, v5, LX/0Xxi;->A01:LX/0Xh5;

    move-object/from16 v21, v0

    iget-boolean v0, v5, LX/0Xxi;->A0C:Z

    move/from16 v31, v0

    iget-object v0, v5, LX/0Xxi;->A06:LX/0Wsr;

    move-object/from16 v26, v0

    iget-boolean v0, v5, LX/0Xxi;->A0B:Z

    move/from16 v32, v0

    iget-boolean v0, v5, LX/0Xxi;->A0G:Z

    move/from16 v33, v0

    iget-boolean v0, v5, LX/0Xxi;->A0F:Z

    move/from16 v34, v0

    iget-object v15, v5, LX/0Xxi;->A05:LX/0yun;

    iget-object v14, v5, LX/0Xxi;->A04:LX/08S6;

    iget-boolean v13, v5, LX/0Xxi;->A0A:Z

    iget v12, v5, LX/0Xxi;->A00:I

    iget-object v10, v5, LX/0Xxi;->A09:Ljava/lang/Integer;

    iget-object v9, v5, LX/0Xxi;->A07:Ljava/lang/Float;

    iget-object v8, v5, LX/0Xxi;->A08:Ljava/lang/Integer;

    iget-boolean v7, v5, LX/0Xxi;->A0I:Z

    iget-boolean v6, v5, LX/0Xxi;->A0J:Z

    iget-boolean v3, v5, LX/0Xxi;->A0H:Z

    iget-boolean v2, v5, LX/0Xxi;->A0K:Z

    iget-object v1, v5, LX/0Xxi;->A03:LX/0ScJ;

    iget-boolean v0, v5, LX/0Xxi;->A0E:Z

    iget-boolean v5, v5, LX/0Xxi;->A0D:Z

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xxi;

    move-object/from16 v20, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move/from16 v30, v12

    move/from16 v35, v13

    move/from16 v36, v7

    move/from16 v37, v6

    move/from16 v38, v3

    move/from16 v39, v2

    move/from16 v40, v0

    move/from16 v41, v5

    invoke-direct/range {v20 .. v41}, LX/0Xxi;-><init>(LX/0Xh5;LX/0XYP;LX/0ScJ;LX/08S6;LX/0yun;LX/0Wsr;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZZZ)V

    goto/16 :goto_3

    :cond_1d
    instance-of v0, v5, LX/0Xvj;

    if-eqz v0, :cond_1e

    check-cast v5, LX/0Xvj;

    iget-object v9, v5, LX/0Xvj;->A03:LX/0Xh5;

    iget-boolean v8, v5, LX/0Xvj;->A0A:Z

    iget-boolean v7, v5, LX/0Xvj;->A09:Z

    iget-object v6, v5, LX/0Xvj;->A07:Ljava/lang/String;

    iget-object v3, v5, LX/0Xvj;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0Xvj;->A02:LX/0Vvu;

    iget v1, v5, LX/0Xvj;->A00:I

    iget-object v0, v5, LX/0Xvj;->A05:LX/0yun;

    iget v5, v5, LX/0Xvj;->A01:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xvj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Xvj;->A03:LX/0Xh5;

    iput-object v4, v11, LX/0Xvj;->A04:LX/0XYP;

    iput-boolean v8, v11, LX/0Xvj;->A0A:Z

    iput-boolean v7, v11, LX/0Xvj;->A09:Z

    iput-object v6, v11, LX/0Xvj;->A07:Ljava/lang/String;

    iput-object v3, v11, LX/0Xvj;->A08:Ljava/lang/String;

    iput-object v2, v11, LX/0Xvj;->A02:LX/0Vvu;

    iput v1, v11, LX/0Xvj;->A00:I

    iput-object v0, v11, LX/0Xvj;->A05:LX/0yun;

    iput v5, v11, LX/0Xvj;->A01:I

    const-string v0, "condensed_quote_post_preview"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xvj;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1e
    instance-of v0, v5, LX/0XtK;

    if-eqz v0, :cond_1f

    check-cast v5, LX/0XtK;

    iget-object v3, v5, LX/0XtK;->A00:LX/0Xh5;

    iget-object v2, v5, LX/0XtK;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/0XtK;->A04:Z

    iget-boolean v0, v5, LX/0XtK;->A03:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XtK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0XtK;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XtK;->A01:LX/0XYP;

    iput-object v2, v11, LX/0XtK;->A02:Ljava/lang/String;

    iput-boolean v1, v11, LX/0XtK;->A04:Z

    iput-boolean v0, v11, LX/0XtK;->A03:Z

    goto/16 :goto_5

    :cond_1f
    instance-of v0, v5, LX/0Xxr;

    if-eqz v0, :cond_20

    check-cast v5, LX/0Xxr;

    const v6, 0xffffffd

    move-object v2, v5

    move-object v3, v4

    move-object v4, v15

    move-object v5, v15

    move/from16 v7, v18

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v2 .. v10}, LX/0Xxr;->A00(LX/0Xxr;LX/0XYP;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/0Xxr;

    move-result-object v11

    goto/16 :goto_3

    :cond_20
    instance-of v0, v5, LX/0XyB;

    if-eqz v0, :cond_21

    check-cast v5, LX/0XyB;

    iget-object v14, v5, LX/0XyB;->A05:LX/0Xh5;

    iget v13, v5, LX/0XyB;->A00:I

    iget-object v12, v5, LX/0XyB;->A0G:Ljava/lang/String;

    iget-object v11, v5, LX/0XyB;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-boolean v0, v5, LX/0XyB;->A0O:Z

    move/from16 v39, v0

    iget v0, v5, LX/0XyB;->A01:I

    move/from16 v38, v0

    iget v0, v5, LX/0XyB;->A02:I

    move/from16 v37, v0

    iget-boolean v0, v5, LX/0XyB;->A0R:Z

    move/from16 v36, v0

    iget-object v0, v5, LX/0XyB;->A07:LX/0Cw7;

    move-object/from16 v35, v0

    iget-boolean v0, v5, LX/0XyB;->A0U:Z

    move/from16 v34, v0

    iget-object v0, v5, LX/0XyB;->A0E:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0XyB;->A03:LX/0Vvu;

    move-object/from16 v32, v0

    iget-boolean v0, v5, LX/0XyB;->A0J:Z

    move/from16 v31, v0

    iget-boolean v0, v5, LX/0XyB;->A0M:Z

    move/from16 v30, v0

    iget-boolean v0, v5, LX/0XyB;->A0W:Z

    move/from16 v29, v0

    iget-object v0, v5, LX/0XyB;->A08:LX/081V;

    move-object/from16 v28, v0

    iget-boolean v0, v5, LX/0XyB;->A0X:Z

    move/from16 v27, v0

    iget-object v0, v5, LX/0XyB;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v5, LX/0XyB;->A0Y:Z

    move/from16 v25, v0

    iget-boolean v0, v5, LX/0XyB;->A0P:Z

    move/from16 v24, v0

    iget-boolean v0, v5, LX/0XyB;->A0S:Z

    move/from16 v23, v0

    iget-boolean v0, v5, LX/0XyB;->A0T:Z

    move/from16 v22, v0

    iget-boolean v0, v5, LX/0XyB;->A0Q:Z

    move/from16 v21, v0

    iget-object v0, v5, LX/0XyB;->A0A:LX/09V2;

    move-object/from16 v20, v0

    iget-object v15, v5, LX/0XyB;->A09:LX/0CnI;

    iget-object v10, v5, LX/0XyB;->A0C:Ljava/lang/Integer;

    iget-boolean v9, v5, LX/0XyB;->A0L:Z

    iget-boolean v8, v5, LX/0XyB;->A0K:Z

    iget-boolean v7, v5, LX/0XyB;->A0V:Z

    iget-object v6, v5, LX/0XyB;->A0D:Ljava/lang/Integer;

    iget-object v3, v5, LX/0XyB;->A0I:LX/17yy;

    iget-object v2, v5, LX/0XyB;->A0F:Ljava/lang/String;

    iget-boolean v1, v5, LX/0XyB;->A0N:Z

    iget-object v0, v5, LX/0XyB;->A0B:Ljava/lang/Float;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v14, v4, v12, v13}, LX/0XyB;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0Xh5;LX/0XYP;Ljava/lang/String;I)LX/0XyB;

    move-result-object v11

    move/from16 v4, v39

    iput-boolean v4, v11, LX/0XyB;->A0O:Z

    move/from16 v4, v38

    iput v4, v11, LX/0XyB;->A01:I

    move/from16 v4, v37

    iput v4, v11, LX/0XyB;->A02:I

    move/from16 v4, v36

    iput-boolean v4, v11, LX/0XyB;->A0R:Z

    move-object/from16 v4, v35

    iput-object v4, v11, LX/0XyB;->A07:LX/0Cw7;

    move/from16 v4, v34

    iput-boolean v4, v11, LX/0XyB;->A0U:Z

    move-object/from16 v4, v33

    iput-object v4, v11, LX/0XyB;->A0E:Ljava/lang/Integer;

    move-object/from16 v4, v32

    iput-object v4, v11, LX/0XyB;->A03:LX/0Vvu;

    move/from16 v4, v31

    iput-boolean v4, v11, LX/0XyB;->A0J:Z

    move/from16 v4, v30

    iput-boolean v4, v11, LX/0XyB;->A0M:Z

    move/from16 v4, v29

    iput-boolean v4, v11, LX/0XyB;->A0W:Z

    move-object/from16 v4, v28

    iput-object v4, v11, LX/0XyB;->A08:LX/081V;

    move/from16 v4, v27

    iput-boolean v4, v11, LX/0XyB;->A0X:Z

    move-object/from16 v4, v26

    iput-object v4, v11, LX/0XyB;->A0H:Ljava/lang/String;

    move/from16 v4, v25

    iput-boolean v4, v11, LX/0XyB;->A0Y:Z

    move/from16 v4, v24

    iput-boolean v4, v11, LX/0XyB;->A0P:Z

    move/from16 v4, v23

    iput-boolean v4, v11, LX/0XyB;->A0S:Z

    move/from16 v4, v22

    iput-boolean v4, v11, LX/0XyB;->A0T:Z

    move/from16 v4, v21

    iput-boolean v4, v11, LX/0XyB;->A0Q:Z

    move-object/from16 v4, v20

    iput-object v4, v11, LX/0XyB;->A0A:LX/09V2;

    iput-object v15, v11, LX/0XyB;->A09:LX/0CnI;

    iput-object v10, v11, LX/0XyB;->A0C:Ljava/lang/Integer;

    iput-boolean v9, v11, LX/0XyB;->A0L:Z

    iput-boolean v8, v11, LX/0XyB;->A0K:Z

    iput-boolean v7, v11, LX/0XyB;->A0V:Z

    iput-object v6, v11, LX/0XyB;->A0D:Ljava/lang/Integer;

    iput-object v3, v11, LX/0XyB;->A0I:LX/17yy;

    iput-object v2, v11, LX/0XyB;->A0F:Ljava/lang/String;

    iput-boolean v1, v11, LX/0XyB;->A0N:Z

    iput-object v0, v11, LX/0XyB;->A0B:Ljava/lang/Float;

    goto/16 :goto_4

    :cond_21
    instance-of v0, v5, LX/0XxJ;

    if-eqz v0, :cond_22

    check-cast v5, LX/0XxJ;

    iget-object v14, v5, LX/0XxJ;->A03:LX/0Xh5;

    iget v13, v5, LX/0XxJ;->A00:I

    iget-boolean v10, v5, LX/0XxJ;->A0D:Z

    iget-object v9, v5, LX/0XxJ;->A04:LX/0b18;

    iget-object v8, v5, LX/0XxJ;->A0C:Ljava/lang/String;

    iget-object v7, v5, LX/0XxJ;->A09:Ljava/lang/String;

    iget-object v6, v5, LX/0XxJ;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/0XxJ;->A01:LX/0bEq;

    iget-object v2, v5, LX/0XxJ;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/0XxJ;->A02:LX/0bEq;

    iget-object v0, v5, LX/0XxJ;->A07:LX/0XOt;

    iget-boolean v5, v5, LX/0XxJ;->A0E:Z

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0XxJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0XxJ;->A03:LX/0Xh5;

    iput-object v4, v11, LX/0XxJ;->A06:LX/0XYP;

    iput v13, v11, LX/0XxJ;->A00:I

    iput-boolean v10, v11, LX/0XxJ;->A0D:Z

    iput-object v9, v11, LX/0XxJ;->A04:LX/0b18;

    iput-object v8, v11, LX/0XxJ;->A0C:Ljava/lang/String;

    iput-object v7, v11, LX/0XxJ;->A09:Ljava/lang/String;

    iput-object v6, v11, LX/0XxJ;->A0A:Ljava/lang/String;

    iput-object v3, v11, LX/0XxJ;->A01:LX/0bEq;

    iput-object v2, v11, LX/0XxJ;->A0B:Ljava/lang/String;

    iput-object v1, v11, LX/0XxJ;->A02:LX/0bEq;

    iput-object v0, v11, LX/0XxJ;->A07:LX/0XOt;

    iput-boolean v5, v11, LX/0XxJ;->A0E:Z

    const-string v0, "tombstone"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XxJ;->A08:Ljava/lang/String;

    new-instance v0, LX/0XOv;

    invoke-direct {v0, v15, v12}, LX/0XOv;-><init>(LX/0WIX;Z)V

    iput-object v0, v11, LX/0XxJ;->A05:LX/0XOv;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_22
    instance-of v0, v5, LX/0Xq3;

    if-eqz v0, :cond_23

    check-cast v5, LX/0Xq3;

    iget-object v1, v5, LX/0Xq3;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xq3;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xq3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xq3;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xq3;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xq3;->A03:Ljava/util/List;

    const-string v0, "adtransparencydisclaimer"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xq3;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_23
    instance-of v0, v5, LX/0XtB;

    if-eqz v0, :cond_24

    check-cast v5, LX/0XtB;

    iget-object v2, v5, LX/0XtB;->A01:LX/0Xh5;

    iget-boolean v1, v5, LX/0XtB;->A04:Z

    iget v0, v5, LX/0XtB;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0XtB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0XtB;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0XtB;->A02:LX/0XYP;

    iput-boolean v1, v11, LX/0XtB;->A04:Z

    iput v0, v11, LX/0XtB;->A00:I

    const-string v0, "replyapprovalsproducerlabel"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XtB;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_24
    instance-of v0, v5, LX/0Xrs;

    if-eqz v0, :cond_25

    check-cast v5, LX/0Xrs;

    iget-object v1, v5, LX/0Xrs;->A00:LX/0Xh5;

    iget-boolean v0, v5, LX/0Xrs;->A03:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xrs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xrs;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xrs;->A01:LX/0XYP;

    iput-boolean v0, v11, LX/0Xrs;->A03:Z

    const-string v0, "replyapprovalsconsumerlabel"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xrs;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_25
    instance-of v0, v5, LX/0XqW;

    if-eqz v0, :cond_26

    check-cast v5, LX/0XqW;

    iget-object v2, v5, LX/0XqW;->A00:LX/0Xh5;

    iget-object v1, v5, LX/0XqW;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0XqW;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0XqW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0XqW;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XqW;->A01:LX/0XYP;

    iput-object v1, v11, LX/0XqW;->A03:Ljava/lang/String;

    iput-object v0, v11, LX/0XqW;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_26
    instance-of v0, v5, LX/0XuZ;

    if-eqz v0, :cond_27

    check-cast v5, LX/0XuZ;

    iget-object v9, v5, LX/0XuZ;->A02:LX/0Xh5;

    iget v8, v5, LX/0XuZ;->A01:I

    iget-object v7, v5, LX/0XuZ;->A07:Ljava/lang/String;

    iget-object v6, v5, LX/0XuZ;->A05:Ljava/lang/Integer;

    iget-boolean v3, v5, LX/0XuZ;->A08:Z

    iget v2, v5, LX/0XuZ;->A00:I

    iget-object v1, v5, LX/0XuZ;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0XuZ;->A03:LX/0WZv;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0XuZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0XuZ;->A02:LX/0Xh5;

    iput-object v4, v11, LX/0XuZ;->A04:LX/0XYP;

    iput v8, v11, LX/0XuZ;->A01:I

    iput-object v7, v11, LX/0XuZ;->A07:Ljava/lang/String;

    iput-object v6, v11, LX/0XuZ;->A05:Ljava/lang/Integer;

    iput-boolean v3, v11, LX/0XuZ;->A08:Z

    iput v2, v11, LX/0XuZ;->A00:I

    iput-object v1, v11, LX/0XuZ;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0XuZ;->A03:LX/0WZv;

    goto/16 :goto_4

    :cond_27
    instance-of v0, v5, LX/0Xsx;

    if-eqz v0, :cond_28

    check-cast v5, LX/0Xsx;

    iget-object v3, v5, LX/0Xsx;->A01:LX/0Xh5;

    iget v2, v5, LX/0Xsx;->A00:I

    iget-object v1, v5, LX/0Xsx;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Xsx;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0Xsx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Xsx;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0Xsx;->A02:LX/0XYP;

    iput v2, v11, LX/0Xsx;->A00:I

    iput-object v1, v11, LX/0Xsx;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/0Xsx;->A03:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_28
    instance-of v0, v5, LX/0Xtq;

    if-eqz v0, :cond_29

    check-cast v5, LX/0Xtq;

    iget-object v7, v5, LX/0Xtq;->A00:LX/0Xh5;

    iget-object v6, v5, LX/0Xtq;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v5, LX/0Xtq;->A01:LX/0KTt;

    iget-object v2, v5, LX/0Xtq;->A04:Ljava/lang/Integer;

    iget-object v1, v5, LX/0Xtq;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Xtq;->A06:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Xtq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Xtq;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xtq;->A02:LX/0XYP;

    iput-object v6, v11, LX/0Xtq;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v11, LX/0Xtq;->A01:LX/0KTt;

    iput-object v2, v11, LX/0Xtq;->A04:Ljava/lang/Integer;

    iput-object v1, v11, LX/0Xtq;->A05:Ljava/lang/String;

    iput-boolean v0, v11, LX/0Xtq;->A06:Z

    goto/16 :goto_5

    :cond_29
    instance-of v0, v5, LX/0Xvz;

    if-eqz v0, :cond_2a

    check-cast v5, LX/0Xvz;

    iget-object v13, v5, LX/0Xvz;->A00:LX/0Xh5;

    iget-object v12, v5, LX/0Xvz;->A07:LX/06af;

    iget-object v10, v5, LX/0Xvz;->A05:Ljava/lang/String;

    iget-boolean v9, v5, LX/0Xvz;->A0B:Z

    iget-boolean v8, v5, LX/0Xvz;->A0A:Z

    iget-object v7, v5, LX/0Xvz;->A02:LX/0Xxr;

    iget-object v6, v5, LX/0Xvz;->A06:Ljava/lang/String;

    iget-boolean v3, v5, LX/0Xvz;->A09:Z

    iget-object v2, v5, LX/0Xvz;->A01:LX/0doi;

    iget-boolean v1, v5, LX/0Xvz;->A08:Z

    iget-object v0, v5, LX/0Xvz;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13, v12, v10}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Xvz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0Xvz;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xvz;->A03:LX/0XYP;

    iput-object v12, v11, LX/0Xvz;->A07:LX/06af;

    iput-object v10, v11, LX/0Xvz;->A05:Ljava/lang/String;

    iput-boolean v9, v11, LX/0Xvz;->A0B:Z

    iput-boolean v8, v11, LX/0Xvz;->A0A:Z

    iput-object v7, v11, LX/0Xvz;->A02:LX/0Xxr;

    iput-object v6, v11, LX/0Xvz;->A06:Ljava/lang/String;

    iput-boolean v3, v11, LX/0Xvz;->A09:Z

    iput-object v2, v11, LX/0Xvz;->A01:LX/0doi;

    iput-boolean v1, v11, LX/0Xvz;->A08:Z

    iput-object v0, v11, LX/0Xvz;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_2a
    instance-of v0, v5, LX/0Xxe;

    if-eqz v0, :cond_2b

    check-cast v5, LX/0Xxe;

    iget-object v14, v5, LX/0Xxe;->A01:LX/0Xh5;

    iget-boolean v13, v5, LX/0Xxe;->A0E:Z

    iget-boolean v12, v5, LX/0Xxe;->A0F:Z

    iget-boolean v11, v5, LX/0Xxe;->A0C:Z

    iget-boolean v0, v5, LX/0Xxe;->A09:Z

    move/from16 v22, v0

    iget-boolean v0, v5, LX/0Xxe;->A07:Z

    move/from16 v21, v0

    iget-boolean v0, v5, LX/0Xxe;->A0A:Z

    move/from16 v20, v0

    iget-boolean v15, v5, LX/0Xxe;->A08:Z

    iget-boolean v10, v5, LX/0Xxe;->A0G:Z

    iget-object v9, v5, LX/0Xxe;->A06:Ljava/lang/String;

    iget-boolean v8, v5, LX/0Xxe;->A0I:Z

    iget-boolean v7, v5, LX/0Xxe;->A0H:Z

    iget-object v6, v5, LX/0Xxe;->A05:LX/0Q3V;

    iget-object v3, v5, LX/0Xxe;->A04:LX/0yun;

    iget-object v2, v5, LX/0Xxe;->A00:LX/0bEe;

    iget-boolean v1, v5, LX/0Xxe;->A0D:Z

    iget-boolean v0, v5, LX/0Xxe;->A0B:Z

    iget-object v5, v5, LX/0Xxe;->A03:LX/0ScJ;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v4, v13, v12, v11}, LX/0Xxe;->A00(LX/0Xh5;LX/0XYP;ZZZ)LX/0Xxe;

    move-result-object v11

    move/from16 v4, v22

    iput-boolean v4, v11, LX/0Xxe;->A09:Z

    move/from16 v4, v21

    iput-boolean v4, v11, LX/0Xxe;->A07:Z

    move/from16 v4, v20

    iput-boolean v4, v11, LX/0Xxe;->A0A:Z

    iput-boolean v15, v11, LX/0Xxe;->A08:Z

    iput-boolean v10, v11, LX/0Xxe;->A0G:Z

    iput-object v9, v11, LX/0Xxe;->A06:Ljava/lang/String;

    iput-boolean v8, v11, LX/0Xxe;->A0I:Z

    iput-boolean v7, v11, LX/0Xxe;->A0H:Z

    iput-object v6, v11, LX/0Xxe;->A05:LX/0Q3V;

    iput-object v3, v11, LX/0Xxe;->A04:LX/0yun;

    iput-object v2, v11, LX/0Xxe;->A00:LX/0bEe;

    iput-boolean v1, v11, LX/0Xxe;->A0D:Z

    iput-boolean v0, v11, LX/0Xxe;->A0B:Z

    iput-object v5, v11, LX/0Xxe;->A03:LX/0ScJ;

    goto/16 :goto_4

    :cond_2b
    instance-of v0, v5, LX/0XvJ;

    if-eqz v0, :cond_2c

    check-cast v5, LX/0XvJ;

    iget-object v9, v5, LX/0XvJ;->A02:LX/0Xh5;

    iget-object v8, v5, LX/0XvJ;->A08:Ljava/lang/String;

    iget-object v7, v5, LX/0XvJ;->A05:LX/0EuB;

    iget-boolean v6, v5, LX/0XvJ;->A09:Z

    iget-object v3, v5, LX/0XvJ;->A06:Ljava/lang/String;

    iget v2, v5, LX/0XvJ;->A00:I

    iget-object v1, v5, LX/0XvJ;->A04:LX/0Cw7;

    iget v0, v5, LX/0XvJ;->A01:I

    invoke-static {v9, v8, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v11, LX/0XvJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0XvJ;->A02:LX/0Xh5;

    iput-object v4, v11, LX/0XvJ;->A03:LX/0XYP;

    iput-object v8, v11, LX/0XvJ;->A08:Ljava/lang/String;

    iput-object v7, v11, LX/0XvJ;->A05:LX/0EuB;

    iput-boolean v6, v11, LX/0XvJ;->A09:Z

    iput-object v3, v11, LX/0XvJ;->A06:Ljava/lang/String;

    iput v2, v11, LX/0XvJ;->A00:I

    iput-object v1, v11, LX/0XvJ;->A04:LX/0Cw7;

    iput v0, v11, LX/0XvJ;->A01:I

    const-string v0, "voice_post"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XvJ;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2c
    instance-of v0, v5, LX/0Xpt;

    if-eqz v0, :cond_2d

    check-cast v5, LX/0Xpt;

    iget-object v1, v5, LX/0Xpt;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xpt;->A02:LX/0N87;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xpt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xpt;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xpt;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xpt;->A02:LX/0N87;

    goto/16 :goto_5

    :cond_2d
    instance-of v0, v5, LX/0XpY;

    if-eqz v0, :cond_2e

    check-cast v5, LX/0XpY;

    iget-object v1, v5, LX/0XpY;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0XpY;->A02:LX/0WMr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XpY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0XpY;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XpY;->A01:LX/0XYP;

    iput-object v0, v11, LX/0XpY;->A02:LX/0WMr;

    goto/16 :goto_5

    :cond_2e
    instance-of v0, v5, LX/0Xpa;

    if-eqz v0, :cond_2f

    check-cast v5, LX/0Xpa;

    iget-object v1, v5, LX/0Xpa;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xpa;->A02:LX/0O83;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xpa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xpa;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xpa;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xpa;->A02:LX/0O83;

    goto/16 :goto_5

    :cond_2f
    instance-of v0, v5, LX/0XsB;

    if-eqz v0, :cond_30

    check-cast v5, LX/0XsB;

    iget-object v2, v5, LX/0XsB;->A00:LX/0Xh5;

    iget-boolean v1, v5, LX/0XsB;->A04:Z

    iget-object v0, v5, LX/0XsB;->A02:LX/0WZw;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0XsB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0XsB;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XsB;->A01:LX/0XYP;

    iput-boolean v1, v11, LX/0XsB;->A04:Z

    iput-object v0, v11, LX/0XsB;->A02:LX/0WZw;

    const-string v0, "ChatQuoteAttachmentPreview"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XsB;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_30
    instance-of v0, v5, LX/0XpW;

    if-eqz v0, :cond_31

    check-cast v5, LX/0XpW;

    iget-object v1, v5, LX/0XpW;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0XpW;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XpW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0XpW;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XpW;->A01:LX/0XYP;

    iput-object v0, v11, LX/0XpW;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    goto/16 :goto_5

    :cond_31
    instance-of v0, v5, LX/0Xps;

    if-eqz v0, :cond_32

    check-cast v5, LX/0Xps;

    iget-object v1, v5, LX/0Xps;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xps;->A02:LX/09TS;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xps;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xps;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xps;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xps;->A02:LX/09TS;

    goto/16 :goto_5

    :cond_32
    instance-of v0, v5, LX/0XpD;

    if-eqz v0, :cond_33

    check-cast v5, LX/0XpD;

    iget-object v1, v5, LX/0XpD;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0XpD;->A02:LX/0O80;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XpD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0XpD;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XpD;->A01:LX/0XYP;

    iput-object v0, v11, LX/0XpD;->A02:LX/0O80;

    goto/16 :goto_5

    :cond_33
    instance-of v0, v5, LX/0XuJ;

    if-eqz v0, :cond_34

    check-cast v5, LX/0XuJ;

    iget-object v9, v5, LX/0XuJ;->A01:LX/0Xh5;

    iget-object v8, v5, LX/0XuJ;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v7, v5, LX/0XuJ;->A03:Ljava/lang/Integer;

    iget-object v6, v5, LX/0XuJ;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0XuJ;->A05:Ljava/lang/Integer;

    iget-object v2, v5, LX/0XuJ;->A04:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/0XuJ;->A07:Z

    iget-boolean v0, v5, LX/0XuJ;->A08:Z

    invoke-static {v9, v8, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0XuJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0XuJ;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0XuJ;->A02:LX/0XYP;

    iput-object v8, v11, LX/0XuJ;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-object v7, v11, LX/0XuJ;->A03:Ljava/lang/Integer;

    iput-object v6, v11, LX/0XuJ;->A06:Ljava/lang/String;

    iput-object v3, v11, LX/0XuJ;->A05:Ljava/lang/Integer;

    iput-object v2, v11, LX/0XuJ;->A04:Ljava/lang/Integer;

    iput-boolean v1, v11, LX/0XuJ;->A07:Z

    iput-boolean v0, v11, LX/0XuJ;->A08:Z

    goto/16 :goto_4

    :cond_34
    instance-of v0, v5, LX/0Xry;

    if-eqz v0, :cond_35

    check-cast v5, LX/0Xry;

    iget-object v2, v5, LX/0Xry;->A00:LX/0Xh5;

    iget-object v1, v5, LX/0Xry;->A02:LX/0B38;

    iget-object v0, v5, LX/0Xry;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xry;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Xry;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xry;->A01:LX/0XYP;

    iput-object v1, v11, LX/0Xry;->A02:LX/0B38;

    iput-object v0, v11, LX/0Xry;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_35
    instance-of v0, v5, LX/0Xpr;

    if-eqz v0, :cond_36

    check-cast v5, LX/0Xpr;

    iget-object v1, v5, LX/0Xpr;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xpr;->A02:LX/091Z;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xpr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xpr;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xpr;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xpr;->A02:LX/091Z;

    goto/16 :goto_5

    :cond_36
    instance-of v0, v5, LX/0XpH;

    if-eqz v0, :cond_37

    check-cast v5, LX/0XpH;

    iget-object v1, v5, LX/0XpH;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0XpH;->A02:LX/0WfD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XpH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0XpH;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XpH;->A01:LX/0XYP;

    iput-object v0, v11, LX/0XpH;->A02:LX/0WfD;

    goto/16 :goto_5

    :cond_37
    instance-of v0, v5, LX/0XpE;

    if-eqz v0, :cond_38

    check-cast v5, LX/0XpE;

    iget-object v1, v5, LX/0XpE;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0XpE;->A02:LX/0Az7;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XpE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0XpE;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XpE;->A01:LX/0XYP;

    iput-object v0, v11, LX/0XpE;->A02:LX/0Az7;

    goto/16 :goto_5

    :cond_38
    instance-of v0, v5, LX/0XpU;

    if-eqz v0, :cond_39

    check-cast v5, LX/0XpU;

    iget-object v1, v5, LX/0XpU;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0XpU;->A02:LX/0Az8;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XpU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0XpU;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XpU;->A01:LX/0XYP;

    iput-object v0, v11, LX/0XpU;->A02:LX/0Az8;

    goto/16 :goto_5

    :cond_39
    instance-of v0, v5, LX/0Xpf;

    if-eqz v0, :cond_3a

    check-cast v5, LX/0Xpf;

    iget-object v1, v5, LX/0Xpf;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xpf;->A02:LX/0Wrp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xpf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xpf;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xpf;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xpf;->A02:LX/0Wrp;

    goto/16 :goto_5

    :cond_3a
    instance-of v0, v5, LX/0XtQ;

    if-eqz v0, :cond_3b

    check-cast v5, LX/0XtQ;

    iget-object v3, v5, LX/0XtQ;->A00:LX/0Xh5;

    iget-object v2, v5, LX/0XtQ;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-boolean v1, v5, LX/0XtQ;->A04:Z

    iget-object v0, v5, LX/0XtQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XtQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0XtQ;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XtQ;->A01:LX/0XYP;

    iput-object v2, v11, LX/0XtQ;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-boolean v1, v11, LX/0XtQ;->A04:Z

    iput-object v0, v11, LX/0XtQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_5

    :cond_3b
    instance-of v0, v5, LX/0XqR;

    if-eqz v0, :cond_3c

    check-cast v5, LX/0XqR;

    iget-object v2, v5, LX/0XqR;->A00:LX/0Xh5;

    iget-object v1, v5, LX/0XqR;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-boolean v0, v5, LX/0XqR;->A03:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XqR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0XqR;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XqR;->A01:LX/0XYP;

    iput-object v1, v11, LX/0XqR;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iput-boolean v0, v11, LX/0XqR;->A03:Z

    goto/16 :goto_5

    :cond_3c
    instance-of v0, v5, LX/0Xqv;

    if-eqz v0, :cond_3d

    check-cast v5, LX/0Xqv;

    iget-object v1, v5, LX/0Xqv;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xqv;->A02:LX/0Wo8;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xqv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xqv;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xqv;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xqv;->A02:LX/0Wo8;

    const-string v0, "quote_shareable_list"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xqv;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3d
    instance-of v0, v5, LX/0Xtv;

    if-eqz v0, :cond_3e

    check-cast v5, LX/0Xtv;

    iget-object v6, v5, LX/0Xtv;->A00:LX/0Xh5;

    iget-object v3, v5, LX/0Xtv;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0Xtv;->A02:Ljava/lang/Integer;

    iget-object v1, v5, LX/0Xtv;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Xtv;->A05:Ljava/lang/String;

    invoke-static {v6, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Xtv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Xtv;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xtv;->A01:LX/0XYP;

    iput-object v3, v11, LX/0Xtv;->A06:Ljava/lang/String;

    iput-object v2, v11, LX/0Xtv;->A02:Ljava/lang/Integer;

    iput-object v1, v11, LX/0Xtv;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/0Xtv;->A05:Ljava/lang/String;

    const-string v0, "systemstatuslabel"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xtv;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3e
    instance-of v0, v5, LX/0Xss;

    if-eqz v0, :cond_3f

    check-cast v5, LX/0Xss;

    iget-object v2, v5, LX/0Xss;->A00:LX/0Xh5;

    iget-object v1, v5, LX/0Xss;->A02:LX/00CV;

    iget-boolean v0, v5, LX/0Xss;->A04:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xss;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Xss;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xss;->A01:LX/0XYP;

    iput-object v1, v11, LX/0Xss;->A02:LX/00CV;

    iput-boolean v0, v11, LX/0Xss;->A04:Z

    const-string v0, "communitynotelabel"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xss;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3f
    instance-of v0, v5, LX/0Xru;

    if-eqz v0, :cond_40

    check-cast v5, LX/0Xru;

    iget-object v1, v5, LX/0Xru;->A01:LX/0Xh5;

    iget-object v0, v5, LX/0Xru;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xru;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xru;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0Xru;->A02:LX/0XYP;

    iput-object v0, v11, LX/0Xru;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    const-string v0, "snippets"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xru;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_40
    instance-of v0, v5, LX/0Xrw;

    if-eqz v0, :cond_41

    check-cast v5, LX/0Xrw;

    iget-object v1, v5, LX/0Xrw;->A01:LX/0Xh5;

    iget-object v0, v5, LX/0Xrw;->A00:LX/0TYe;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xrw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xrw;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0Xrw;->A02:LX/0XYP;

    iput-object v0, v11, LX/0Xrw;->A00:LX/0TYe;

    const-string v0, "threads_friends_application"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xrw;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :cond_41
    instance-of v0, v5, LX/0XuB;

    if-eqz v0, :cond_42

    check-cast v5, LX/0XuB;

    iget-object v7, v5, LX/0XuB;->A04:LX/0Xh5;

    iget-object v6, v5, LX/0XuB;->A06:LX/0ang;

    iget v3, v5, LX/0XuB;->A03:I

    iget v2, v5, LX/0XuB;->A00:I

    iget v1, v5, LX/0XuB;->A01:I

    iget v0, v5, LX/0XuB;->A02:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XuB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0XuB;->A04:LX/0Xh5;

    iput-object v4, v11, LX/0XuB;->A05:LX/0XYP;

    iput-object v6, v11, LX/0XuB;->A06:LX/0ang;

    iput v3, v11, LX/0XuB;->A03:I

    iput v2, v11, LX/0XuB;->A00:I

    iput v1, v11, LX/0XuB;->A01:I

    iput v0, v11, LX/0XuB;->A02:I

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature_upsell_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0XuB;->A07:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_42
    instance-of v0, v5, LX/0Xtt;

    if-eqz v0, :cond_43

    check-cast v5, LX/0Xtt;

    iget-object v6, v5, LX/0Xtt;->A01:LX/0Xh5;

    iget-boolean v3, v5, LX/0Xtt;->A06:Z

    iget-object v2, v5, LX/0Xtt;->A00:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v1, v5, LX/0Xtt;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Xtt;->A03:Ljava/lang/String;

    invoke-static {v6, v2, v1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v11, LX/0Xtt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Xtt;->A01:LX/0Xh5;

    iput-object v4, v11, LX/0Xtt;->A02:LX/0XYP;

    iput-boolean v3, v11, LX/0Xtt;->A06:Z

    iput-object v2, v11, LX/0Xtt;->A00:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iput-object v1, v11, LX/0Xtt;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/0Xtt;->A03:Ljava/lang/String;

    const-string v0, "music_dsp_action"

    invoke-static {v11, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Xtt;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :cond_43
    instance-of v0, v5, LX/0Xqt;

    if-eqz v0, :cond_44

    check-cast v5, LX/0Xqt;

    iget-object v2, v5, LX/0Xqt;->A00:LX/0Xh5;

    iget-object v1, v5, LX/0Xqt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, v5, LX/0Xqt;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xqt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Xqt;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xqt;->A01:LX/0XYP;

    iput-object v1, v11, LX/0Xqt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iput-object v0, v11, LX/0Xqt;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    goto/16 :goto_5

    :cond_44
    instance-of v0, v5, LX/0XqV;

    if-eqz v0, :cond_45

    check-cast v5, LX/0XqV;

    iget-object v2, v5, LX/0XqV;->A00:LX/0Xh5;

    iget-object v1, v5, LX/0XqV;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-boolean v0, v5, LX/0XqV;->A03:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XqV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0XqV;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0XqV;->A01:LX/0XYP;

    iput-object v1, v11, LX/0XqV;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iput-boolean v0, v11, LX/0XqV;->A03:Z

    goto/16 :goto_5

    :cond_45
    instance-of v0, v5, LX/0Xpw;

    if-eqz v0, :cond_46

    check-cast v5, LX/0Xpw;

    iget-object v1, v5, LX/0Xpw;->A00:LX/0Xh5;

    iget-object v0, v5, LX/0Xpw;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xpw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Xpw;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xpw;->A01:LX/0XYP;

    iput-object v0, v11, LX/0Xpw;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    goto/16 :goto_5

    :cond_46
    instance-of v0, v5, LX/0Xq4;

    if-eqz v0, :cond_49

    check-cast v5, LX/0Xq4;

    iget-object v2, v5, LX/0Xq4;->A00:LX/0Xh5;

    iget-object v1, v5, LX/0Xq4;->A02:Lcom/instagram/barcelona/local/data/CityBadgeCard;

    iget-boolean v0, v5, LX/0Xq4;->A03:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Xq4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Xq4;->A00:LX/0Xh5;

    iput-object v4, v11, LX/0Xq4;->A01:LX/0XYP;

    iput-object v1, v11, LX/0Xq4;->A02:Lcom/instagram/barcelona/local/data/CityBadgeCard;

    iput-boolean v0, v11, LX/0Xq4;->A03:Z

    goto/16 :goto_5

    :cond_47
    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    new-instance v4, LX/0XYP;

    if-ne v2, v0, :cond_48

    move-object v6, v4

    move/from16 v7, v18

    move v8, v12

    move v9, v7

    move v10, v7

    move/from16 v11, v42

    invoke-direct/range {v6 .. v11}, LX/0XYP;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_48
    move-object/from16 v37, v4

    move/from16 v38, v18

    move/from16 v39, v18

    invoke-direct/range {v37 .. v42}, LX/0XYP;-><init>(ZZZZI)V

    goto/16 :goto_2

    :cond_49
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4a
    return-object v19
.end method
