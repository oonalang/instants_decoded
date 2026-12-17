.class public final LX/0ElR;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A03:LX/0Nar;

.field public A04:Lcom/fbpay/w3c/CardDetails;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5a2af806

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/4 v3, 0x2

    new-instance v1, LX/0Sfn;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v3}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x5a2af805

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v1, v5, LX/0ElR;->A00:LX/00kx;

    invoke-static {v1, v6}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    iget-object v12, v5, LX/0ElR;->A03:LX/0Nar;

    const-string v6, "control"

    iget-boolean v7, v5, LX/0ElR;->A09:Z

    if-eqz v7, :cond_5

    const v30, 0x7f130028

    :cond_1
    :goto_0
    const/4 v15, 0x0

    if-eqz v7, :cond_3

    const v1, 0x7f13007b

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_2
    const/4 v1, 0x3

    new-instance v10, LX/0vym;

    invoke-direct {v10, v5, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f130024

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v1, 0x4

    new-instance v9, LX/0vym;

    invoke-direct {v9, v5, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f130021

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v8, v7, v1}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Dsd;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v12, v7, LX/0Dsd;->A00:LX/0Nar;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/0JDI;

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v1

    move/from16 v39, v0

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Irc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v15, v31

    :cond_2
    new-instance v1, LX/0pBf;

    invoke-direct {v1, v2, v5, v3, v4}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v29, 0x7f13004c

    sget-object v16, LX/0Gl5;->A08:LX/0Gl5;

    const/16 v36, 0x1

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v31

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v33

    new-instance v11, LX/0FBr;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move/from16 v35, v0

    move/from16 v37, v36

    move/from16 v38, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v11 .. v41}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v11

    :cond_3
    iget-boolean v1, v5, LX/0ElR;->A0A:Z

    if-eqz v1, :cond_4

    const v1, 0x7f1301ac

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v15

    goto/16 :goto_2

    :cond_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Irc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v30, 0x7f130026

    if-eqz v1, :cond_1

    const v30, 0x7f130027

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
