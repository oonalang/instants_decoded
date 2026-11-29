.class public abstract LX/0YFM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06dk;DIII)LX/0SEx;
    .locals 14

    move-object/from16 v6, p3

    move/from16 v9, p6

    if-ltz p6, :cond_0

    iget v1, v6, LX/06dm;->A00:I

    iget v0, v6, LX/06dm;->A01:I

    if-gt v9, v0, :cond_0

    if-gt v1, v9, :cond_0

    :goto_0
    move-object v4, p1

    invoke-static {v9, p1}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SEw;

    move-object v3, p0

    move-object/from16 v5, p2

    move-wide/from16 v7, p4

    move/from16 v10, p7

    move/from16 v11, p8

    if-nez v2, :cond_1

    const/16 v1, 0x13

    new-instance v0, LX/0iby;

    invoke-direct {v0, v5, v9, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    const/4 v12, 0x0

    new-instance v2, LX/0iaS;

    invoke-direct/range {v2 .. v12}, LX/0iaS;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06dk;DIIII)V

    new-instance v3, LX/0O4o;

    invoke-direct {v3, v0, v2}, LX/0O4o;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_0
    iget v9, v6, LX/06dm;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0O4M;

    if-eqz v0, :cond_2

    check-cast v2, LX/0O4M;

    iget-object v2, v2, LX/0O4M;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0iby;

    invoke-direct {v0, v5, v9, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    const/16 p8, 0x1

    new-instance v12, LX/0iaS;

    move-object v13, p0

    move-object p0, p1

    move-object p1, v5

    move-object/from16 p2, v6

    move-wide/from16 p3, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v11

    invoke-direct/range {v12 .. v22}, LX/0iaS;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06dk;DIIII)V

    new-instance v3, LX/0O4p;

    invoke-direct {v3, v2, v0, v12}, LX/0O4p;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_2
    instance-of v0, v2, LX/0O4f;

    if-eqz v0, :cond_3

    const/16 v0, 0x15

    new-instance v1, LX/0iby;

    invoke-direct {v1, v5, v9, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0iaQ;

    move-object v12, v0

    move-object v13, v2

    move/from16 p6, v9

    invoke-direct/range {v12 .. v22}, LX/0iaQ;-><init>(LX/0SEw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06dk;DIII)V

    new-instance v3, LX/0O4n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0O4n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0O4n;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06dk;DIII)Ljava/util/ArrayList;
    .locals 20

    move/from16 v3, p6

    add-int/lit8 v14, p6, 0x1

    move-object/from16 v6, p3

    iget v0, v6, LX/06dm;->A01:I

    const/4 v2, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-wide/from16 v12, p4

    move/from16 v15, p7

    move/from16 v7, p8

    if-le v14, v0, :cond_2

    move-object v4, v2

    :goto_0
    add-int/lit8 v14, p6, -0x1

    iget v0, v6, LX/06dm;->A00:I

    if-lt v14, v0, :cond_1

    new-instance v11, LX/06dk;

    invoke-direct {v11, v0, v14}, LX/06dk;-><init>(II)V

    move/from16 v16, v7

    invoke-static/range {v8 .. v16}, LX/0YFM;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06dk;DIII)LX/0SEx;

    move-result-object v15

    invoke-static {v14, v3}, LX/0211;->A08(II)I

    move-result v0

    int-to-double v0, v0

    int-to-double v2, v7

    div-double/2addr v0, v2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v2, :cond_0

    if-eqz v4, :cond_0

    mul-double/2addr v0, v12

    :cond_0
    new-instance v2, LX/0XF1;

    move-object v14, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0XF1;-><init>(LX/0SEx;DZZ)V

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/06dk;

    invoke-direct {v11, v14, v0}, LX/06dk;-><init>(II)V

    move/from16 v16, v7

    invoke-static/range {v8 .. v16}, LX/0YFM;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06dk;DIII)LX/0SEx;

    move-result-object p1

    invoke-static {v14, v3}, LX/0211;->A08(II)I

    move-result v0

    int-to-double v0, v0

    int-to-double v4, v7

    div-double/2addr v0, v4

    add-int/lit8 v5, p6, -0x1

    iget v4, v6, LX/06dm;->A00:I

    invoke-static {v5, v4}, LX/00M0;->A1V(II)Z

    move-result v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v4, :cond_3

    if-eqz v5, :cond_3

    mul-double v0, v0, p4

    :cond_3
    new-instance v4, LX/0XF1;

    move-object/from16 p0, v4

    move-wide/from16 p2, v0

    move/from16 p4, v18

    move/from16 p5, v19

    invoke-direct/range {p0 .. p5}, LX/0XF1;-><init>(LX/0SEx;DZZ)V

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v2, :cond_8

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v3
.end method
