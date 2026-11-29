.class public final LX/0VlT;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/03zJ;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0Vij;LX/0MiO;J)LX/0JW5;
    .locals 5

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, p2, p3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {p0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v4

    invoke-static {p0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v2

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v2

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0JW5;

    invoke-direct {v0, v1, v4, v2}, LX/0JW5;-><init>(LX/0MiO;II)V

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 30

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6d294a08

    const/4 v12, 0x0

    invoke-virtual {v4, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0LeL;

    invoke-direct {v0, v4, v1}, LX/0LeL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R6e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, -0x6d294a07

    invoke-virtual {v4, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x40

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v4, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v5, LX/0VlT;->A01:LX/03zJ;

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    iget v2, v6, LX/03zJ;->A00:F

    :goto_0
    const v0, -0x6d294a06

    invoke-virtual {v4, v0, v7}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ua3;

    invoke-direct {v0, v11, v5, v2}, LX/0ua3;-><init>(LX/045T;LX/0VlT;F)V

    invoke-static {v4, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, -0x6d294a05

    invoke-virtual {v4, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0a9P;

    invoke-direct {v0, v1, v11, v5}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    if-eqz v6, :cond_2

    iget v0, v6, LX/03zJ;->A01:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0959;->A01(LX/045T;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    iget-boolean v0, v5, LX/0VlT;->A03:Z

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0VlT;->A02:Z

    if-eqz v0, :cond_3

    const v0, 0x7f06007a

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v8

    invoke-static {v4}, LX/0959;->A04(LX/0Vij;)I

    move-result v6

    const v0, 0x7f0700ed

    invoke-static {v3, v4, v0}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0959;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v5

    invoke-static {v4}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0JW5;

    invoke-direct {v0, v1, v8, v6}, LX/0JW5;-><init>(LX/0MiO;II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f06007a

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v5

    invoke-static {v4}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    iget-object v6, v4, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v6, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v6

    invoke-static {v4}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f070020

    invoke-static {v1, v4, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0JW5;

    invoke-direct {v0, v1, v5, v6}, LX/0JW5;-><init>(LX/0MiO;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v4}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f07003b

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v5

    invoke-static {v4}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v4, v0, v5, v6}, LX/0VlT;->A00(LX/0Vij;LX/0MiO;J)LX/0JW5;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070041

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v4, v15, v0, v1}, LX/0VlT;->A00(LX/0Vij;LX/0MiO;J)LX/0JW5;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8k;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v7

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    move/from16 v29, v7

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070092

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v4, v15, v0, v1}, LX/0VlT;->A00(LX/0Vij;LX/0MiO;J)LX/0JW5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v20, v2

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :goto_2
    sget-object v1, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v3, v1}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v3

    invoke-static {v4}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v2

    const v1, 0x7f070012

    invoke-static {v4, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    if-eqz v12, :cond_4

    invoke-static {v3, v2, v1}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v11}, LX/0959;->A01(LX/045T;)F

    move-result v1

    neg-float v1, v1

    float-to-int v1, v1

    invoke-static {v1}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    :goto_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0WEi;

    invoke-direct {v1, v0, v15, v10}, LX/0WEi;-><init>(LX/0WCB;LX/0MiO;LX/0R6e;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0J8n;

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v2

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    invoke-static {v3, v2, v1}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f06007a

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v6

    const v0, 0x7f070045

    invoke-static {v4, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v5

    const v0, 0x7f07002b

    invoke-static {v3, v4, v0}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0JW5;

    invoke-direct {v0, v1, v6, v5}, LX/0JW5;-><init>(LX/0MiO;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f07003b

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v3}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v4}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {v6, v5}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {v4, v5, v0, v1}, LX/0VlT;->A00(LX/0Vij;LX/0MiO;J)LX/0JW5;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8n;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070041

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v4}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {v3, v5}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {v4, v5, v0, v1}, LX/0VlT;->A00(LX/0Vij;LX/0MiO;J)LX/0JW5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070092

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v4, v15, v0, v1}, LX/0VlT;->A00(LX/0Vij;LX/0MiO;J)LX/0JW5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
