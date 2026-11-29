.class public final LX/0TGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bem;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 82

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v39, 0x0

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v27

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v29

    sget-object v0, LX/0n9i;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_0
    :goto_0
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OKp;

    iget v0, v6, LX/0OKp;->A00:I

    move/from16 v64, v0

    iget-object v0, v6, LX/0OKp;->A06:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v1, v6, LX/0OKp;->A05:Ljava/lang/String;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    move-object/from16 v1, v47

    :cond_1
    sget-object v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->INSTANCE:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->localizeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    iget-object v0, v6, LX/0OKp;->A02:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v6, LX/0OKp;->A01:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-object v0, v6, LX/0OKp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0gex;->A00(Ljava/lang/String;)LX/0mZZ;

    move-result-object v43

    iget-object v1, v6, LX/0OKp;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_4

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const/16 v65, 0x0

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v65, 0x1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    const/16 v66, 0x0

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v66, 0x1

    :cond_7
    iget-boolean v0, v6, LX/0OKp;->A0G:Z

    move/from16 v67, v0

    iget-boolean v0, v6, LX/0OKp;->A0E:Z

    move/from16 v69, v0

    iget-boolean v0, v6, LX/0OKp;->A0F:Z

    move/from16 v70, v0

    iget-object v0, v6, LX/0OKp;->A0D:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v40

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0174;->A1T(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v40, 0x0

    :cond_a
    iget-object v0, v6, LX/0OKp;->A0C:Ljava/util/List;

    move-object/from16 v30, v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v26

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    :cond_b
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PQE;

    iget-boolean v4, v7, LX/0PQE;->A09:Z

    if-eqz v4, :cond_1a

    iget-object v5, v7, LX/0PQE;->A07:Ljava/lang/String;

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    iget-wide v0, v7, LX/0PQE;->A00:D

    double-to-float v2, v0

    move-object/from16 v0, v26

    invoke-static {v5, v0, v2}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-wide v2, v7, LX/0PQE;->A02:D

    iget-wide v0, v7, LX/0PQE;->A01:D

    new-instance v9, LX/0Xei;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0Xei;-><init>(DD)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, LX/0I9m;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0I9m;

    iget-object v1, v0, LX/0I9m;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0PQE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_b

    iget-object v1, v7, LX/0PQE;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v7, LX/0PQE;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v9, 0x0

    if-eqz v4, :cond_10

    iget-wide v4, v7, LX/0PQE;->A02:D

    iget-wide v0, v7, LX/0PQE;->A01:D

    new-instance v2, LX/0Xei;

    invoke-direct {v2, v4, v5, v0, v1}, LX/0Xei;-><init>(DD)V

    invoke-virtual {v13, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v18, 0x0

    cmpg-double v2, v4, v18

    if-nez v2, :cond_f

    cmpg-double v2, v0, v20

    if-nez v2, :cond_f

    const/4 v9, 0x1

    iget-wide v2, v7, LX/0PQE;->A00:D

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v18

    :goto_5
    double-to-float v7, v2

    invoke-static {v10, v8, v7}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    if-nez v9, :cond_b

    double-to-float v2, v4

    double-to-float v3, v0

    invoke-static {v2, v3}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    iget-wide v2, v7, LX/0PQE;->A00:D

    goto :goto_5

    :cond_10
    const/16 v16, 0x0

    sget-object v0, LX/0I9m;->A07:LX/0I9m;

    if-ne v10, v0, :cond_17

    iget-object v4, v7, LX/0PQE;->A04:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v0, v7, LX/0PQE;->A08:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_11

    move v9, v1

    :cond_11
    int-to-float v1, v9

    invoke-static {v10, v8, v1}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_13

    const/16 v0, 0x8

    if-ne v1, v0, :cond_12

    long-to-int v5, v2

    :goto_7
    invoke-static {v11, v5}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_13
    const-wide v0, 0xff000000L

    or-long/2addr v0, v2

    long-to-int v5, v0

    goto :goto_7

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object/from16 v11, v16

    :cond_16
    move-object/from16 v22, v4

    goto/16 :goto_3

    :cond_17
    sget-object v0, LX/0I9m;->A08:LX/0I9m;

    if-ne v10, v0, :cond_b

    iget-object v0, v7, LX/0PQE;->A08:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_8

    :sswitch_0
    const-string v0, "orthogonal-in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit8 v9, v9, 0x10

    goto :goto_8

    :sswitch_1
    const-string v0, "horizontal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x8000

    or-int/2addr v0, v9

    move v9, v0

    goto :goto_8

    :sswitch_2
    const-string v0, "bottom-right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit16 v9, v9, 0x400

    goto :goto_8

    :sswitch_3
    const-string v0, "orthogonal-out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit8 v9, v9, 0x20

    goto :goto_8

    :sswitch_4
    const-string v0, "right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit8 v9, v9, 0x2

    goto :goto_8

    :sswitch_5
    const-string v0, "diagonal-in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit8 v9, v9, 0x40

    goto :goto_8

    :sswitch_6
    const-string v0, "left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit8 v9, v9, 0x1

    goto :goto_8

    :sswitch_7
    const-string v0, "down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit8 v9, v9, 0x8

    goto :goto_8

    :sswitch_8
    const-string v0, "up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit8 v9, v9, 0x4

    goto :goto_8

    :sswitch_9
    const-string v0, "bottom-left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit16 v9, v9, 0x800

    goto/16 :goto_8

    :sswitch_a
    const-string v0, "diagonal-descending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_8

    :sswitch_b
    const-string v0, "top-left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit16 v9, v9, 0x100

    goto/16 :goto_8

    :sswitch_c
    const-string v0, "diagonal-out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit16 v9, v9, 0x80

    goto/16 :goto_8

    :sswitch_d
    const-string v0, "top-right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit16 v9, v9, 0x200

    goto/16 :goto_8

    :sswitch_e
    const-string v0, "diagonal-ascending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_8

    :sswitch_f
    const-string v0, "vertical"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_8

    :cond_19
    int-to-float v0, v9

    invoke-static {v10, v8, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v0, v7, LX/0PQE;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    goto/16 :goto_3

    :cond_1a
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4

    :cond_1b
    const/16 v16, 0x0

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1c
    const/4 v12, 0x0

    :goto_9
    const/4 v8, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    if-eqz v12, :cond_1e

    :cond_1d
    move-object/from16 v59, v31

    move-object/from16 v60, v32

    :cond_1e
    const/4 v10, 0x0

    if-eqz v30, :cond_2c

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v2, v10

    :cond_1f
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0PQE;

    iget-object v1, v0, LX/0PQE;->A07:Ljava/lang/String;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v4, :cond_29

    const/4 v4, 0x1

    move-object v2, v3

    goto :goto_a

    :cond_20
    const/16 v1, 0x842

    move/from16 v0, v64

    if-ne v0, v1, :cond_21

    sget-object v10, LX/0I9m;->A06:LX/0I9m;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "amount"

    move-object/from16 v0, v26

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v5, LX/0Xei;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0Xei;-><init>(DD)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v4

    invoke-virtual {v14, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Xei;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Xei;-><init>(DD)V

    invoke-virtual {v13, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "number"

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v26, v16

    :cond_22
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v25, v16

    :cond_23
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v14, v16

    :cond_24
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v13, v16

    :cond_25
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v24, v16

    :cond_26
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v12, v16

    :cond_27
    move-object/from16 v34, v26

    move-object/from16 v33, v25

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v37, v17

    move-object/from16 v38, v22

    move-object/from16 v35, v24

    move-object/from16 v39, v11

    move-object/from16 v36, v12

    const/4 v12, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_9

    :cond_28
    if-nez v4, :cond_2a

    :cond_29
    move-object v2, v10

    :cond_2a
    check-cast v2, LX/0PQE;

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/0PQE;->A03:LX/0PPG;

    if-eqz v1, :cond_32

    iget-object v0, v1, LX/0PPG;->A00:LX/0PPH;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0TGl;->A00(LX/0PPH;)LX/0CII;

    move-result-object v2

    :goto_b
    iget-object v0, v1, LX/0PPG;->A01:LX/0PPH;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0TGl;->A00(LX/0PPH;)LX/0CII;

    move-result-object v10

    :cond_2b
    new-instance v1, LX/0CIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CIG;->A00:LX/0CII;

    iput-object v10, v1, LX/0CIG;->A01:LX/0CII;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v1

    :cond_2c
    iget-object v4, v6, LX/0OKp;->A08:Ljava/lang/String;

    iget-object v3, v6, LX/0OKp;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0OKp;->A09:Ljava/lang/String;

    if-eqz v4, :cond_31

    if-eqz v3, :cond_31

    if-eqz v1, :cond_31

    invoke-static {v4, v3, v1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-static {v4, v3, v1}, LX/05cb;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0F7T;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v0, LX/0drj;

    :goto_c
    iget-object v1, v6, LX/0OKp;->A0B:Ljava/util/List;

    if-eqz v1, :cond_33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OIr;

    iget-object v7, v2, LX/0OIr;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v6, v2, LX/0OIr;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {v6, v1}, LX/0EL9;->A0A(Ljava/lang/CharSequence;I)I

    move-result v1

    if-lez v1, :cond_2e

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    goto :goto_d

    :sswitch_10
    const-string v1, "jpg"

    goto :goto_e

    :sswitch_11
    const-string v1, "mp4"

    goto :goto_e

    :sswitch_12
    const-string v1, "png"

    goto :goto_e

    :sswitch_13
    const-string v1, "jpeg"

    :goto_e
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_d

    :sswitch_14
    const-string v1, "webp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2f
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v6, v1}, LX/0EL9;->A0A(Ljava/lang/CharSequence;I)I

    move-result v1

    move-object v2, v6

    if-lez v1, :cond_30

    invoke-virtual {v6, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_30
    const/4 v5, 0x1

    const-string v1, "_"

    invoke-static {v2, v1, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    const-string v3, ""

    const/16 v2, 0x28

    new-instance v1, LX/0ixl;

    invoke-direct {v1, v2}, LX/0ixl;-><init>(I)V

    invoke-static {v3, v3, v3, v4, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "."

    invoke-static {v6, v1, v6}, LX/0EL9;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0BZh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0BZh;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0BZh;->A00:Ljava/lang/String;

    iput-object v6, v3, LX/0BZh;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0BZh;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_32
    move-object v2, v10

    if-eqz v1, :cond_2b

    goto/16 :goto_b

    :cond_33
    sget-object v53, LX/0284;->A00:LX/0284;

    goto :goto_f

    :cond_34
    const/16 v1, 0x13

    invoke-static {v9, v15, v1}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v53

    if-eqz v53, :cond_33

    :goto_f
    invoke-static/range {v53 .. v53}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZh;

    sget-object v3, LX/0N7B;->A00:Ljava/util/Map;

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CIT;

    if-nez v4, :cond_35

    const/4 v5, 0x0

    sget-object v3, LX/0mZZ;->A0R:LX/0mZZ;

    new-instance v4, LX/0CIT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0CIT;->A00:LX/0mZZ;

    iput-object v5, v4, LX/0CIT;->A01:Ljava/util/Map;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_35
    iget-object v5, v4, LX/0CIT;->A01:Ljava/util/Map;

    if-eqz v1, :cond_37

    iget-object v4, v1, LX/0BZh;->A03:Ljava/lang/String;

    :goto_10
    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v55, 0x0

    const/16 v62, 0x0

    if-eqz v12, :cond_36

    move-object/from16 v57, v34

    move-object/from16 v58, v33

    move-object/from16 v61, v35

    move-object/from16 v50, v37

    move-object/from16 v51, v38

    move-object/from16 v55, v39

    move-object/from16 v62, v36

    :cond_36
    const/16 v68, 0x0

    new-instance v3, LX/0CQ0;

    move-object/from16 v41, v3

    move-object/from16 v42, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v1

    move-object/from16 v49, v4

    move-object/from16 v54, v40

    move-object/from16 v56, v8

    move-object/from16 v63, v5

    invoke-direct/range {v41 .. v70}, LX/0CQ0;-><init>(LX/0drj;LX/0mZZ;LX/0CIG;LX/0BZh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_37
    const/4 v4, 0x0

    goto :goto_10

    :sswitch_15
    const-string v0, "stickyOutro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "stickyIntro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "fixedOutro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "fixedIntro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "static"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "transition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_38
    const/16 v51, 0x0

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v29, 0x0

    const-string v34, "normal"

    sget-object v30, LX/0mZZ;->A0R:LX/0mZZ;

    sget-object v40, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0CQ0;

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v35, v34

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v55, v51

    move/from16 v56, v51

    move/from16 v57, v51

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v57}, LX/0CQ0;-><init>(LX/0drj;LX/0mZZ;LX/0CIG;LX/0BZh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v75, 0x834

    invoke-static/range {v75 .. v75}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v58, "video_cutout_simple"

    new-instance v1, LX/0CQ0;

    move-object/from16 v52, v1

    move-object/from16 v53, v29

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v29

    move-object/from16 v59, v58

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    move-object/from16 v64, v40

    move-object/from16 v65, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v29

    move-object/from16 v68, v29

    move-object/from16 v69, v29

    move-object/from16 v70, v29

    move-object/from16 v71, v29

    move-object/from16 v72, v29

    move-object/from16 v73, v29

    move-object/from16 v74, v29

    move/from16 v76, v51

    move/from16 v77, v51

    move/from16 v78, v51

    move/from16 v79, v51

    move/from16 v80, v51

    move/from16 v81, v51

    invoke-direct/range {v52 .. v81}, LX/0CQ0;-><init>(LX/0drj;LX/0mZZ;LX/0CIG;LX/0BZh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    invoke-virtual {v0, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v75, 0x830

    invoke-static/range {v75 .. v75}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v58, "video_cutout_eye_tag"

    const-string v59, "Eye Tag"

    const/16 v78, 0x1

    new-instance v1, LX/0CQ0;

    move-object/from16 v52, v1

    move/from16 v79, v78

    invoke-direct/range {v52 .. v81}, LX/0CQ0;-><init>(LX/0drj;LX/0mZZ;LX/0CIG;LX/0BZh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    invoke-static {v2, v1, v0}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v0

    iput-object v0, v15, LX/0TGl;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ0;

    iget-object v0, v1, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    iget-boolean v0, v1, LX/0CQ0;->A0Q:Z

    if-nez v0, :cond_39

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3a
    invoke-static {v4}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3b

    const/16 v1, 0x10

    :cond_3b
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ0;

    iget-object v0, v0, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_12

    :cond_3c
    iput-object v3, v15, LX/0TGl;->A00:Ljava/util/Map;

    iget-object v0, v15, LX/0TGl;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ0;

    iget-object v0, v1, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    iget-boolean v0, v1, LX/0CQ0;->A0Q:Z

    if-eqz v0, :cond_3d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3e
    invoke-static {v4}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ0;

    iget-object v0, v0, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_14

    :cond_3f
    iput-object v3, v15, LX/0TGl;->A02:Ljava/util/Map;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66c492ab -> :sswitch_1a
        -0x35323192 -> :sswitch_19
        0x64941758 -> :sswitch_18
        0x64ebd2f7 -> :sswitch_17
        0x7f170e03 -> :sswitch_16
        0x7f6ec9a2 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7643988a -> :sswitch_f
        -0x6aeae0c0 -> :sswitch_e
        -0x4e5f7c5c -> :sswitch_d
        -0x4453824a -> :sswitch_c
        -0x3c587281 -> :sswitch_b
        -0x2bdda870 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0xe9b -> :sswitch_8
        0x2f24a2 -> :sswitch_7
        0x32a007 -> :sswitch_6
        0x60dd1bd -> :sswitch_5
        0x677c21c -> :sswitch_4
        0x2369a1fa -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x52b58c24 -> :sswitch_1
        0x53b914f9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x19be1 -> :sswitch_10
        0x1a6f1 -> :sswitch_11
        0x1b229 -> :sswitch_12
        0x31e068 -> :sswitch_13
        0x379f9c -> :sswitch_14
    .end sparse-switch
.end method

.method public static final A00(LX/0PPH;)LX/0CII;
    .locals 7

    iget-object v6, p0, LX/0PPH;->A00:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    const-string v0, "Unsupported Beat Sync subdivision factor: "

    invoke-static {v0, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsVideoEffectsXplatDataSource"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0PPH;->A01:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cn5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0HoT;->A04:LX/0HoT;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0HoT;->A03:LX/0HoT;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0HoT;->A02:LX/0HoT;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_3
    new-instance v1, LX/0CII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CII;->A00:Ljava/util/Set;

    iput-boolean v4, v1, LX/0CII;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final CLu(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0TGl;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TGl;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method public final Dps(I)LX/0CQ0;
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0TGl;->A01:Ljava/util/Map;

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ0;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const-string v8, ""

    sget-object v4, LX/0mZZ;->A0R:LX/0mZZ;

    const/16 v26, 0x0

    sget-object v14, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0CQ0;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v8

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v25, v1

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v2 .. v31}, LX/0CQ0;-><init>(LX/0drj;LX/0mZZ;LX/0CIG;LX/0BZh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    const-string v0, "Unknown video effect filter ID: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsVideoEffectsXplatDataSource"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final Dpt(I)LX/0CQ0;
    .locals 1

    iget-object v0, p0, LX/0TGl;->A01:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ0;

    return-object v0
.end method

.method public final E1h(I)Z
    .locals 2

    iget-object v1, p0, LX/0TGl;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
