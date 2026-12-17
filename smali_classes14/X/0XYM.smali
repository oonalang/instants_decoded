.class public final LX/0XYM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/0C7b;

.field public A03:LX/0C80;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/05ov;

.field public A06:LX/0C4b;

.field public A07:LX/0C4T;

.field public A08:LX/0C4X;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/0bdq;

.field public A0B:LX/0Wnz;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0XYM;Ljava/util/List;)Ljava/util/List;
    .locals 66

    sget-object v2, LX/00ds;->A0n:LX/00ds;

    iget-object v8, v2, LX/00ds;->A09:LX/00eB;

    iget v4, v2, LX/00ds;->A03:I

    iget v3, v2, LX/00ds;->A05:I

    invoke-virtual {v2, v8, v4, v3}, LX/00ds;->A01(LX/00eB;II)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v18

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v17

    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FSH;

    iget-object v0, v9, LX/0FSH;->A04:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/00eE;->A09:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    iget v5, v9, LX/0FSH;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v9, LX/0FSH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sub-int/2addr v0, v5

    iget-object v5, v9, LX/0FSH;->A02:LX/00eK;

    move-object/from16 v24, v5

    iget-object v15, v9, LX/0FSH;->A03:Ljava/lang/String;

    iget v10, v2, LX/00ds;->A04:I

    iget-object v14, v2, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    iget v5, v2, LX/00ds;->A01:F

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v9

    iget v13, v2, LX/00ds;->A00:F

    move-object/from16 v9, p1

    iget-object v12, v9, LX/0XYM;->A0D:Ljava/lang/String;

    iget-object v9, v2, LX/00ds;->A0D:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v22, 0x0

    const-string v41, ""

    move-object/from16 v35, p0

    move-object/from16 v36, v8

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    invoke-static/range {v35 .. v41}, LX/0YIy;->A04(Landroid/content/Context;LX/00eB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v51

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/16 v5, 0x73

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v39

    const/16 v60, 0x1

    const/16 v58, 0x0

    sget-object v21, LX/00rH;->A03:LX/00rH;

    sget-object v53, LX/06cw;->A00:LX/06cw;

    new-instance v5, LX/00dW;

    move-object/from16 v25, v22

    move-object/from16 v26, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v15

    move-object/from16 v44, v22

    move-object/from16 v45, v12

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v19

    move-object/from16 v52, v22

    move-object/from16 v54, v22

    move/from16 v55, v13

    move/from16 v56, v0

    move/from16 v57, v4

    move/from16 v59, v58

    move/from16 v61, v58

    move/from16 v62, v60

    move/from16 v63, v60

    move/from16 v64, v58

    move/from16 v65, v58

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v65}, LX/00dW;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00ds;LX/00eK;LX/00eC;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06af;FIIIIZZZZZZ)V

    invoke-static {v7, v6, v5, v1}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/05IZ;LX/0XYM;)V
    .locals 82

    move-object/from16 v2, p2

    iget-object v7, v2, LX/0XYM;->A03:LX/0C80;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0C80;->A0H:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ds;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0C80;->A0I:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B86;

    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_0
    const-string v9, "none"

    invoke-static {}, LX/00ds;->values()[LX/00ds;

    move-result-object v8

    array-length v5, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v6, v8, v4

    iget-object v3, v6, LX/00ds;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v6, LX/00ds;->A0n:LX/00ds;

    :cond_2
    if-nez v0, :cond_3

    iget-object v3, v2, LX/0XYM;->A08:LX/0C4X;

    invoke-virtual {v3}, LX/0C4X;->A11()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v2, LX/0XYM;->A0I:Z

    if-nez v3, :cond_3

    iget-object v4, v2, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0O1L;->A04:LX/0O1L;

    invoke-static {v3, v4}, LX/0XgU;->A04(LX/0O1L;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0XgU;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-static {v3}, LX/00ds;->valueOf(Ljava/lang/String;)LX/00ds;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/00ds;->valueOf(Ljava/lang/String;)LX/00ds;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :catch_0
    :cond_3
    const/4 v5, 0x0

    if-nez v0, :cond_4

    :goto_2
    move-object v0, v6

    :cond_4
    iget-object v8, v2, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x7

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0S3j;->$redex_init_class:LX/0S3j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_33

    const/16 v3, 0xb

    if-eq v4, v3, :cond_33

    :goto_3
    if-eqz v5, :cond_32

    iget-object v4, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget v15, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    :goto_4
    if-eqz v5, :cond_31

    iget v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    :goto_5
    move/from16 v77, v3

    if-eqz v5, :cond_2f

    iget v14, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    sget-object v3, LX/00ds;->A0m:LX/00ds;

    if-eq v0, v3, :cond_30

    move-object v4, v5

    iget-object v13, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00eB;

    if-nez v13, :cond_2e

    :goto_6
    iget-object v13, v0, LX/00ds;->A09:LX/00eB;

    if-nez v5, :cond_2e

    iget v3, v0, LX/00ds;->A01:F

    :goto_7
    move/from16 v80, v3

    if-eqz v5, :cond_2d

    iget v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    :goto_8
    move/from16 v58, v3

    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    iget-object v6, v0, LX/00ds;->A0D:Ljava/lang/String;

    :cond_6
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0hhz;->A01:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v6, "ig_classic"

    :cond_7
    if-eqz v5, :cond_2c

    iget-object v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/08OK;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/08OK;->A01()Landroid/text/Layout$Alignment;

    move-result-object v16

    :goto_9
    if-eqz v4, :cond_8

    iget-object v3, v4, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v28

    if-nez v28, :cond_9

    :cond_8
    const/16 v28, 0x0

    :cond_9
    if-eqz v4, :cond_2a

    iget-object v5, v4, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    if-eqz v5, :cond_2a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    :cond_a
    :goto_a
    invoke-virtual {v0}, LX/00ds;->A00()LX/00xC;

    move-result-object v3

    invoke-static {v3}, LX/0WdR;->A00(LX/00xC;)LX/0P9Y;

    move-result-object v9

    invoke-static {v8}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x811324000e6b95L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v9, :cond_b

    iget-object v12, v9, LX/0P9Y;->A01:LX/00rI;

    if-nez v12, :cond_c

    :cond_b
    sget-object v12, LX/0Sh9;->A00:LX/00rI;

    :cond_c
    :goto_b
    invoke-static {v8}, LX/0XBp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_29

    if-eqz v9, :cond_27

    iget v3, v9, LX/0P9Y;->A00:I

    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_d
    invoke-virtual {v0, v13, v15, v14}, LX/00ds;->A01(LX/00eB;II)LX/0pge;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v15, v14}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v62

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v78

    if-eqz v7, :cond_26

    iget-object v3, v7, LX/0C80;->A06:LX/0XhS;

    iget-object v8, v3, LX/0XhS;->A07:LX/0XTN;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    iget-object v3, v8, LX/0XTN;->A02:LX/0iB1;

    invoke-static {v3}, LX/0XTN;->A01(LX/0iB1;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v3, v8, LX/0XTN;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    :cond_e
    sget-object v3, LX/00eK;->A05:LX/00eK;

    invoke-virtual {v7, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v3, v8, LX/0XTN;->A04:LX/0iB1;

    invoke-static {v3}, LX/0XTN;->A01(LX/0iB1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v3, LX/00eK;->A07:LX/00eK;

    invoke-virtual {v7, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v3, v8, LX/0XTN;->A01:LX/0iB1;

    invoke-static {v3}, LX/0XTN;->A01(LX/0iB1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v3, LX/00eK;->A03:LX/00eK;

    invoke-virtual {v7, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v3, v8, LX/0XTN;->A03:LX/0iB1;

    invoke-static {v3}, LX/0XTN;->A01(LX/0iB1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    sget-object v3, LX/00eK;->A06:LX/00eK;

    invoke-virtual {v7, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v21

    :goto_e
    if-eqz v1, :cond_13

    iget-boolean v3, v1, LX/0B86;->A03:Z

    if-nez v3, :cond_13

    const/16 v68, 0x1

    if-nez v11, :cond_14

    :cond_13
    const/16 v68, 0x0

    :cond_14
    iget-object v3, v2, LX/0XYM;->A02:LX/0C7b;

    move-object/from16 v79, v3

    move-object/from16 v81, p1

    move-object/from16 v3, v81

    iget-object v3, v3, LX/05IZ;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FSH;

    iget-object v8, v7, LX/0FSH;->A04:Ljava/util/List;

    if-eqz v1, :cond_22

    iget-boolean v3, v1, LX/0B86;->A02:Z

    if-nez v3, :cond_18

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v11}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v10

    iget-boolean v3, v10, LX/00eE;->A0E:Z

    if-eqz v3, :cond_16

    iget-object v3, v10, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    const-string v4, "*"

    const/4 v3, 0x4

    if-ge v8, v3, :cond_15

    const/4 v8, 0x4

    :cond_15
    invoke-static {v4, v8}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/00eE;->A06(LX/00eE;Ljava/lang/String;)LX/00eE;

    move-result-object v10

    :cond_16
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    move-object v8, v9

    :cond_18
    iget-boolean v3, v1, LX/0B86;->A03:Z

    if-nez v3, :cond_1d

    if-nez v68, :cond_1d

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v11}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v10

    iget-object v8, v10, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v4

    :goto_12
    const/4 v3, -0x1

    if-ge v3, v4, :cond_1b

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1a

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_13
    iget-object v3, v10, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v10, v4}, LX/00eE;->A06(LX/00eE;Ljava/lang/String;)LX/00eE;

    move-result-object v10

    :cond_19
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    add-int/lit8 v4, v4, -0x1

    goto :goto_12

    :cond_1b
    const-string v4, ""

    goto :goto_13

    :cond_1c
    move-object v8, v9

    :cond_1d
    iget-boolean v3, v1, LX/0B86;->A04:Z

    if-nez v3, :cond_22

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x1

    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static/range {v18 .. v18}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v10

    if-eqz v8, :cond_20

    iget-object v3, v10, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_20

    invoke-virtual {v3, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    iget-object v3, v10, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v10, LX/00eE;->A09:Ljava/lang/String;

    const-string v3, "I"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string v3, "I\'"

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v17

    :cond_1e
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([C)V

    invoke-static {v3, v8}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_15
    iget-boolean v8, v10, LX/00eE;->A0C:Z

    iget-object v4, v10, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v10, v3}, LX/00eE;->A06(LX/00eE;Ljava/lang/String;)LX/00eE;

    move-result-object v10

    :cond_1f
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    iget-object v3, v10, LX/00eE;->A09:Ljava/lang/String;

    goto :goto_15

    :cond_21
    move-object v8, v11

    :cond_22
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00eE;

    if-eqz v3, :cond_23

    iget-object v3, v3, LX/00eE;->A09:Ljava/lang/String;

    if-nez v3, :cond_24

    :cond_23
    const-string v3, ""

    :cond_24
    iget v4, v7, LX/0FSH;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v9, v7, LX/0FSH;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v31, 0x0

    const-string v44, ""

    move-object/from16 v69, p0

    move-object/from16 v70, v6

    move-object/from16 v71, v31

    move-object/from16 v72, v44

    move-object/from16 v73, v8

    move/from16 v74, v80

    move/from16 v75, v58

    move/from16 v76, v62

    invoke-static/range {v69 .. v78}, LX/0Xlq;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)Ljava/util/List;

    move-result-object v53

    sub-int/2addr v9, v4

    iget-object v4, v7, LX/0FSH;->A02:LX/00eK;

    iget-object v8, v7, LX/0FSH;->A03:Ljava/lang/String;

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    move-object/from16 v70, v13

    move-object/from16 v73, v3

    move-object/from16 v74, v6

    move-object/from16 v75, v44

    invoke-static/range {v69 .. v75}, LX/0YIy;->A04(Landroid/content/Context;LX/00eB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v54

    move-object/from16 v3, v81

    iget-object v7, v3, LX/05IZ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_25

    move-object/from16 v3, v21

    invoke-static {v4, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v50

    :goto_16
    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v80 .. v80}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const/16 v3, 0x73

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v42

    const/16 v63, 0x1

    const/16 v61, 0x0

    sget-object v24, LX/00rH;->A03:LX/00rH;

    sget-object v56, LX/06cw;->A00:LX/06cw;

    new-instance v3, LX/00dW;

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v13

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v41, v31

    move-object/from16 v43, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v8

    move-object/from16 v47, v31

    move-object/from16 v48, v7

    move-object/from16 v49, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v55, v5

    move-object/from16 v57, v31

    move/from16 v59, v9

    move/from16 v60, v15

    move/from16 v64, v61

    move/from16 v65, v61

    move/from16 v66, v63

    move/from16 v67, v61

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    invoke-direct/range {v22 .. v68}, LX/00dW;-><init>(Landroid/text/Layout$Alignment;LX/00rH;LX/00rI;LX/00ds;LX/00eK;LX/00eC;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/06af;FIIIIZZZZZZ)V

    move-object/from16 v4, v20

    invoke-static {v11, v10, v3, v4}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_f

    :cond_25
    const/16 v50, 0x0

    goto :goto_16

    :cond_26
    sget-object v21, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_e

    :cond_27
    const/4 v3, 0x2

    goto/16 :goto_c

    :cond_28
    const/4 v12, 0x0

    if-eqz v11, :cond_29

    goto/16 :goto_b

    :cond_29
    const/16 v40, 0x0

    goto/16 :goto_d

    :cond_2a
    iget-object v4, v0, LX/00ds;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v5, v4}, LX/0678;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2c
    iget-object v3, v0, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    move-object/from16 v16, v3

    goto/16 :goto_9

    :cond_2d
    iget v3, v0, LX/00ds;->A00:F

    goto/16 :goto_8

    :cond_2e
    iget v3, v5, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    goto/16 :goto_7

    :cond_2f
    iget v14, v0, LX/00ds;->A05:I

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_31
    iget v3, v0, LX/00ds;->A04:I

    goto/16 :goto_5

    :cond_32
    const/4 v5, 0x0

    iget v15, v0, LX/00ds;->A03:I

    goto/16 :goto_4

    :cond_33
    sget-object v0, LX/00ds;->A0m:LX/00ds;

    goto/16 :goto_3

    :cond_34
    const/4 v1, 0x1

    move-object/from16 v0, v81

    iget-object v4, v0, LX/05IZ;->A00:Ljava/lang/Boolean;

    invoke-static/range {v79 .. v79}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/0jsl;

    move-object/from16 v5, v20

    move-object/from16 v6, v79

    invoke-direct/range {v3 .. v8}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-boolean v1, v2, LX/0XYM;->A0I:Z

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0XYM;Z)V
    .locals 38

    const/4 v4, 0x1

    move-object/from16 v5, p1

    if-eqz p2, :cond_8

    invoke-static {v5, v4}, LX/0XYM;->A04(LX/0XYM;Z)V

    :goto_0
    iget-object v3, v5, LX/0XYM;->A08:LX/0C4X;

    invoke-virtual {v3}, LX/0C4X;->A11()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v10, 0x0

    invoke-virtual {v3, v2}, LX/0C4X;->A25(Z)V

    iget-object v0, v5, LX/0XYM;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v6, v0, LX/06kp;->A00:I

    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    iget-object v0, v1, LX/0L1C;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v8, v2, v2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2, v2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v7, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    invoke-virtual {v8, v2, v2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0XhI;->A0s(LX/0GNG;)Z

    invoke-virtual {v1, v2}, LX/0XPj;->A0L(I)V

    :cond_1
    const/4 v12, 0x0

    iget-object v9, v1, LX/0L1C;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v7, v1, LX/0L1C;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le v8, v0, :cond_5

    invoke-static {v9}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v30

    invoke-static {v7}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v30, v30, v0

    :goto_1
    sget-object v17, LX/0NQ7;->A04:LX/0NQ7;

    sget-object v18, LX/0009;->A15:Ljava/lang/Integer;

    const-string v19, "captions_generating_placeholder"

    const-string v20, ""

    const/16 v24, 0x0

    new-instance v11, LX/0GNG;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v2

    move/from16 v26, v6

    move/from16 v27, v2

    move/from16 v28, v6

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v11 .. v37}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v11}, LX/0XhI;->A0T(LX/0GNG;)LX/0pge;

    move-result-object v8

    iget-object v6, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XPj;->A0L(I)V

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v8}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    if-nez p2, :cond_3

    if-eq v6, v7, :cond_3

    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0XPj;->A0M(II)V

    iget-object v5, v5, LX/0XYM;->A07:LX/0C4T;

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v1, v0, 0x2

    new-instance v0, LX/0JUr;

    invoke-direct {v0, v6, v1, v12, v2}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_3
    :goto_2
    iget-object v0, v3, LX/0C4X;->A0y:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3}, LX/0C4X;->A0O(LX/0C4X;)V

    if-nez v10, :cond_4

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v2}, LX/0C4X;->A1Z(Landroid/content/Context;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v30, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v5, v4}, LX/0XYM;->A05(LX/0XYM;Z)V

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/0XYM;Z)V
    .locals 12

    const/4 v7, 0x0

    if-eqz p2, :cond_7

    invoke-static {p1, v7}, LX/0XYM;->A04(LX/0XYM;Z)V

    :goto_0
    invoke-static {p1}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v1

    iget-boolean v0, v1, LX/0F8q;->A01:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0F8q;->A00:Z

    if-nez v0, :cond_8

    iget-object v1, p1, LX/0XYM;->A06:LX/0C4b;

    const/4 v6, 0x1

    sget-object v0, LX/0OJQ;->A0S:LX/0OJQ;

    invoke-static {v0, v1, v6}, LX/0C4b;->A0C(LX/0OJQ;LX/0C4b;Z)V

    iget-object v8, p1, LX/0XYM;->A08:LX/0C4X;

    invoke-static {v8}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, p1, LX/0XYM;->A07:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    :cond_0
    invoke-static {v8}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v9

    iget-object v5, v9, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v5}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_1

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    invoke-virtual {v5, v0}, LX/0XhI;->A0s(LX/0GNG;)Z

    invoke-virtual {v9, v4}, LX/0XPj;->A0L(I)V

    :cond_1
    invoke-virtual {v8, v6}, LX/0C4X;->A25(Z)V

    iget-object v0, v8, LX/0C4X;->A0y:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v6, v8, LX/0C4X;->A10:LX/07qf;

    :cond_2
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0EYH;

    iget-object v1, v0, LX/0EYH;->A02:LX/05pc;

    sget-object v0, LX/05pc;->A05:LX/05pc;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v6, v5, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, p0, v7}, LX/0C4X;->A1Z(Landroid/content/Context;Z)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-static {p1, v7}, LX/0XYM;->A05(LX/0XYM;Z)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final A04(LX/0XYM;Z)V
    .locals 3

    iget-object v0, p0, LX/0XYM;->A02:LX/0C7b;

    iget-object p0, v0, LX/0C7b;->A01:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0F8q;

    iget-boolean v1, v0, LX/0F8q;->A01:Z

    new-instance v0, LX/0F8q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0F8q;->A01:Z

    iput-boolean p1, v0, LX/0F8q;->A00:Z

    invoke-static {v2, v0, p0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A05(LX/0XYM;Z)V
    .locals 3

    iget-object v0, p0, LX/0XYM;->A02:LX/0C7b;

    iget-object p0, v0, LX/0C7b;->A01:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0F8q;

    iget-boolean v1, v0, LX/0F8q;->A00:Z

    new-instance v0, LX/0F8q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0F8q;->A01:Z

    iput-boolean v1, v0, LX/0F8q;->A00:Z

    invoke-static {v2, v0, p0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A06()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0XYM;->A08:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A11()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_0
    instance-of v0, v2, LX/06GU;

    if-eqz v0, :cond_1

    check-cast v2, LX/06GU;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_1
    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00dW;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00dW;->A0N:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0XYM;->A03:LX/0C80;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0C80;->A07:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0C80;->A06:LX/0XhS;

    invoke-virtual {v0}, LX/0XhS;->A0S()V

    iget-object v0, v2, LX/0C80;->A07:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v2, LX/0C80;->A07:LX/17zb;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0C80;->A06:LX/0XhS;

    invoke-virtual {v0}, LX/0XhS;->A0S()V

    iget-object v0, v2, LX/0C80;->A08:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v1

    iput-object v1, v2, LX/0C80;->A08:LX/17zb;

    iget-object v0, v2, LX/0C80;->A0F:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(Z)V
    .locals 6

    iget-object v0, p0, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/06aG;->A0d:LX/06aG;

    invoke-virtual {v1, v0}, LX/03zx;->A0j(LX/06aG;)V

    iget-object v5, p0, LX/0XYM;->A08:LX/0C4X;

    invoke-static {v5}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0A:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-eqz p1, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    invoke-virtual {v5, v2, v0}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_0
    instance-of v0, v3, LX/06GU;

    if-eqz v0, :cond_3

    check-cast v3, LX/06GU;

    :goto_1
    invoke-virtual {v5, v2, v1}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_2
    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/06GU;

    :cond_1
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0Miq;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0Miq;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0XYM;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/04QU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04QU;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/04QU;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, p0, LX/0XYM;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0633;->A1D(LX/0XOo;Ljava/lang/String;)V

    return-void
.end method
