.class public final LX/0H2p;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fok;

.field public A02:LX/0FXa;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0H2p;->A02:LX/0FXa;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v12, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v2, v4, LX/0FXa;->A02:LX/0ffN;

    iget-object v1, v5, LX/0H2p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0H1Z;

    if-eqz v0, :cond_2

    check-cast v2, LX/0H1Z;

    iget-object v0, v2, LX/0H1Z;->A00:LX/0XeS;

    invoke-static {v12, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    :goto_0
    const v0, -0x3b9fb5b7

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    goto/16 :goto_4

    :cond_2
    instance-of v0, v2, LX/0H1P;

    if-eqz v0, :cond_6

    check-cast v2, LX/0H1P;

    iget v8, v2, LX/0H1P;->A00:I

    iget-boolean v7, v2, LX/0H1P;->A01:Z

    if-gtz v8, :cond_4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13523a

    if-eqz v7, :cond_3

    const v0, 0x7f13523b

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101ac

    if-eqz v7, :cond_5

    const v1, 0x7f1101ab

    :cond_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/0H1Y;

    if-eqz v0, :cond_7

    check-cast v2, LX/0H1Y;

    sget-object v11, LX/0axq;->A00:LX/0axq;

    iget-object v0, v2, LX/0H1Y;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v11, v0}, LX/0axq;->A04(Lcom/instagram/feed/media/Media;)LX/0gfp;

    move-result-object v13

    const/16 v0, 0x8

    new-instance v9, LX/0wAB;

    invoke-direct {v9, v0, v2, v1}, LX/0wAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xa

    new-instance v0, LX/0uaI;

    invoke-direct {v0, v8, v2, v1}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move/from16 v17, v6

    move/from16 v18, v7

    move-object v14, v1

    move-object v15, v0

    invoke-virtual/range {v11 .. v18}, LX/0axq;->A05(Landroid/content/Context;LX/0gfp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0H1J;

    if-eqz v0, :cond_10

    check-cast v2, LX/0H1J;

    iget-object v10, v2, LX/0H1J;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, -0x7306f7b

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x709414a

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_8

    const/4 v13, 0x0

    const v0, -0xf4b0bc

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_8

    const v0, -0x7f92f8ac

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v9, LX/0wAB;

    invoke-direct {v9, v0, v2, v1}, LX/0wAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8566f7a

    invoke-interface {v11, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-nez v12, :cond_9

    const v0, 0x7f13196a

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_8
    const-string v2, ""

    goto/16 :goto_0

    :cond_9
    const v2, 0x7f110060

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v12, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v12, -0x3114c923

    invoke-interface {v11, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x16968c7a

    invoke-interface {v2, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CV8;

    invoke-direct {v0, v13, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-interface {v11, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, 0x21cccdb6

    invoke-interface {v2, v0}, LX/06cp;->DBS(I)I

    move-result v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v11, v0

    :goto_3
    const v0, 0x28022

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RI7;

    iget-object v2, v0, LX/0RI7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v1, LX/0vaR;

    invoke-direct {v1, v2, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0anq;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0anq;

    if-lez v11, :cond_d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_d
    move-object/from16 v18, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move/from16 v22, v7

    invoke-virtual/range {v17 .. v22}, LX/0anq;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_e
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_f
    const/4 v11, -0x1

    goto :goto_3

    :goto_4
    :try_start_0
    const/16 v1, 0x35

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, v5, v4}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0H2j;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    iput-object v2, v3, LX/0H2j;->A01:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0H2j;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0H2j;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0

    :cond_10
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
