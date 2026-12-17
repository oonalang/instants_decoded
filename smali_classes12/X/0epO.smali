.class public abstract LX/0epO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmZ;


# virtual methods
.method public final Fhh(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 17

    :try_start_0
    move-object/from16 v8, p0

    move-object v1, v8

    move-object/from16 v3, p1

    instance-of v10, v8, LX/0lbV;

    if-eqz v10, :cond_0

    check-cast v1, LX/0lbV;

    iget-object v0, v1, LX/0lbV;->A00:LX/0lbY;

    :goto_0
    iget-object v2, v0, LX/0lbY;->A00:LX/0RRo;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    instance-of v0, v8, LX/0lbU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lbU;

    iget-object v0, v1, LX/0lbU;->A00:LX/0lbY;

    goto :goto_0

    :cond_1
    instance-of v0, v8, LX/0lbT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lbT;

    iget-object v0, v1, LX/0lbT;->A00:LX/0lbY;

    goto :goto_0

    :cond_2
    instance-of v0, v8, LX/0lbS;

    if-eqz v0, :cond_3

    check-cast v1, LX/0lbS;

    iget-object v0, v1, LX/0lbS;->A00:LX/0lbY;

    goto :goto_0

    :cond_3
    check-cast v1, LX/0lbR;

    iget-object v0, v1, LX/0lbR;->A00:LX/0lbY;

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_4

    sget-object v0, LX/0QYE;->A03:LX/0eql;

    goto :goto_2

    :cond_4
    instance-of v0, v8, LX/0lbU;

    if-eqz v0, :cond_e

    sget-object v0, LX/0QXH;->A01:LX/0epn;

    :goto_2
    const/4 v9, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v1, LX/0OMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OMK;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0OMK;->A02:LX/0RRo;

    iput v7, v1, LX/0OMK;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0OMK;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-static {v6}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OMK;

    if-nez v1, :cond_8

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_6

    const/16 v1, 0x34

    new-instance v0, LX/0eb6;

    invoke-direct {v0, v1}, LX/0eb6;-><init>(I)V

    invoke-static {v14, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v9, :cond_7

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v14, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGM;

    iget v0, v0, LX/0RGM;->A00:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGM;

    iget-object v0, v0, LX/0RGM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NLw;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    :cond_7
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x21

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, ", "

    const-string v11, "Errors: "

    const/16 v0, 0x61

    new-instance v15, LX/0otI;

    invoke-direct {v15, v0}, LX/0otI;-><init>(I)V

    const-string v12, ""

    const/16 v16, -0x1

    const-string v13, "..."

    invoke-static/range {v9 .. v16}, LX/0S06;->A23(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_8
    iget-object v0, v1, LX/0OMK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mbW;

    invoke-interface {v0}, LX/0mbW;->AfS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mbW;

    iget v4, v1, LX/0OMK;->A00:I

    iget-object v13, v1, LX/0OMK;->A02:LX/0RRo;

    iget-object v12, v13, LX/0RRo;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v11, :cond_b

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mbb;

    invoke-interface {v0, v3, v5, v4}, LX/0mbb;->Ad3(Ljava/lang/CharSequence;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/0RGM;

    if-eqz v0, :cond_a

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    const-string v0, "Unexpected parse result: "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_b
    iget-object v11, v13, LX/0RRo;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v4, v0, :cond_c

    goto :goto_8

    :cond_c
    const/16 v0, 0xb1e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0RGM;

    invoke-direct {v0, v4, v1}, LX/0RGM;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_5

    :goto_7
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RRo;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OMK;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0OMK;->A02:LX/0RRo;

    iput v4, v1, LX/0OMK;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ltz v2, :cond_5

    move v0, v2

    goto :goto_7

    :cond_e
    instance-of v0, v8, LX/0lbT;

    if-eqz v0, :cond_f

    sget-object v0, LX/0QXG;->A01:LX/0epl;

    goto/16 :goto_2

    :cond_f
    instance-of v0, v8, LX/0lbS;

    if-eqz v0, :cond_10

    sget-object v0, LX/0SjV;->A02:LX/0epN;

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0QXF;->A00:LX/0epm;

    goto/16 :goto_2

    :goto_8
    if-eqz v10, :cond_11
    :try_end_0
    .catch LX/0NLw; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    check-cast v5, LX/0eql;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0eql;->A00()LX/0TLn;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, v8, LX/0lbU;

    if-eqz v0, :cond_12

    check-cast v5, LX/0epn;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0epn;->A00()LX/0bbj;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, v8, LX/0lbT;

    if-eqz v0, :cond_13

    check-cast v5, LX/0epl;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0epl;->A00:LX/0epN;

    invoke-virtual {v0}, LX/0epN;->A00()LX/0bbQ;

    move-result-object v1

    iget-object v0, v5, LX/0epl;->A01:LX/0epn;

    invoke-virtual {v0}, LX/0epn;->A00()LX/0bbj;

    move-result-object v0

    iget-object v1, v1, LX/0bbQ;->A00:Ljava/time/LocalDate;

    iget-object v0, v0, LX/0bbj;->A00:Ljava/time/LocalTime;

    invoke-static {v1, v0}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0bbi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bbi;->A00:Ljava/time/LocalDateTime;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    instance-of v0, v8, LX/0lbS;

    if-eqz v0, :cond_14

    check-cast v5, LX/0epN;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0epN;->A00()LX/0bbQ;

    move-result-object v0

    return-object v0

    :cond_14
    check-cast v5, LX/0epm;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0TiT;

    invoke-direct {v1, v5}, LX/0TiT;-><init>(LX/0epm;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "The value parsed from \'"

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is invalid"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NNM;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (when parsing \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    goto :goto_9

    :catch_1
    move-exception v2

    const-string v0, "Failed to parse value from \'"

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0J(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NNM;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
