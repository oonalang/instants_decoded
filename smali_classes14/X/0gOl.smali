.class public abstract LX/0gOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqe;


# virtual methods
.method public final FwP(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 18

    :try_start_0
    move-object/from16 v8, p0

    move-object v1, v8

    move-object/from16 v3, p1

    instance-of v10, v8, LX/0laX;

    if-eqz v10, :cond_0

    check-cast v1, LX/0laX;

    iget-object v0, v1, LX/0laX;->A00:LX/0laa;

    :goto_0
    iget-object v2, v0, LX/0laa;->A00:LX/0XiC;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    instance-of v0, v8, LX/0laW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0laW;

    iget-object v0, v1, LX/0laW;->A00:LX/0laa;

    goto :goto_0

    :cond_1
    instance-of v0, v8, LX/0laV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0laV;

    iget-object v0, v1, LX/0laV;->A00:LX/0laa;

    goto :goto_0

    :cond_2
    instance-of v0, v8, LX/0laU;

    if-eqz v0, :cond_3

    check-cast v1, LX/0laU;

    iget-object v0, v1, LX/0laU;->A00:LX/0laa;

    goto :goto_0

    :cond_3
    check-cast v1, LX/0laT;

    iget-object v0, v1, LX/0laT;->A00:LX/0laa;

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_4

    sget-object v0, LX/0WM0;->A03:LX/0gQm;

    goto :goto_2

    :cond_4
    instance-of v0, v8, LX/0laW;

    if-eqz v0, :cond_e

    sget-object v0, LX/0WK1;->A01:LX/0gQl;

    :goto_2
    const/4 v7, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, LX/0TKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TKc;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0TKc;->A02:LX/0XiC;

    iput v9, v1, LX/0TKc;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0TKc;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-static {v6}, LX/0EmD;->A2D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKc;

    if-nez v1, :cond_8

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_6

    const/16 v1, 0x24

    new-instance v0, LX/0gAw;

    invoke-direct {v0, v1}, LX/0gAw;-><init>(I)V

    invoke-static {v15, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_7

    const-string v0, "Position "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v15, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0J;

    iget v0, v0, LX/0X0J;->A00:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0J;

    iget-object v0, v0, LX/0X0J;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SDH;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    :cond_7
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x21

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, ", "

    const-string v12, "Errors: "

    const/16 v1, 0x6a

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    const-string v13, ""

    const/16 v17, -0x1

    const-string v14, "..."

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0274;->A1Z(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_8
    iget-object v0, v1, LX/0TKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ljw;

    invoke-interface {v0}, LX/0ljw;->Az5()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ljw;

    iget v4, v1, LX/0TKc;->A00:I

    iget-object v13, v1, LX/0TKc;->A02:LX/0XiC;

    iget-object v12, v13, LX/0XiC;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v11, :cond_b

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljy;

    invoke-interface {v0, v3, v5, v4}, LX/0ljy;->Ac7(Ljava/lang/CharSequence;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/0X0J;

    if-eqz v0, :cond_a

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    const-string v0, "Unexpected parse result: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_b
    iget-object v11, v13, LX/0XiC;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v4, v0, :cond_c

    goto :goto_8

    :cond_c
    const/16 v0, 0x46f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0X0J;

    invoke-direct {v0, v4, v1}, LX/0X0J;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-static {v11}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_5

    :goto_7
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiC;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TKc;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0TKc;->A02:LX/0XiC;

    iput v4, v1, LX/0TKc;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ltz v2, :cond_5

    move v0, v2

    goto :goto_7

    :cond_e
    instance-of v0, v8, LX/0laV;

    if-eqz v0, :cond_f

    sget-object v0, LX/0WJp;->A01:LX/0gOm;

    goto/16 :goto_2

    :cond_f
    instance-of v0, v8, LX/0laU;

    if-eqz v0, :cond_10

    sget-object v0, LX/0YoB;->A02:LX/0gNm;

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0WJj;->A00:LX/0gPl;

    goto/16 :goto_2

    :goto_8
    if-eqz v10, :cond_11
    :try_end_0
    .catch LX/0SDH; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    check-cast v5, LX/0gQm;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0gQm;->A00()LX/0ZOO;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, v8, LX/0laW;

    if-eqz v0, :cond_12

    check-cast v5, LX/0gQl;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0gQl;->A00()LX/0eB0;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, v8, LX/0laV;

    if-eqz v0, :cond_13

    check-cast v5, LX/0gOm;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gOm;->A00:LX/0gNm;

    invoke-virtual {v0}, LX/0gNm;->A00()LX/0eAv;

    move-result-object v1

    iget-object v0, v5, LX/0gOm;->A01:LX/0gQl;

    invoke-virtual {v0}, LX/0gQl;->A00()LX/0eB0;

    move-result-object v0

    iget-object v1, v1, LX/0eAv;->A00:Ljava/time/LocalDate;

    iget-object v0, v0, LX/0eB0;->A00:Ljava/time/LocalTime;

    invoke-static {v1, v0}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0eAw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eAw;->A00:Ljava/time/LocalDateTime;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    instance-of v0, v8, LX/0laU;

    if-eqz v0, :cond_14

    check-cast v5, LX/0gNm;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0gNm;->A00()LX/0eAv;

    move-result-object v0

    return-object v0

    :cond_14
    check-cast v5, LX/0gPl;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ZkQ;

    invoke-direct {v1, v5}, LX/0ZkQ;-><init>(LX/0gPl;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "The value parsed from \'"

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is invalid"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SDU;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (when parsing \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    goto :goto_9

    :catch_1
    move-exception v2

    const-string v0, "Failed to parse value from \'"

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SDU;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
