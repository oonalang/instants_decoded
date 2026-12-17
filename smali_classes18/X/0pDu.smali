.class public final LX/0pDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBd;


# direct methods
.method public static A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/0rXl;

    invoke-direct {v0, p0, p1, p3}, LX/0rXl;-><init>(LX/0rGK;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;LX/0yCk;)V
    .locals 1

    invoke-static {p1}, LX/0hE2;->A00(LX/0yCk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final Apt(LX/0TVf;LX/0TtF;LX/0F0v;)Ljava/lang/Object;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v3, p2

    iget-object v5, v3, LX/0TtF;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWf;

    iget-object v1, v1, LX/0TWf;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_e

    iget-object v6, v3, LX/0TtF;->A00:LX/0TuW;

    invoke-virtual {v6}, LX/0TuW;->A00()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_1
    iget-object v1, v3, LX/0TtF;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TWf;

    iget-object v1, v4, LX/0TWf;->A01:LX/0TRF;

    if-eqz v1, :cond_75

    iget-object v1, v1, LX/0TRF;->A01:LX/0F0v;

    iget v2, v1, LX/0F0v;->A01:I

    iget v1, v1, LX/0F0v;->A00:I

    if-lez v2, :cond_4

    if-lez v1, :cond_4

    :goto_2
    const-string v2, "Carousel item "

    if-eqz v5, :cond_2

    iget-object v4, v4, LX/0TWf;->A05:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_3
    new-instance v1, LX/0qMx;

    invoke-direct {v1, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_15

    check-cast v1, LX/0rcG;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v3, LX/0TtF;->A01:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TWf;

    iget-object v2, v2, LX/0TWf;->A01:LX/0TRF;

    iget-object v7, v2, LX/0TRF;->A01:LX/0F0v;

    sget-object v5, LX/0mGs;->A00:LX/0mGs;

    const/4 v2, 0x1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0TRE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0TRE;->A01:LX/0F0v;

    iput-object v5, v3, LX/0TRE;->A00:LX/0mGs;

    iput-boolean v2, v3, LX/0TRE;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    filled-new-array {v3, v2}, [LX/0TRE;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_2
    iget-object v6, v4, LX/0TWf;->A02:LX/0TuC;

    iget v1, v6, LX/0TuC;->A03:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v6, LX/0TuC;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v6, LX/0TuC;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v6, LX/0TuC;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v6, LX/0TuC;->A04:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    iget v1, v4, LX/0TWf;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v1, v4, LX/0TWf;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " has a non-finite transform or opacity"

    invoke-static {v1, v2}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_3

    :cond_4
    const-string v5, "media has a non-positive size"

    goto/16 :goto_2

    :cond_5
    :try_start_0
    iget-object v4, v3, LX/0TtF;->A00:LX/0TuW;

    invoke-virtual {v4}, LX/0TuW;->A00()Ljava/util/List;

    move-result-object v38

    iget-object v1, v3, LX/0TtF;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TWf;

    iget-object v1, v6, LX/0TWf;->A05:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v6, LX/0TWf;->A02:LX/0TuC;

    iget v12, v1, LX/0TuC;->A03:F

    iget v11, v1, LX/0TuC;->A02:F

    iget v10, v1, LX/0TuC;->A00:F

    iget v9, v1, LX/0TuC;->A01:F

    iget-boolean v8, v1, LX/0TuC;->A05:Z

    iget v7, v1, LX/0TuC;->A04:F

    sget-object v1, LX/0rg0;->A08:LX/0qie;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v27

    new-instance v30, LX/0rg0;

    move-object/from16 v32, v27

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v7

    move/from16 v37, v8

    invoke-direct/range {v30 .. v37}, LX/0rg0;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    iget-object v1, v6, LX/0TWf;->A04:Ljava/lang/Float;

    move-object/from16 v31, v1

    iget-object v15, v6, LX/0TWf;->A03:Ljava/lang/Float;

    iget v12, v6, LX/0TWf;->A00:F

    iget-boolean v14, v6, LX/0TWf;->A07:Z

    iget-boolean v13, v6, LX/0TWf;->A06:Z

    iget-object v8, v6, LX/0TWf;->A01:LX/0TRF;

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0TRF;->A01:LX/0F0v;

    iget-object v7, v1, LX/0F0v;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/0TRF;->A00:LX/0FvG;

    if-eqz v1, :cond_7

    iget v11, v1, LX/0FvG;->A01:F

    iget v10, v1, LX/0FvG;->A04:F

    iget v9, v1, LX/0FvG;->A02:F

    iget v6, v1, LX/0FvG;->A00:F

    iget v1, v1, LX/0FvG;->A03:F

    new-instance v18, LX/0rda;

    move-object/from16 v19, v27

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/0rda;-><init>(Ljava/util/Map;FFFFF)V

    :goto_7
    sget-object v20, LX/0cSi;->A00:LX/0cSi;

    filled-new-array {v5, v5}, [LX/0rTm;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v24, ""

    iget-object v1, v8, LX/0TRF;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "unbox-impl"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v2

    :cond_6
    new-instance v1, LX/0ri1;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v27}, LX/0ri1;-><init>(LX/0rda;LX/0rdj;LX/0rGo;LX/0ria;LX/0rHM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    new-instance v6, LX/0bPr;

    invoke-direct {v6, v1}, LX/0js1;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/0rk1;->A0A:LX/0qiR;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    new-instance v1, LX/0rk1;

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v32, v15

    move-object/from16 v34, v39

    move-object/from16 v35, v27

    move/from16 v36, v14

    move/from16 v37, v13

    invoke-direct/range {v28 .. v37}, LX/0rk1;-><init>(LX/0wBm;LX/0rg0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_7
    move-object/from16 v18, v5

    goto :goto_7

    :cond_8
    new-instance v2, LX/0ubI;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_8

    :cond_9
    iget-object v1, v3, LX/0TtF;->A00:LX/0TuW;

    iget-object v1, v1, LX/0TuW;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_a

    iget-object v1, v4, LX/0TuW;->A00:Ljava/util/List;

    invoke-static {v1, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_a
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    sget-object v41, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0rcG;->A06:LX/0qiQ;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v42

    new-instance v1, LX/0rcG;

    move-object/from16 v37, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    invoke-direct/range {v37 .. v42}, LX/0rcG;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0137;->A05(Ljava/util/Iterator;)F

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
    invoke-virtual {v6}, LX/0TuW;->A00()Ljava/util/List;

    move-result-object v2

    const-string v1, "Carousel slide aspect ratios "

    invoke-static {v2, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " are not all supported"

    invoke-static {v1, v2}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_3

    :cond_e
    const-string v1, "Carousel document has duplicate item ids"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TRE;

    iget-object v2, v2, LX/0TRE;->A01:LX/0F0v;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-static/range {p3 .. p3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F0v;

    iget-object v5, v10, LX/0F0v;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    iget v3, v10, LX/0F0v;->A01:I

    iget v2, v10, LX/0F0v;->A00:I

    if-lez v3, :cond_1a

    if-lez v2, :cond_1a

    iget-object v3, v10, LX/0F0v;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v3, v10, LX/0F0v;->A02:LX/0N8q;

    sget-object v2, LX/0N8q;->A04:LX/0N8q;

    if-ne v3, v2, :cond_19

    sget-object v17, LX/0cMG;->A00:LX/0cMG;

    :goto_c
    iget-object v2, v10, LX/0F0v;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v7, LX/0rZA;->A04:LX/0qsM;

    const/16 v9, 0x3e8

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    new-instance v7, LX/0rZA;

    invoke-direct {v7, v8, v9, v2, v3}, LX/0rZA;-><init>(Ljava/util/Map;IJ)V

    :goto_d
    iget v9, v10, LX/0F0v;->A01:I

    iget v8, v10, LX/0F0v;->A00:I

    iget-object v3, v10, LX/0F0v;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v2, LX/0rjK;->A0E:LX/0qpK;

    sget-object v2, LX/0rGe;->A02:LX/0rBs;

    invoke-virtual {v2, v0}, LX/0rBs;->A00(I)LX/0rGe;

    move-result-object v15

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v22

    new-instance v12, LX/0rjK;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v25}, LX/0rjK;-><init>(LX/0rJk;LX/0rd1;LX/0rGe;LX/0rgZ;LX/0rGi;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    invoke-virtual {v6, v5, v12}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v0, "Carousel asset "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is declared twice with different metadata"

    invoke-static {v0, v2}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_e
    new-instance v7, LX/0qMx;

    invoke-direct {v7, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :cond_13
    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_15

    check-cast v7, Ljava/util/Collection;

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v8, p1

    iget-object v4, v8, LX/0TVf;->A03:Ljava/lang/String;

    if-eqz v4, :cond_21

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    const-string v0, "Carousel cover "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a declared image"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_15
    new-instance v0, LX/0qMx;

    invoke-direct {v0, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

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

    check-cast v2, LX/0rjK;

    iget-object v0, v2, LX/0rjK;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v2, LX/0rjK;->A07:LX/0rGi;

    sget-object v0, LX/0cMD;->A00:LX/0cMD;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_11

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_19
    sget-object v17, LX/0cMD;->A00:LX/0cMD;

    goto/16 :goto_c

    :cond_1a
    iget v4, v10, LX/0F0v;->A01:I

    iget v3, v10, LX/0F0v;->A00:I

    const-string v0, "Carousel asset \'"

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\' has no id or a non-positive size "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v0, v2, v3}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_1b
    invoke-static {v6}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rjK;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0rjK;->A0A:Ljava/lang/String;

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v10, 0x0

    if-eqz v11, :cond_1d

    iget-object v2, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    iget-object v2, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {v2, v0, v3}, LX/0AS8;->A00(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/08Ks;)LX/0rc9;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0rJk;->A03:LX/0qpJ;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v10, LX/0rJk;

    invoke-direct {v10, v6, v0}, LX/0rJk;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :cond_1d
    iget-object v0, v9, LX/0rjK;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/0rjK;->A07:LX/0rGi;

    iget-object v14, v9, LX/0rjK;->A08:LX/0rZA;

    iget v13, v9, LX/0rjK;->A02:I

    iget v12, v9, LX/0rjK;->A00:I

    iget v11, v9, LX/0rjK;->A01:I

    iget-object v6, v9, LX/0rjK;->A04:LX/0rd1;

    iget-object v5, v9, LX/0rjK;->A06:LX/0rgZ;

    iget-object v3, v9, LX/0rjK;->A05:LX/0rGe;

    iget-object v2, v9, LX/0rjK;->A0B:Ljava/lang/String;

    iget-object v9, v9, LX/0rjK;->A0C:Ljava/util/Map;

    new-instance v0, LX/0rjK;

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

    invoke-direct/range {v17 .. v30}, LX/0rjK;-><init>(LX/0rJk;LX/0rd1;LX/0rGe;LX/0rgZ;LX/0rGi;LX/0rZA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v5, LX/08Ks;

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {v2, v0, v5}, LX/0AS8;->A00(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/08Ks;)LX/0rc9;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    move v12, v3

    goto :goto_10

    :cond_21
    :goto_11
    :try_start_1
    sget-object v0, LX/0rdZ;->A07:LX/0qiP;

    sget-object v0, LX/0rhi;->A0A:LX/0qoE;

    sget-object v0, LX/0rXA;->A04:LX/0qoH;

    iget v0, v8, LX/0TVf;->A00:I

    move/from16 v21, v0

    iget-object v0, v1, LX/0rcG;->A01:Ljava/util/List;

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

    check-cast v0, LX/0rk1;

    invoke-virtual {v0}, LX/0rk1;->A01()LX/0rbe;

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

    check-cast v0, LX/0rk1;

    iget-object v2, v0, LX/0rk1;->A00:LX/0wBm;

    instance-of v0, v2, LX/0bPt;

    if-eqz v0, :cond_26

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rcd;

    if-eqz v0, :cond_26

    const/4 v5, 0x1

    goto :goto_15

    :cond_27
    :goto_14
    const/4 v5, 0x0

    :goto_15
    iget-object v0, v1, LX/0rcG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0bP9;->A00:LX/0bP9;

    :goto_16
    sget-object v4, LX/0cEw;->A00:LX/0cEw;

    iget-object v2, v0, LX/0rEC;->A01:Ljava/lang/String;

    const-string v19, ""

    sget-object v0, LX/0rXl;->A04:LX/0qoL;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    new-instance v0, LX/0rXl;

    invoke-direct {v0, v4, v2, v6}, LX/0rXl;-><init>(LX/0rGK;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0}, [LX/0rXl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v10, :cond_28

    sget-object v2, LX/0cFD;->A00:LX/0cFD;

    const-string v0, "STICKER"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_28
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rk1;

    invoke-virtual {v0}, LX/0rk1;->A01()LX/0rbe;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0rbe;->A02:LX/0rFc;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    if-eqz v10, :cond_2b

    sget-object v0, LX/0bP6;->A00:LX/0bP6;

    goto :goto_16

    :cond_2b
    sget-object v0, LX/0bP5;->A00:LX/0bP5;

    goto :goto_16

    :cond_2c
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFc;

    sget-object v2, LX/0cI4;->A00:LX/0cI4;

    iget-object v0, v0, LX/0rFc;->A01:Ljava/lang/String;

    if-nez v0, :cond_2d

    move-object/from16 v0, v19

    :cond_2d
    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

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

    check-cast v0, LX/0rk1;

    invoke-virtual {v0}, LX/0rk1;->A01()LX/0rbe;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v2, v0, LX/0rbe;->A01:LX/0wCl;

    instance-of v0, v2, LX/0bqx;

    if-eqz v0, :cond_30

    if-eqz v2, :cond_30

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rc2;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0rc2;->A00:LX/0rdJ;

    if-eqz v0, :cond_30

    sget-object v2, LX/0cHg;->A00:LX/0cHg;

    const-string v0, "THREADS_POST_TAPPABLE_BOUNDS"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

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

    check-cast v0, LX/0rk1;

    invoke-virtual {v0}, LX/0rk1;->A01()LX/0rbe;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/0rbe;->A01:LX/0wCl;

    instance-of v0, v2, LX/0bqx;

    if-eqz v0, :cond_33

    if-eqz v2, :cond_33

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rc2;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0rc2;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    sget-object v2, LX/0cHg;->A00:LX/0cHg;

    const-string v0, "THREADS_POST_PLACEHOLDER"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_34
    :goto_1b
    if-eqz v5, :cond_35

    sget-object v2, LX/0cFD;->A00:LX/0cFD;

    const-string v0, "TEXT"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_35
    iget-object v0, v1, LX/0rcG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v2, LX/0cJ6;->A00:LX/0cJ6;

    const-string v0, "MUSIC"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    sget-object v2, LX/0cFD;->A00:LX/0cFD;

    const-string v0, "AUDIO"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_36
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjK;

    iget-object v0, v0, LX/0rjK;->A04:LX/0rd1;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0rd1;->A00:LX/0rGN;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGN;

    sget-object v2, LX/0cF4;->A00:LX/0cF4;

    iget-object v0, v0, LX/0rGN;->A01:Ljava/lang/String;

    if-nez v0, :cond_39

    move-object/from16 v0, v19

    :cond_39
    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_1d

    :cond_3a
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjK;

    iget-object v0, v0, LX/0rjK;->A07:LX/0rGi;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGi;

    sget-object v2, LX/0cH8;->A00:LX/0cH8;

    iget-object v0, v0, LX/0rGi;->A01:Ljava/lang/String;

    if-nez v0, :cond_3c

    move-object/from16 v0, v19

    :cond_3c
    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_1f

    :cond_3d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rk1;

    iget-object v2, v0, LX/0rk1;->A00:LX/0wBm;

    instance-of v0, v2, LX/0bPr;

    if-eqz v0, :cond_3e

    if-eqz v2, :cond_3e

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ri1;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0ri1;->A04:LX/0rHM;

    if-eqz v0, :cond_3e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rHM;

    sget-object v2, LX/0cGw;->A00:LX/0cGw;

    iget-object v0, v0, LX/0rHM;->A01:Ljava/lang/String;

    if-nez v0, :cond_40

    move-object/from16 v0, v19

    :cond_40
    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_21

    :cond_41
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rk1;

    iget-object v4, v5, LX/0rk1;->A00:LX/0wBm;

    instance-of v0, v4, LX/0bPr;

    if-eqz v0, :cond_42

    if-eqz v4, :cond_42

    goto :goto_23

    :cond_42
    move-object/from16 v10, v18

    goto :goto_24

    :goto_23
    iget-object v0, v4, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ri1;

    if-eqz v0, :cond_42

    iget-object v10, v0, LX/0ri1;->A08:Ljava/util/List;

    :goto_24
    invoke-virtual {v5}, LX/0rk1;->A00()LX/0rcI;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0rcI;->A03:Ljava/util/List;

    :goto_25
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0riQ;

    iget-object v0, v0, LX/0riQ;->A09:Ljava/util/List;

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_26

    :cond_43
    move-object/from16 v0, v18

    goto :goto_25

    :cond_44
    invoke-static {v5, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_22

    :cond_45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_46
    :goto_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rTm;

    iget-object v0, v2, LX/0rTm;->A01:LX/0rFi;

    invoke-static {v13, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    iget-object v2, v2, LX/0rTm;->A00:LX/0wCm;

    instance-of v0, v2, LX/0bzC;

    if-eqz v0, :cond_49

    if-eqz v2, :cond_49

    iget-object v14, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v14, LX/0rch;

    if-eqz v14, :cond_49

    iget-object v0, v14, LX/0rch;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rTA;

    iget-object v0, v0, LX/0rTA;->A01:LX/0rFh;

    invoke-static {v12, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    goto :goto_28

    :cond_47
    iget-object v0, v14, LX/0rch;->A00:LX/0rJa;

    if-eqz v0, :cond_48

    sget-object v0, LX/0buU;->A00:LX/0buU;

    invoke-static {v11, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    :cond_48
    iget-object v0, v14, LX/0rch;->A01:LX/0rep;

    if-eqz v0, :cond_49

    sget-object v0, LX/0bv5;->A00:LX/0bv5;

    invoke-static {v11, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    :cond_49
    instance-of v0, v2, LX/0bzB;

    if-eqz v0, :cond_4a

    if-eqz v2, :cond_4a

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rcg;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0rcg;->A03:LX/0rSm;

    if-eqz v0, :cond_4a

    sget-object v0, LX/0btT;->A00:LX/0btT;

    invoke-static {v10, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    :cond_4a
    instance-of v0, v2, LX/0c0J;

    if-eqz v0, :cond_4b

    if-eqz v2, :cond_4b

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rc4;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0rc4;->A00:LX/0rWl;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0rWl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/0c4M;->A00:LX/0c4M;

    invoke-static {v4, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    :cond_4b
    instance-of v0, v2, LX/0c0K;

    if-eqz v0, :cond_46

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/0js1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rcu;

    if-eqz v2, :cond_46

    iget-object v0, v2, LX/0rcu;->A01:LX/0rWl;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/0rWl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/0c4M;->A00:LX/0c4M;

    invoke-static {v4, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    :cond_4c
    iget-object v14, v2, LX/0rcu;->A03:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    sget-object v0, LX/0cDS;->A00:LX/0cDS;

    invoke-static {v5, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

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

    check-cast v0, LX/0rWA;

    iget-object v0, v0, LX/0rWA;->A00:LX/0wCy;

    instance-of v0, v0, LX/0c0Q;

    if-eqz v0, :cond_4f

    sget-object v0, LX/0cDF;->A00:LX/0cDF;

    invoke-static {v5, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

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

    check-cast v0, LX/0rWA;

    iget-object v0, v0, LX/0rWA;->A00:LX/0wCy;

    instance-of v0, v0, LX/0c0j;

    if-eqz v0, :cond_52

    sget-object v0, LX/0cDW;->A00:LX/0cDW;

    invoke-static {v5, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    goto :goto_2b

    :goto_2a
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_53
    :goto_2b
    iget-object v0, v2, LX/0rcu;->A00:LX/0rhQ;

    if-eqz v0, :cond_46

    sget-object v0, LX/0cDE;->A00:LX/0cDE;

    invoke-static {v5, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    goto/16 :goto_27

    :cond_54
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0cG0;->A00:LX/0cG0;

    invoke-static {v0, v2, v13}, LX/0hFi;->A00(LX/0rGK;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cF8;->A00:LX/0cF8;

    invoke-static {v0, v2, v12}, LX/0hFi;->A00(LX/0rGK;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cF7;->A00:LX/0cF7;

    invoke-static {v0, v2, v11}, LX/0hFi;->A00(LX/0rGK;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cER;->A00:LX/0cER;

    invoke-static {v0, v2, v10}, LX/0hFi;->A00(LX/0rGK;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cJC;->A00:LX/0cJC;

    invoke-static {v0, v2, v5}, LX/0hFi;->A00(LX/0rGK;Ljava/util/List;Ljava/util/Set;)V

    sget-object v0, LX/0cGU;->A00:LX/0cGU;

    invoke-static {v0, v2, v4}, LX/0hFi;->A00(LX/0rGK;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v2, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    check-cast v0, LX/0rk1;

    invoke-virtual {v0}, LX/0rk1;->A00()LX/0rcI;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v2, LX/0cF2;->A00:LX/0cF2;

    const-string v0, "SLOTS"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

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

    check-cast v0, LX/0rk1;

    invoke-virtual {v0}, LX/0rk1;->A00()LX/0rcI;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v2, v0, LX/0rcI;->A03:Ljava/util/List;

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

    check-cast v0, LX/0riQ;

    iget-object v0, v0, LX/0riQ;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    sget-object v2, LX/0cF2;->A00:LX/0cF2;

    const-string v0, "SLOT_EFFECTS"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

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
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjK;

    iget-object v0, v0, LX/0rjK;->A03:LX/0rJk;

    if-eqz v0, :cond_5f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_60
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_61
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJk;

    iget-object v0, v0, LX/0rJk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_62
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rc9;

    iget-object v2, v4, LX/0rc9;->A02:LX/0rGM;

    sget-object v0, LX/07u1;->A00:LX/07u1;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v0, LX/0cKT;->A00:LX/0cKT;

    invoke-static {v3, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    :cond_63
    iget-object v0, v4, LX/0rc9;->A00:LX/0rjO;

    if-eqz v0, :cond_64

    sget-object v0, LX/0cKH;->A00:LX/0cKH;

    invoke-static {v3, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    :cond_64
    iget-object v0, v4, LX/0rc9;->A01:LX/0rd0;

    if-eqz v0, :cond_62

    sget-object v0, LX/0cKI;->A00:LX/0cKI;

    invoke-static {v3, v0}, LX/0pDu;->A01(Ljava/util/AbstractCollection;LX/0yCk;)V

    goto :goto_32

    :cond_65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0cHB;->A00:LX/0cHB;

    invoke-static {v0, v2, v3}, LX/0hFi;->A00(LX/0rGK;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v2, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v7}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rjK;

    iget-object v11, v4, LX/0rjK;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/0rjK;->A07:LX/0rGi;

    sget-object v0, LX/0cMD;->A00:LX/0cMD;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_68

    iget-object v12, v4, LX/0rjK;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/0rjK;->A08:LX/0rZA;

    if-eqz v2, :cond_67

    iget-wide v4, v2, LX/0rZA;->A01:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-ltz v0, :cond_67

    iget v0, v2, LX/0rZA;->A00:I

    if-lez v0, :cond_67
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-wide/16 v2, 0x3e8

    invoke-static {v4, v5, v2, v3}, LX/0gcD;->A00(JJ)J

    move-result-wide v4

    int-to-long v2, v0

    div-long/2addr v4, v2

    cmp-long v0, v4, v13

    if-lez v0, :cond_67
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const/16 v0, 0x100

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v2, LX/0N8q;->A02:LX/0N8q;

    goto :goto_34

    :cond_66
    const-string v0, "image/webp"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v2, LX/0N8q;->A05:LX/0N8q;

    goto :goto_34

    :catch_1
    :cond_67
    sget-object v2, LX/0N8q;->A03:LX/0N8q;

    goto :goto_34

    :cond_68
    sget-object v0, LX/0cMG;->A00:LX/0cMG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v2, LX/0N8q;->A04:LX/0N8q;

    :cond_69
    :goto_34
    invoke-virtual {v10, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_6a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rk1;

    invoke-virtual {v0}, LX/0rk1;->A00()LX/0rcI;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v0, v0, LX/0rcI;->A03:Ljava/util/List;

    :goto_36
    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_35

    :cond_6b
    move-object/from16 v0, v18

    goto :goto_36

    :cond_6c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0riQ;

    iget-object v0, v0, LX/0riQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6d

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_6e
    sget-object v0, LX/0N8q;->A04:LX/0N8q;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v2, LX/0cF2;->A00:LX/0cF2;

    const-string v0, "SLOT_VIDEO"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    :cond_6f
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_71

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_70
    :goto_38
    const/4 v13, 0x0

    new-instance v10, LX/0rXA;

    move/from16 v0, v21

    invoke-direct {v10, v9, v6, v0}, LX/0rXA;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    sget-object v15, LX/0cJI;->A00:LX/0cJI;

    iget-object v9, v8, LX/0TVf;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0TVf;->A03:Ljava/lang/String;

    if-nez v0, :cond_74

    goto :goto_39

    :cond_71
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0N8q;->A02:LX/0N8q;

    if-eq v2, v0, :cond_73

    sget-object v0, LX/0N8q;->A05:LX/0N8q;

    if-ne v2, v0, :cond_72

    :cond_73
    sget-object v2, LX/0cF2;->A00:LX/0cF2;

    const-string v0, "SLOT_ANIMATED_IMAGE"

    invoke-static {v2, v0, v9, v6}, LX/0pDu;->A00(LX/0rGK;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_38

    :goto_39
    move-object/from16 v0, v19

    :cond_74
    iget-wide v4, v8, LX/0TVf;->A02:J

    iget-wide v2, v8, LX/0TVf;->A01:J

    new-instance v12, LX/0rhi;

    move-object v14, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    invoke-direct/range {v12 .. v23}, LX/0rhi;-><init>(LX/0rc6;LX/0rXA;LX/0rCv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    new-instance v0, LX/0rJl;

    invoke-direct {v0, v7, v6}, LX/0rJl;-><init>(Ljava/util/List;Ljava/util/Map;)V

    const-string v16, "v1"

    const-string v17, "V1"

    new-instance v14, LX/0rfB;

    move-object v15, v1

    move-wide/from16 v20, v2

    invoke-direct/range {v14 .. v21}, LX/0rfB;-><init>(LX/0rcG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v7, LX/0rdZ;

    move-object v8, v12

    move-object v9, v13

    move-object v10, v0

    move-object/from16 v12, v18

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0rdZ;-><init>(LX/0rhi;LX/0rJj;LX/0rJl;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v7}, LX/0kms;->A01(LX/0ybL;)[B

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "CarouselArtifactProtoCodec"

    const-string v0, "encode: the archive could not be written"

    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_75
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final FoO([B)LX/0xBG;
    .locals 12

    :try_start_0
    sget-object v0, LX/0rdZ;->A07:LX/0qiP;

    invoke-static {v0, p1}, LX/0kms;->A00(LX/0yCi;[B)LX/0ybL;

    move-result-object v3

    check-cast v3, LX/0rdZ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0rdZ;->A00:LX/0rhi;

    if-nez v2, :cond_0

    const-string v1, "artifact has no header"

    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0Ty8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ty8;->A00:Ljava/lang/Exception;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0xBG;

    return-object v1

    :cond_0
    iget-object v5, v2, LX/0rhi;->A03:LX/0rXA;

    if-nez v5, :cond_1

    const-string v1, "artifact has no requirements"

    goto :goto_0

    :cond_1
    iget v9, v5, LX/0rXA;->A00:I

    const/4 v0, 0x2

    if-gt v9, v0, :cond_1c

    iget-object v4, v2, LX/0rhi;->A04:LX/0rCv;

    instance-of v0, v4, LX/0cJH;

    if-nez v0, :cond_1c

    const/4 v1, 0x1

    if-gt v1, v9, :cond_1b

    sget-object v0, LX/0cJI;->A00:LX/0cJI;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "artifact has the wrong project type"

    goto :goto_0

    :cond_2
    iget-object v4, v5, LX/0rXA;->A01:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rXl;

    iget-object v5, v7, LX/0rXl;->A00:LX/0rGK;

    sget-object v0, LX/0cEI;->A00:LX/0cEI;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0cps;->A02:LX/0cps;

    :goto_3
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0cGw;->A00:LX/0cGw;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0cps;->A0B:LX/0cps;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0hgB;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0rXl;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0cEw;->A00:LX/0cEw;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0cps;->A03:LX/0cps;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0cFD;->A00:LX/0cFD;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0cps;->A08:LX/0cps;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0cJ6;->A00:LX/0cJ6;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0cps;->A0G:LX/0cps;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0cH8;->A00:LX/0cH8;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0cps;->A0C:LX/0cps;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0cF4;->A00:LX/0cF4;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0cps;->A05:LX/0cps;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0cI4;->A00:LX/0cI4;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0cps;->A0F:LX/0cps;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0cHg;->A00:LX/0cHg;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0cps;->A0E:LX/0cps;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0cG0;->A00:LX/0cG0;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0cps;->A09:LX/0cps;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0cGU;->A00:LX/0cGU;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0cps;->A0A:LX/0cps;

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0cF8;->A00:LX/0cF8;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0cps;->A07:LX/0cps;

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0cF7;->A00:LX/0cF7;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0cps;->A06:LX/0cps;

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/0cF2;->A00:LX/0cF2;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0cps;->A04:LX/0cps;

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/0cHB;->A00:LX/0cHB;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0cps;->A0D:LX/0cps;

    goto/16 :goto_3

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1c

    iget-object v0, v3, LX/0rdZ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rfB;

    if-eqz v0, :cond_1a

    iget-object v10, v0, LX/0rfB;->A01:LX/0rcG;

    if-eqz v10, :cond_1a

    iget-object v0, v0, LX/0rfB;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0rdZ;->A02:LX/0rJl;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0rJl;->A00:Ljava/util/List;

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0rjK;

    iget-object v1, v3, LX/0rjK;->A07:LX/0rGi;

    sget-object v0, LX/0cMB;->A00:LX/0cMB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0rjK;->A06:LX/0rgZ;

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0rjK;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_13

    iget-object v0, v3, LX/0rjK;->A04:LX/0rd1;

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_15
    iget-object v4, v2, LX/0rhi;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_19

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const-string v1, "artifact cover is not a declared image"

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

    check-cast v1, LX/0rjK;

    iget-object v0, v1, LX/0rjK;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v1, LX/0rjK;->A07:LX/0rGi;

    sget-object v0, LX/0cMD;->A00:LX/0cMD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    iget-object v5, v2, LX/0rhi;->A06:Ljava/lang/String;

    goto :goto_8

    :cond_1a
    const-string v1, "artifact has no unique carousel composition"

    goto/16 :goto_0

    :cond_1b
    const-string v1, "artifact has an invalid schema version"

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v3, LX/0rdZ;->A02:LX/0rJl;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0rJl;->A00:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0rjK;

    iget-object v1, v2, LX/0rjK;->A07:LX/0rGi;

    sget-object v0, LX/0cMB;->A00:LX/0cMB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0rjK;->A06:LX/0rgZ;

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0rjK;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1d

    iget-object v0, v2, LX/0rjK;->A04:LX/0rd1;

    if-eqz v0, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjK;

    iget-object v0, v0, LX/0rjK;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    const/4 v2, 0x0

    :cond_20
    new-instance v1, LX/0Ty9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Ty9;->A00:I

    iput-object v2, v1, LX/0Ty9;->A01:Ljava/util/Set;

    goto/16 :goto_1

    :goto_8
    if-eqz v11, :cond_21

    move-object v7, v4

    :cond_21
    iget-wide v3, v2, LX/0rhi;->A00:J

    iget-wide v1, v2, LX/0rhi;->A01:J

    invoke-static {v8}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0TVf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/0TVf;->A00:I

    iput-object v5, v8, LX/0TVf;->A04:Ljava/lang/String;

    iput-object v7, v8, LX/0TVf;->A03:Ljava/lang/String;

    iput-wide v3, v8, LX/0TVf;->A01:J

    iput-wide v1, v8, LX/0TVf;->A02:J

    iput-object v0, v8, LX/0TVf;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rjK;

    iget-object v5, v6, LX/0rjK;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/0rjK;->A07:LX/0rGi;

    sget-object v0, LX/0cMG;->A00:LX/0cMG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v3, v6, LX/0rjK;->A02:I

    iget v2, v6, LX/0rjK;->A00:I

    iget-object v0, v6, LX/0rjK;->A0B:Ljava/lang/String;

    new-instance v1, LX/0TTx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TTx;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0TTx;->A04:Z

    iput v3, v1, LX/0TTx;->A01:I

    iput v2, v1, LX/0TTx;->A00:I

    iput-object v0, v1, LX/0TTx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    iget-object v0, v10, LX/0rcG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0TyE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0TyE;->A01:LX/0TVf;

    iput-object v7, v1, LX/0TyE;->A02:Ljava/util/List;

    iput v0, v1, LX/0TyE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0Ty8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ty8;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
