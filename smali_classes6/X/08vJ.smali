.class public abstract LX/08vJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)Ljava/util/List;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    add-int v11, p14, v13

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    move-object/from16 v0, p5

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    move-object/from16 v0, p9

    invoke-static {v12, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    move-object/from16 v0, p11

    invoke-static {v12, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    move-object/from16 v0, p12

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v0, p10

    invoke-static {v12, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0AzM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p0

    iput-object v15, v0, LX/0AzM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0AzM;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v15, p13

    iput v15, v0, LX/0AzM;->A03:I

    iput v11, v0, LX/0AzM;->A00:I

    iput v13, v0, LX/0AzM;->A02:I

    move/from16 v11, p15

    iput-boolean v11, v0, LX/0AzM;->A0C:Z

    iput-boolean v10, v0, LX/0AzM;->A0F:Z

    iput-boolean v9, v0, LX/0AzM;->A0G:Z

    iput v8, v0, LX/0AzM;->A01:I

    iput-boolean v7, v0, LX/0AzM;->A0H:Z

    iput-boolean v6, v0, LX/0AzM;->A0D:Z

    iput-boolean v5, v0, LX/0AzM;->A09:Z

    iput-boolean v4, v0, LX/0AzM;->A08:Z

    iput-boolean v3, v0, LX/0AzM;->A0B:Z

    iput-object v2, v0, LX/0AzM;->A06:Ljava/lang/CharSequence;

    iput-boolean v1, v0, LX/0AzM;->A0A:Z

    move/from16 v1, p16

    iput-boolean v1, v0, LX/0AzM;->A0E:Z

    const-string v1, "-RELATIVE-"

    invoke-static {v13, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-SECTION-"

    invoke-static {v1, v2, v15}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/0113;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const-string v1, "THREAD-"

    invoke-static {v2, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0AzM;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto/16 :goto_1

    :cond_3
    return-object v14
.end method
