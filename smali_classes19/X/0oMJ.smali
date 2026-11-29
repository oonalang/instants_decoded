.class public final LX/0oMJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a00;


# direct methods
.method public static A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/0UJw;

    invoke-direct {v0, p0, p1, p3}, LX/0UJw;-><init>(LX/0U10;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;LX/0XQ2;)V
    .locals 1

    invoke-static {p1}, LX/0SM4;->A00(LX/0XQ2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final B9S(LX/0IRb;LX/0J7w;LX/0ISX;)Ljava/lang/Object;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v3, p2

    iget-object v5, v3, LX/0J7w;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISF;

    iget-object v1, v1, LX/0ISF;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_e

    iget-object v6, v3, LX/0J7w;->A00:LX/0JK6;

    invoke-virtual {v6}, LX/0JK6;->A00()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_1
    iget-object v1, v3, LX/0J7w;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ISF;

    iget-object v1, v4, LX/0ISF;->A01:LX/0I5U;

    if-eqz v1, :cond_76

    iget-object v1, v1, LX/0I5U;->A01:LX/0ISX;

    iget v2, v1, LX/0ISX;->A01:I

    iget v1, v1, LX/0ISX;->A00:I

    if-lez v2, :cond_4

    if-lez v1, :cond_4

    :goto_2
    const-string v2, "Carousel item "

    if-eqz v5, :cond_2

    iget-object v1, v4, LX/0ISF;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_3
    new-instance v1, LX/0ZHl;

    invoke-direct {v1, v2}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_15

    check-cast v1, LX/0pSK;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v2, v3, LX/0J7w;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ISF;

    iget-object v2, v2, LX/0ISF;->A01:LX/0I5U;

    iget-object v7, v2, LX/0I5U;->A01:LX/0ISX;

    sget-object v5, LX/0mXo;->A00:LX/0mXo;

    const/4 v2, 0x1

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0T41;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0T41;->A01:LX/0ISX;

    iput-object v5, v3, LX/0T41;->A00:LX/0mXo;

    iput-boolean v2, v3, LX/0T41;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    filled-new-array {v3, v2}, [LX/0T41;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_2
    iget-object v6, v4, LX/0ISF;->A02:LX/0JDS;

    iget v1, v6, LX/0JDS;->A03:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v6, LX/0JDS;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v6, LX/0JDS;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v6, LX/0JDS;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v6, LX/0JDS;->A04:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v4, LX/0ISF;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, v4, LX/0ISF;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " has a non-finite transform or opacity"

    invoke-static {v1, v2}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_3

    :cond_4
    const-string/jumbo v5, "media has a non-positive size"

    goto/16 :goto_2

    :cond_5
    :try_start_0
    iget-object v4, v3, LX/0J7w;->A00:LX/0JK6;

    invoke-virtual {v4}, LX/0JK6;->A00()Ljava/util/List;

    move-result-object v38

    iget-object v1, v3, LX/0J7w;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ISF;

    iget-object v1, v6, LX/0ISF;->A05:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v6, LX/0ISF;->A02:LX/0JDS;

    iget v12, v1, LX/0JDS;->A03:F

    iget v11, v1, LX/0JDS;->A02:F

    iget v10, v1, LX/0JDS;->A00:F

    iget v9, v1, LX/0JDS;->A01:F

    iget-boolean v8, v1, LX/0JDS;->A05:Z

    iget v7, v1, LX/0JDS;->A04:F

    sget-object v1, LX/0UZh;->A08:LX/0TO6;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v27

    new-instance v30, LX/0UZh;

    move-object/from16 v32, v27

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v7

    move/from16 v37, v8

    invoke-direct/range {v30 .. v37}, LX/0UZh;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    iget-object v1, v6, LX/0ISF;->A04:Ljava/lang/Float;

    move-object/from16 v31, v1

    iget-object v15, v6, LX/0ISF;->A03:Ljava/lang/Float;

    iget v12, v6, LX/0ISF;->A00:F

    iget-boolean v14, v6, LX/0ISF;->A07:Z

    iget-boolean v13, v6, LX/0ISF;->A06:Z

    iget-object v8, v6, LX/0ISF;->A01:LX/0I5U;

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0I5U;->A01:LX/0ISX;

    iget-object v7, v1, LX/0ISX;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/0I5U;->A00:LX/0K0r;

    if-eqz v1, :cond_7

    iget v11, v1, LX/0K0r;->A01:F

    iget v10, v1, LX/0K0r;->A04:F

    iget v9, v1, LX/0K0r;->A02:F

    iget v6, v1, LX/0K0r;->A00:F

    iget v1, v1, LX/0K0r;->A03:F

    new-instance v18, LX/0UWP;

    move-object/from16 v19, v27

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/0UWP;-><init>(Ljava/util/Map;FFFFF)V

    :goto_7
    sget-object v20, LX/0chE;->A00:LX/0chE;

    filled-new-array {v5, v5}, [LX/0pRZ;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v24, ""

    iget-object v1, v8, LX/0I5U;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "unbox-impl"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_8
    throw v1

    :cond_6
    new-instance v1, LX/0UqH;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v27}, LX/0UqH;-><init>(LX/0UWP;LX/0UXJ;LX/0U1a;LX/0Uqx;LX/0U1f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    new-instance v6, LX/0RqX;

    invoke-direct {v6, v1}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/0UrC;->A0A:LX/0TNV;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    new-instance v1, LX/0UrC;

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v32, v15

    move-object/from16 v34, v39

    move-object/from16 v35, v27

    move/from16 v36, v14

    move/from16 v37, v13

    invoke-direct/range {v28 .. v37}, LX/0UrC;-><init>(LX/0XP6;LX/0UZh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_7
    move-object/from16 v18, v5

    goto :goto_7

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_8

    :cond_9
    iget-object v1, v3, LX/0J7w;->A00:LX/0JK6;

    iget-object v1, v1, LX/0JK6;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_a

    iget-object v1, v4, LX/0JK6;->A00:Ljava/util/List;

    invoke-static {v1, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_a
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_b
    sget-object v41, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0pSK;->A06:LX/0pKb;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v42

    new-instance v1, LX/0pSK;

    move-object/from16 v37, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    invoke-direct/range {v37 .. v42}, LX/0pSK;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0ZHl;

    invoke-direct {v1, v2}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_d

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_d

    const v1, 0x3ff47ae1    # 1.91f

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, LX/0JK6;->A00()Ljava/util/List;

    move-result-object v2

    const-string v1, "Carousel slide aspect ratios "

    invoke-static {v2, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " are not all supported"

    invoke-static {v1, v2}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_3

    :cond_e
    const-string v1, "Carousel document has duplicate item ids"

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_3

    :cond_f
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T41;

    iget-object v2, v2, LX/0T41;->A01:LX/0ISX;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-static/range {p3 .. p3}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ISX;

    iget-object v5, v10, LX/0ISX;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    iget v3, v10, LX/0ISX;->A01:I

    iget v2, v10, LX/0ISX;->A00:I

    if-lez v3, :cond_1a

    if-lez v2, :cond_1a

    iget-object v3, v10, LX/0ISX;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v3, v10, LX/0ISX;->A02:LX/0bJw;

    sget-object v2, LX/0bJw;->A04:LX/0bJw;

    if-ne v3, v2, :cond_19

    sget-object v17, LX/0cWA;->A00:LX/0cWA;

    :goto_c
    iget-object v2, v10, LX/0ISX;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v7, LX/0UL4;->A04:LX/0Tsg;

    const/16 v9, 0x3e8

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    new-instance v7, LX/0UL4;

    invoke-direct {v7, v8, v9, v2, v3}, LX/0UL4;-><init>(Ljava/util/Map;IJ)V

    :goto_d
    iget v9, v10, LX/0ISX;->A01:I

    iget v8, v10, LX/0ISX;->A00:I

    iget-object v3, v10, LX/0ISX;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v2, LX/0pTM;->A0E:LX/0pLv;

    sget-object v2, LX/0pQH;->A02:LX/0pOI;

    invoke-virtual {v2, v0}, LX/0pOI;->A00(I)LX/0pQH;

    move-result-object v15

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v22

    new-instance v12, LX/0pTM;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v25}, LX/0pTM;-><init>(LX/0udL;LX/0UV1;LX/0pQH;LX/0pSj;LX/0pQf;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    invoke-virtual {v6, v5, v12}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v0, "Carousel asset "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is declared twice with different metadata"

    invoke-static {v0, v2}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_e
    new-instance v7, LX/0ZHl;

    invoke-direct {v7, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :cond_13
    invoke-static {v7}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_15

    check-cast v7, Ljava/util/Collection;

    sget-object v18, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v8, p1

    iget-object v4, v8, LX/0IRb;->A03:Ljava/lang/String;

    if-eqz v4, :cond_21

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    const-string v0, "Carousel cover "

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a declared image"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_15
    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v2}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_16
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pTM;

    iget-object v0, v2, LX/0pTM;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v2, LX/0pTM;->A07:LX/0pQf;

    sget-object v0, LX/0cVy;->A00:LX/0cVy;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_11

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_19
    sget-object v17, LX/0cVy;->A00:LX/0cVy;

    goto/16 :goto_c

    :cond_1a
    iget v4, v10, LX/0ISX;->A01:I

    iget v3, v10, LX/0ISX;->A00:I

    const-string v0, "Carousel asset \'"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\' has no id or a non-positive size "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-static {v0, v2, v3}, LX/0BYF;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_1b
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pTM;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0pTM;->A0A:Ljava/lang/String;

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v10, 0x0

    if-eqz v11, :cond_1d

    iget-object v2, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08MF;

    iget-object v2, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {v2, v0, v3}, LX/0f1m;->A00(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/08MF;)LX/0udN;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0udL;->A03:LX/0pLq;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v10, LX/0udL;

    invoke-direct {v10, v6, v0}, LX/0udL;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :cond_1d
    iget-object v0, v9, LX/0pTM;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/0pTM;->A07:LX/0pQf;

    iget-object v14, v9, LX/0pTM;->A08:LX/0UL4;

    iget v13, v9, LX/0pTM;->A02:I

    iget v12, v9, LX/0pTM;->A00:I

    iget v11, v9, LX/0pTM;->A01:I

    iget-object v6, v9, LX/0pTM;->A04:LX/0UV1;

    iget-object v5, v9, LX/0pTM;->A06:LX/0pSj;

    iget-object v3, v9, LX/0pTM;->A05:LX/0pQH;

    iget-object v2, v9, LX/0pTM;->A0B:Ljava/lang/String;

    iget-object v9, v9, LX/0pTM;->A0C:Ljava/util/Map;

    new-instance v0, LX/0pTM;

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v30}, LX/0pTM;-><init>(LX/0udL;LX/0UV1;LX/0pQH;LX/0pSj;LX/0pQf;LX/0UL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v12, 0x1

    if-gez v12, :cond_1f

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v5, LX/08MF;

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/util/List;

    invoke-static {v0, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    invoke-static {v0, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {v2, v0, v5}, LX/0f1m;->A00(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/08MF;)LX/0udN;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    move v12, v3

    goto :goto_10

    :cond_21
    :goto_11
    :try_start_1
    sget-object v0, LX/0pSJ;->A06:LX/0pKY;

    sget-object v0, LX/0pTJ;->A0A:LX/0pLp;

    sget-object v0, LX/0UJv;->A04:LX/0Tq9;

    iget v0, v8, LX/0IRb;->A00:I

    move/from16 v21, v0

    iget-object v0, v1, LX/0pSK;->A01:Ljava/util/List;

    move-object/from16 v20, v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_12

    :cond_22
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrC;

    invoke-virtual {v0}, LX/0UrC;->A01()LX/0pSC;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v10, 0x1

    goto :goto_13

    :cond_24
    :goto_12
    const/4 v10, 0x0

    :goto_13
    if-eqz v3, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_14

    :cond_25
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrC;

    iget-object v2, v0, LX/0UrC;->A00:LX/0XP6;

    instance-of v0, v2, LX/0Rqe;

    if-eqz v0, :cond_26

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTB;

    if-eqz v0, :cond_26

    const/4 v5, 0x1

    goto :goto_15

    :cond_27
    :goto_14
    const/4 v5, 0x0

    :goto_15
    iget-object v0, v1, LX/0pSK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0RW9;->A00:LX/0RW9;

    :goto_16
    sget-object v4, LX/0cJ2;->A00:LX/0cJ2;

    iget-object v2, v0, LX/0Tz8;->A01:Ljava/lang/String;

    const-string v19, ""

    sget-object v0, LX/0UJw;->A04:LX/0TqC;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v6

    new-instance v0, LX/0UJw;

    invoke-direct {v0, v4, v2, v6}, LX/0UJw;-><init>(LX/0U10;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0}, [LX/0UJw;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v10, :cond_28

    sget-object v2, LX/0cJR;->A00:LX/0cJR;

    const-string/jumbo v0, "STICKER"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_28
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrC;

    invoke-virtual {v0}, LX/0UrC;->A01()LX/0pSC;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0pSC;->A02:LX/0pPs;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    if-eqz v10, :cond_2b

    sget-object v0, LX/0RV8;->A00:LX/0RV8;

    goto :goto_16

    :cond_2b
    sget-object v0, LX/0RV7;->A00:LX/0RV7;

    goto :goto_16

    :cond_2c
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pPs;

    sget-object v2, LX/0cO7;->A00:LX/0cO7;

    iget-object v0, v0, LX/0pPs;->A01:Ljava/lang/String;

    if-nez v0, :cond_2d

    move-object/from16 v0, v19

    :cond_2d
    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_18

    :cond_2e
    if-eqz v3, :cond_2f

    goto :goto_19

    :cond_2f
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrC;

    invoke-virtual {v0}, LX/0UrC;->A01()LX/0pSC;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v2, v0, LX/0pSC;->A01:LX/0qLb;

    instance-of v0, v2, LX/0bxT;

    if-eqz v0, :cond_30

    if-eqz v2, :cond_30

    iget-object v0, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSE;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0pSE;->A00:LX/0UVy;

    if-eqz v0, :cond_30

    sget-object v2, LX/0cO6;->A00:LX/0cO6;

    const-string/jumbo v0, "THREADS_POST_TAPPABLE_BOUNDS"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_31
    if-eqz v3, :cond_32

    goto :goto_1a

    :goto_19
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_1a
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_1b

    :cond_32
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrC;

    invoke-virtual {v0}, LX/0UrC;->A01()LX/0pSC;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/0pSC;->A01:LX/0qLb;

    instance-of v0, v2, LX/0bxT;

    if-eqz v0, :cond_33

    if-eqz v2, :cond_33

    iget-object v0, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSE;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0pSE;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    sget-object v2, LX/0cO6;->A00:LX/0cO6;

    const-string/jumbo v0, "THREADS_POST_PLACEHOLDER"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_34
    :goto_1b
    if-eqz v5, :cond_35

    sget-object v2, LX/0cJR;->A00:LX/0cJR;

    const-string/jumbo v0, "TEXT"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_35
    iget-object v0, v1, LX/0pSK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v2, LX/0cPE;->A00:LX/0cPE;

    const-string v0, "MUSIC"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    sget-object v2, LX/0cJR;->A00:LX/0cJR;

    const-string v0, "AUDIO"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_36
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTM;

    iget-object v0, v0, LX/0pTM;->A04:LX/0UV1;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0UV1;->A00:LX/0U1C;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U1C;

    sget-object v2, LX/0cJ4;->A00:LX/0cJ4;

    iget-object v0, v0, LX/0U1C;->A01:Ljava/lang/String;

    if-nez v0, :cond_39

    move-object/from16 v0, v19

    :cond_39
    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_1d

    :cond_3a
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTM;

    iget-object v0, v0, LX/0pTM;->A07:LX/0pQf;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQf;

    sget-object v2, LX/0cNC;->A00:LX/0cNC;

    iget-object v0, v0, LX/0pQf;->A01:Ljava/lang/String;

    if-nez v0, :cond_3c

    move-object/from16 v0, v19

    :cond_3c
    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_1f

    :cond_3d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrC;

    iget-object v2, v0, LX/0UrC;->A00:LX/0XP6;

    instance-of v0, v2, LX/0RqX;

    if-eqz v0, :cond_3e

    if-eqz v2, :cond_3e

    iget-object v0, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UqH;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0UqH;->A04:LX/0U1f;

    if-eqz v0, :cond_3e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    invoke-static {v5}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U1f;

    sget-object v2, LX/0cN4;->A00:LX/0cN4;

    iget-object v0, v0, LX/0U1f;->A01:Ljava/lang/String;

    if-nez v0, :cond_40

    move-object/from16 v0, v19

    :cond_40
    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_21

    :cond_41
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UrC;

    iget-object v4, v5, LX/0UrC;->A00:LX/0XP6;

    instance-of v0, v4, LX/0RqX;

    if-eqz v0, :cond_42

    if-eqz v4, :cond_42

    goto :goto_23

    :cond_42
    move-object/from16 v10, v18

    goto :goto_24

    :goto_23
    iget-object v0, v4, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UqH;

    if-eqz v0, :cond_42

    iget-object v10, v0, LX/0UqH;->A08:Ljava/util/List;

    :goto_24
    invoke-virtual {v5}, LX/0UrC;->A00()LX/0UQ9;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0UQ9;->A03:Ljava/util/List;

    :goto_25
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uqv;

    iget-object v0, v0, LX/0Uqv;->A09:Ljava/util/List;

    invoke-static {v0, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_26

    :cond_43
    move-object/from16 v0, v18

    goto :goto_25

    :cond_44
    invoke-static {v5, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_22

    :cond_45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_46
    :goto_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pRZ;

    iget-object v0, v2, LX/0pRZ;->A01:LX/0pQC;

    invoke-static {v13, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    iget-object v2, v2, LX/0pRZ;->A00:LX/0qLc;

    instance-of v0, v2, LX/0c6x;

    if-eqz v0, :cond_49

    if-eqz v2, :cond_49

    iget-object v14, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v14, LX/0UTK;

    if-eqz v14, :cond_49

    iget-object v0, v14, LX/0UTK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UJ7;

    iget-object v0, v0, LX/0UJ7;->A01:LX/0U0V;

    invoke-static {v12, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    goto :goto_28

    :cond_47
    iget-object v0, v14, LX/0UTK;->A00:LX/0U40;

    if-eqz v0, :cond_48

    sget-object v0, LX/0Ruf;->A00:LX/0Ruf;

    invoke-static {v11, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    :cond_48
    iget-object v0, v14, LX/0UTK;->A01:LX/0UZJ;

    if-eqz v0, :cond_49

    sget-object v0, LX/0Rus;->A00:LX/0Rus;

    invoke-static {v11, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    :cond_49
    instance-of v0, v2, LX/0c6k;

    if-eqz v0, :cond_4a

    if-eqz v2, :cond_4a

    iget-object v0, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSL;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0pSL;->A03:LX/0pRN;

    if-eqz v0, :cond_4a

    sget-object v0, LX/0RuS;->A00:LX/0RuS;

    invoke-static {v10, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    :cond_4a
    instance-of v0, v2, LX/0c7j;

    if-eqz v0, :cond_4b

    if-eqz v2, :cond_4b

    iget-object v0, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSH;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0pSH;->A00:LX/0UJ9;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0UJ9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/0RvV;->A00:LX/0RvV;

    invoke-static {v4, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    :cond_4b
    instance-of v0, v2, LX/0c7n;

    if-eqz v0, :cond_46

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/0k9m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pSM;

    if-eqz v2, :cond_46

    iget-object v0, v2, LX/0pSM;->A01:LX/0UJ9;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/0UJ9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/0RvV;->A00:LX/0RvV;

    invoke-static {v4, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    :cond_4c
    iget-object v14, v2, LX/0pSM;->A03:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    sget-object v0, LX/0Rvh;->A00:LX/0Rvh;

    invoke-static {v5, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    :cond_4d
    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_4e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_29

    :cond_4e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UJ8;

    iget-object v0, v0, LX/0UJ8;->A00:LX/0XPb;

    instance-of v0, v0, LX/0RvD;

    if-eqz v0, :cond_4f

    sget-object v0, LX/0Rvb;->A00:LX/0Rvb;

    invoke-static {v5, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    :cond_50
    :goto_29
    if-eqz v15, :cond_51

    goto :goto_2a

    :cond_51
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_52
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UJ8;

    iget-object v0, v0, LX/0UJ8;->A00:LX/0XPb;

    instance-of v0, v0, LX/0RvH;

    if-eqz v0, :cond_52

    sget-object v0, LX/0Rvq;->A00:LX/0Rvq;

    invoke-static {v5, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    goto :goto_2b

    :goto_2a
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_53
    :goto_2b
    iget-object v0, v2, LX/0pSM;->A00:LX/0pTI;

    if-eqz v0, :cond_46

    sget-object v0, LX/0RvX;->A00:LX/0RvX;

    invoke-static {v5, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    goto/16 :goto_27

    :cond_54
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0cLG;->A00:LX/0cLG;

    invoke-static {v0, v2, v13}, LX/0hCf;->A00(LX/0U10;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cJ9;->A00:LX/0cJ9;

    invoke-static {v0, v2, v12}, LX/0hCf;->A00(LX/0U10;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cJ8;->A00:LX/0cJ8;

    invoke-static {v0, v2, v11}, LX/0hCf;->A00(LX/0U10;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cI3;->A00:LX/0cI3;

    invoke-static {v0, v2, v10}, LX/0hCf;->A00(LX/0U10;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cPZ;->A00:LX/0cPZ;

    invoke-static {v0, v2, v5}, LX/0hCf;->A00(LX/0U10;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cMg;->A00:LX/0cMg;

    invoke-static {v0, v2, v4}, LX/0hCf;->A00(LX/0U10;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v2, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_55
    if-eqz v3, :cond_56

    goto :goto_2e

    :cond_56
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_57
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrC;

    invoke-virtual {v0}, LX/0UrC;->A00()LX/0UQ9;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v2, LX/0cJ3;->A00:LX/0cJ3;

    const-string/jumbo v0, "SLOTS"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_58
    if-eqz v3, :cond_59

    goto :goto_2f

    :cond_59
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5a
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrC;

    invoke-virtual {v0}, LX/0UrC;->A00()LX/0UQ9;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v2, v0, LX/0UQ9;->A03:Ljava/util/List;

    :goto_2d
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_2c

    :cond_5b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uqv;

    iget-object v0, v0, LX/0Uqv;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    sget-object v2, LX/0cJ3;->A00:LX/0cJ3;

    const-string/jumbo v0, "SLOT_EFFECTS"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_30

    :cond_5d
    move-object/from16 v2, v18

    goto :goto_2d

    :goto_2e
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_2f
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_5e
    :goto_30
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTM;

    iget-object v0, v0, LX/0pTM;->A03:LX/0udL;

    if-eqz v0, :cond_5f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_60
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_61
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0udL;

    iget-object v0, v0, LX/0udL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_62
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0udN;

    iget-object v2, v4, LX/0udN;->A02:LX/0ud1;

    sget-object v0, LX/0Y21;->A00:LX/0Y21;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v0, LX/0RxW;->A00:LX/0RxW;

    invoke-static {v3, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    :cond_63
    iget-object v0, v4, LX/0udN;->A00:LX/0udy;

    if-eqz v0, :cond_64

    sget-object v0, LX/0RxH;->A00:LX/0RxH;

    invoke-static {v3, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    :cond_64
    iget-object v0, v4, LX/0udN;->A01:LX/0udZ;

    if-eqz v0, :cond_62

    sget-object v0, LX/0RxV;->A00:LX/0RxV;

    invoke-static {v3, v0}, LX/0oMJ;->A01(Ljava/util/AbstractCollection;LX/0XQ2;)V

    goto :goto_32

    :cond_65
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0cNE;->A00:LX/0cNE;

    invoke-static {v0, v2, v3}, LX/0hCf;->A00(LX/0U10;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v2, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v7}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_66

    const/16 v2, 0x10

    :cond_66
    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pTM;

    iget-object v11, v4, LX/0pTM;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/0pTM;->A07:LX/0pQf;

    sget-object v0, LX/0cVy;->A00:LX/0cVy;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_69

    iget-object v12, v4, LX/0pTM;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/0pTM;->A08:LX/0UL4;

    if-eqz v2, :cond_68

    iget-wide v4, v2, LX/0UL4;->A01:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-ltz v0, :cond_68

    iget v0, v2, LX/0UL4;->A00:I

    if-lez v0, :cond_68
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-wide/16 v2, 0x3e8

    invoke-static {v4, v5, v2, v3}, LX/0hiZ;->A00(JJ)J

    move-result-wide v4

    int-to-long v2, v0

    div-long/2addr v4, v2

    cmp-long v0, v4, v13

    if-lez v0, :cond_68
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const/16 v0, 0xa9

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v2, LX/0bJw;->A02:LX/0bJw;

    goto :goto_34

    :cond_67
    const-string/jumbo v0, "image/webp"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v2, LX/0bJw;->A05:LX/0bJw;

    goto :goto_34

    :catch_1
    :cond_68
    sget-object v2, LX/0bJw;->A03:LX/0bJw;

    goto :goto_34

    :cond_69
    sget-object v0, LX/0cWA;->A00:LX/0cWA;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v2, LX/0bJw;->A04:LX/0bJw;

    :cond_6a
    :goto_34
    invoke-virtual {v10, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_6b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UrC;

    invoke-virtual {v0}, LX/0UrC;->A00()LX/0UQ9;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/0UQ9;->A03:Ljava/util/List;

    :goto_36
    invoke-static {v0, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_35

    :cond_6c
    move-object/from16 v0, v18

    goto :goto_36

    :cond_6d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uqv;

    iget-object v0, v0, LX/0Uqv;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6e

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_6f
    sget-object v0, LX/0bJw;->A04:LX/0bJw;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v2, LX/0cJ3;->A00:LX/0cJ3;

    const-string/jumbo v0, "SLOT_VIDEO"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_70
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_72

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_71
    :goto_38
    const/4 v13, 0x0

    new-instance v10, LX/0UJv;

    move/from16 v0, v21

    invoke-direct {v10, v9, v6, v0}, LX/0UJv;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    sget-object v15, LX/0cPw;->A00:LX/0cPw;

    iget-object v9, v8, LX/0IRb;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0IRb;->A03:Ljava/lang/String;

    if-nez v0, :cond_75

    goto :goto_39

    :cond_72
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_73
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0bJw;->A02:LX/0bJw;

    if-eq v2, v0, :cond_74

    sget-object v0, LX/0bJw;->A05:LX/0bJw;

    if-ne v2, v0, :cond_73

    :cond_74
    sget-object v2, LX/0cJ3;->A00:LX/0cJ3;

    const-string/jumbo v0, "SLOT_ANIMATED_IMAGE"

    invoke-static {v2, v0, v9, v6}, LX/0oMJ;->A00(LX/0U10;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_38

    :goto_39
    move-object/from16 v0, v19

    :cond_75
    iget-wide v4, v8, LX/0IRb;->A02:J

    iget-wide v2, v8, LX/0IRb;->A01:J

    new-instance v12, LX/0pTJ;

    move-object v14, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    invoke-direct/range {v12 .. v23}, LX/0pTJ;-><init>(LX/0pSI;LX/0UJv;LX/0pOg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    new-instance v0, LX/0pRD;

    invoke-direct {v0, v7, v6}, LX/0pRD;-><init>(Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v16, "v1"

    const-string/jumbo v17, "V1"

    new-instance v14, LX/0pSf;

    move-object v15, v1

    move-wide/from16 v20, v2

    invoke-direct/range {v14 .. v21}, LX/0pSf;-><init>(LX/0pSK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v11, LX/0pSJ;

    move-object v14, v0

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0pSJ;-><init>(LX/0pTJ;LX/0U5L;LX/0pRD;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v11}, LX/0Spf;->A01(LX/0XQ3;)[B

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "CarouselArtifactProtoCodec"

    const-string/jumbo v0, "encode: the archive could not be written"

    invoke-static {v1, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v2}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_76
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final G32([B)LX/1NA0;
    .locals 12

    :try_start_0
    sget-object v0, LX/0pSJ;->A06:LX/0pKY;

    invoke-static {v0, p1}, LX/0Spf;->A00(LX/0XPu;[B)LX/0XQ3;

    move-result-object v3

    check-cast v3, LX/0pSJ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pSJ;->A00:LX/0pTJ;

    if-nez v2, :cond_0

    const-string/jumbo v0, "artifact has no header"

    :goto_0
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v1, LX/0U0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U0u;->A00:Ljava/lang/Exception;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/1NA0;

    return-object v1

    :cond_0
    iget-object v5, v2, LX/0pTJ;->A03:LX/0UJv;

    if-nez v5, :cond_1

    const-string/jumbo v0, "artifact has no requirements"

    goto :goto_0

    :cond_1
    iget v9, v5, LX/0UJv;->A00:I

    const/4 v0, 0x2

    if-gt v9, v0, :cond_1c

    iget-object v4, v2, LX/0pTJ;->A04:LX/0pOg;

    instance-of v0, v4, LX/0cPt;

    if-nez v0, :cond_1c

    const/4 v1, 0x1

    if-gt v1, v9, :cond_1b

    sget-object v0, LX/0cPw;->A00:LX/0cPw;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "artifact has the wrong project type"

    goto :goto_0

    :cond_2
    iget-object v4, v5, LX/0UJv;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UJw;

    iget-object v5, v7, LX/0UJw;->A00:LX/0U10;

    sget-object v0, LX/0cHg;->A00:LX/0cHg;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0coe;->A02:LX/0coe;

    :goto_3
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0cN4;->A00:LX/0cN4;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0coe;->A0B:LX/0coe;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0hna;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0UJw;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0coe;->A03:LX/0coe;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0cJR;->A00:LX/0cJR;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0coe;->A08:LX/0coe;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0cPE;->A00:LX/0cPE;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0coe;->A0G:LX/0coe;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0cNC;->A00:LX/0cNC;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0coe;->A0C:LX/0coe;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0cJ4;->A00:LX/0cJ4;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0coe;->A05:LX/0coe;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0cO7;->A00:LX/0cO7;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0coe;->A0F:LX/0coe;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0cO6;->A00:LX/0cO6;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0coe;->A0E:LX/0coe;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0cLG;->A00:LX/0cLG;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0coe;->A09:LX/0coe;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0cMg;->A00:LX/0cMg;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0coe;->A0A:LX/0coe;

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0cJ9;->A00:LX/0cJ9;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0coe;->A07:LX/0coe;

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0cJ8;->A00:LX/0cJ8;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0coe;->A06:LX/0coe;

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/0cJ3;->A00:LX/0cJ3;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0coe;->A04:LX/0coe;

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/0cNE;->A00:LX/0cNE;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0coe;->A0D:LX/0coe;

    goto/16 :goto_3

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1c

    iget-object v0, v3, LX/0pSJ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pSf;

    if-eqz v0, :cond_1a

    iget-object v10, v0, LX/0pSf;->A01:LX/0pSK;

    if-eqz v10, :cond_1a

    iget-object v0, v0, LX/0pSf;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0pSJ;->A02:LX/0pRD;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0pRD;->A00:Ljava/util/List;

    :goto_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0pTM;

    iget-object v1, v3, LX/0pTM;->A07:LX/0pQf;

    sget-object v0, LX/0cVQ;->A00:LX/0cVQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0pTM;->A06:LX/0pSj;

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0pTM;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_13

    iget-object v0, v3, LX/0pTM;->A04:LX/0UV1;

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_4

    :cond_15
    iget-object v4, v2, LX/0pTJ;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_19

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const-string/jumbo v0, "artifact cover is not a declared image"

    goto/16 :goto_0

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTM;

    iget-object v0, v1, LX/0pTM;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v1, LX/0pTM;->A07:LX/0pQf;

    sget-object v0, LX/0cVy;->A00:LX/0cVy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    iget-object v5, v2, LX/0pTJ;->A06:Ljava/lang/String;

    goto :goto_8

    :cond_1a
    const-string/jumbo v0, "artifact has no unique carousel composition"

    goto/16 :goto_0

    :cond_1b
    const-string/jumbo v0, "artifact has an invalid schema version"

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v3, LX/0pSJ;->A02:LX/0pRD;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0pRD;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0pTM;

    iget-object v1, v2, LX/0pTM;->A07:LX/0pQf;

    sget-object v0, LX/0cVQ;->A00:LX/0cVQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0pTM;->A06:LX/0pSj;

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0pTM;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1d

    iget-object v0, v2, LX/0pTM;->A04:LX/0UV1;

    if-eqz v0, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTM;

    iget-object v0, v0, LX/0pTM;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    const/4 v2, 0x0

    :cond_20
    new-instance v1, LX/0K2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0K2D;->A00:I

    iput-object v2, v1, LX/0K2D;->A01:Ljava/util/Set;

    goto/16 :goto_1

    :goto_8
    if-eqz v11, :cond_21

    move-object v7, v4

    :cond_21
    iget-wide v3, v2, LX/0pTJ;->A00:J

    iget-wide v1, v2, LX/0pTJ;->A01:J

    invoke-static {v8}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/0IRb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/0IRb;->A00:I

    iput-object v5, v8, LX/0IRb;->A04:Ljava/lang/String;

    iput-object v7, v8, LX/0IRb;->A03:Ljava/lang/String;

    iput-wide v3, v8, LX/0IRb;->A01:J

    iput-wide v1, v8, LX/0IRb;->A02:J

    iput-object v0, v8, LX/0IRb;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pTM;

    iget-object v5, v6, LX/0pTM;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/0pTM;->A07:LX/0pQf;

    sget-object v0, LX/0cWA;->A00:LX/0cWA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v3, v6, LX/0pTM;->A02:I

    iget v2, v6, LX/0pTM;->A00:I

    iget-object v0, v6, LX/0pTM;->A0B:Ljava/lang/String;

    new-instance v1, LX/0T6B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0T6B;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0T6B;->A04:Z

    iput v3, v1, LX/0T6B;->A01:I

    iput v2, v1, LX/0T6B;->A00:I

    iput-object v0, v1, LX/0T6B;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    iget-object v0, v10, LX/0pSK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0U0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0U0x;->A01:LX/0IRb;

    iput-object v7, v1, LX/0U0x;->A02:Ljava/util/List;

    iput v0, v1, LX/0U0x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0U0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U0u;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
