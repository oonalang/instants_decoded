.class public final LX/0JGa;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 13

    iget-object v7, p0, LX/0JGa;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0JGa;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0JGa;->A02:Ljava/lang/String;

    new-instance v5, LX/098O;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v7, v5, LX/098O;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/098O;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/098O;->A05:Ljava/lang/String;

    new-instance v4, LX/0TiC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TiC;->A00:LX/0lpB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/098O;->A02:LX/0TiC;

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/0TiC;->A02(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v0}, LX/0TiC;->A01(Ljava/lang/String;Z)LX/0IQM;

    move-result-object v1

    invoke-static {v7, v0}, LX/0TiC;->A00(Ljava/lang/String;Z)LX/0IQM;

    move-result-object v0

    new-instance v8, LX/0FIB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0FIB;->A02:Ljava/lang/Integer;

    iput-object v1, v8, LX/0FIB;->A01:LX/0IQM;

    iput-object v0, v8, LX/0FIB;->A00:LX/0IQM;

    const/16 v1, 0x8

    new-instance v0, LX/0ops;

    invoke-direct {v0, v7, v4, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0QZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QZG;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "header"

    new-instance v2, LX/0GOE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GOE;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0GOE;->A00:LX/0FIB;

    iput-object v1, v2, LX/0GOE;->A01:LX/0QZG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f0810fe

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-static {v1, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f13043d

    :goto_2
    invoke-static {v3, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v10

    :goto_3
    new-instance v9, LX/0F0Y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0F0Y;->A01:Ljava/lang/Integer;

    iput-object v10, v9, LX/0F0Y;->A00:LX/0IQM;

    const-string v0, "body_item_one"

    new-instance v8, LX/0GOC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0GOC;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0GOC;->A00:LX/0F0Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f080b93

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    invoke-static {v1, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f130443

    :goto_6
    invoke-static {v3, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v11

    :goto_7
    new-instance v10, LX/0F0Y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0F0Y;->A01:Ljava/lang/Integer;

    iput-object v11, v10, LX/0F0Y;->A00:LX/0IQM;

    const-string v0, "body_item_two"

    new-instance v9, LX/0GOC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0GOC;->A01:Ljava/lang/String;

    iput-object v10, v9, LX/0GOC;->A00:LX/0F0Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    :goto_8
    invoke-static {v1, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f130440

    :goto_9
    invoke-static {v3, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v11

    :goto_a
    new-instance v1, LX/0F0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0F0Y;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0F0Y;->A00:LX/0IQM;

    const-string v0, "body_item_three"

    new-instance v10, LX/0GOC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0GOC;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/0GOC;->A00:LX/0F0Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f130444

    :goto_b
    invoke-static {v3, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v12

    :goto_c
    new-instance v11, LX/0EwH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0EwH;->A00:LX/0IQM;

    const/16 v12, 0x9

    new-instance v0, LX/0ops;

    invoke-direct {v0, v7, v4, v12}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0QZF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0QZF;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "footer"

    new-instance v4, LX/0GOD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0GOD;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0GOD;->A00:LX/0EwH;

    iput-object v7, v4, LX/0GOD;->A01:LX/0QZF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v8, v9, v10, v4}, [LX/0mCc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v5, LX/098O;->A06:LX/07qf;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/098O;->A00:LX/00ks;

    invoke-static {v1}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v5, LX/098O;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f132dc5

    goto :goto_b

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f132dbe

    goto :goto_b

    :cond_4
    const-string v0, ""

    new-instance v12, LX/0JIv;

    invoke-direct {v12, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f13043e

    goto/16 :goto_9

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f13043f

    goto/16 :goto_9

    :cond_7
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f132dc3

    goto/16 :goto_9

    :cond_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f132dbc

    goto/16 :goto_9

    :cond_9
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f130335

    goto/16 :goto_9

    :cond_a
    const-string v0, ""

    new-instance v11, LX/0JIv;

    invoke-direct {v11, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_b
    const v0, 0x7f080f1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_8

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f130441

    goto/16 :goto_6

    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f130442

    goto/16 :goto_6

    :cond_e
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f132dc4

    goto/16 :goto_6

    :cond_f
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f132dbd

    goto/16 :goto_6

    :cond_10
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f130336

    goto/16 :goto_6

    :cond_11
    const-string v0, ""

    new-instance v11, LX/0JIv;

    invoke-direct {v11, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_12
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f080c6d

    goto/16 :goto_4

    :cond_13
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f080c7f

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_15
    const v0, 0x7f0810fe

    goto/16 :goto_4

    :cond_16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f13043b

    goto/16 :goto_2

    :cond_17
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f13043c

    goto/16 :goto_2

    :cond_18
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f132dc2

    goto/16 :goto_2

    :cond_19
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f132dbb

    goto/16 :goto_2

    :cond_1a
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f130334

    goto/16 :goto_2

    :cond_1b
    const-string v0, ""

    new-instance v10, LX/0JIv;

    invoke-direct {v10, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f080e0d

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1e
    const v0, 0x7f080b93

    goto/16 :goto_0

    :cond_1f
    const v0, 0x7f080a88

    goto/16 :goto_0
.end method
