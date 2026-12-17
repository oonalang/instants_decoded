.class public final LX/0Eee;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A02:LX/0Nar;

.field public A03:Lcom/fbpay/w3c/CardDetails;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x62da2ce

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/4 v3, 0x3

    new-instance v2, LX/0Sfn;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x62da2cf

    invoke-virtual {v4, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v2, v0, LX/0Eee;->A00:LX/00kx;

    invoke-static {v2, v4}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v37

    iget-boolean v6, v0, LX/0Eee;->A07:Z

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-nez v6, :cond_0

    iget-object v2, v0, LX/0Eee;->A02:LX/0Nar;

    invoke-static {v2, v5}, LX/0MwF;->A01(LX/0Nar;Z)Z

    move-result v2

    const/16 v38, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v38, 0x0

    :cond_1
    iget-object v7, v0, LX/0Eee;->A02:LX/0Nar;

    const-string v3, "control"

    invoke-static {v7}, LX/0Mml;->A02(LX/0Nar;)Z

    move-result v39

    iget-boolean v4, v0, LX/0Eee;->A06:Z

    if-eqz v4, :cond_8

    const v25, 0x7f130028

    :cond_2
    :goto_0
    if-eqz v4, :cond_6

    const v2, 0x7f1300cf

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    const/16 v2, 0xb

    invoke-static {v0, v2}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v21

    const v2, 0x7f130024

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v2, 0xc

    invoke-static {v0, v2}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v22

    if-eqz v38, :cond_5

    iget-object v4, v7, LX/0Nar;->A0C:LX/0NB4;

    check-cast v4, LX/05K2;

    sget-object v2, LX/0Km3;->A0V:LX/01dE;

    invoke-static {v4, v2, v5}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v4

    const v2, 0x7f13001d

    if-eqz v4, :cond_3

    const v2, 0x7f13001e

    :cond_3
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Irc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v3

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0Dsd;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v7, v2, LX/0Dsd;->A00:LX/0Nar;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v3

    move/from16 v34, v1

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v10, v26

    :cond_4
    new-instance v23, LX/0p1A;

    move-object/from16 v33, v23

    move-object/from16 v34, v0

    move/from16 v36, v1

    invoke-direct/range {v33 .. v39}, LX/0p1A;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const/4 v8, 0x0

    const v24, 0x7f1300d0

    sget-object v11, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v26

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v28

    new-instance v6, LX/0FBr;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v30, v1

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-direct/range {v6 .. v36}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v6

    :cond_5
    const v2, 0x7f130021

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    const v2, 0x7f1301ac

    goto/16 :goto_1

    :cond_7
    move-object v15, v10

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Irc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v25, 0x7f130026

    if-eqz v2, :cond_2

    const v25, 0x7f130027

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
