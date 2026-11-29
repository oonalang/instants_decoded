.class public final Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06ah;


# virtual methods
.method public final A00(LX/0I7m;LX/0IHs;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p4

    move/from16 v2, p6

    const/4 v3, 0x1

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0YKm;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, LX/0YKm;

    iget v0, v8, LX/0YKm;->$t:I

    if-ne v0, v3, :cond_0

    iget v6, v8, LX/0YKm;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v8, LX/0YKm;->A00:I

    :goto_0
    iget-object v6, v8, LX/0YKm;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v5, v8, LX/0YKm;->A00:I

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0YKm;

    invoke-direct {v8, v1, v7}, LX/0YKm;-><init>(Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0I7m;->A06:LX/0I7m;

    move-object/from16 v6, p1

    if-eq v6, v5, :cond_15

    iget-object v7, v1, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0HiR;->A02:LX/0HiR;

    filled-new-array {v5}, [LX/0HiR;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v16

    sget-object v5, LX/0CLF;->A03:LX/0LZP;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v5, p2

    if-eqz p2, :cond_3

    iget-object v6, v5, LX/0IHs;->A00:Ljava/lang/String;

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const-string v13, "DATE_CREATED"

    :goto_2
    iput-object v4, v8, LX/0YKm;->A01:Ljava/lang/Object;

    iput-boolean v2, v8, LX/0YKm;->A04:Z

    iput v3, v8, LX/0YKm;->A00:I

    const/16 v17, 0x64

    move/from16 v18, p7

    move-object v10, v7

    move-object v11, v4

    move-object v12, v6

    move-object v15, v8

    invoke-static/range {v10 .. v18}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;LX/06ah;IZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    return-object v9

    :pswitch_0
    const-string v13, "DATE_CREATED_DESCENDING"

    goto :goto_2

    :pswitch_1
    const-string v13, "DATE_MODIFIED"

    goto :goto_2

    :pswitch_2
    const-string v13, "DATE_STICKY_NOTE_MODIFIED"

    goto :goto_2

    :pswitch_3
    const-string v13, "STICKY_NOTE_COLOR"

    goto :goto_2

    :pswitch_4
    const-string v13, "DATE_SAVED_DESCENDING"

    goto :goto_2

    :pswitch_5
    const-string v13, "COLOR"

    goto :goto_2

    :cond_2
    move-object v13, v0

    goto :goto_2

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    iget-boolean v2, v8, LX/0YKm;->A04:Z

    iget-object v4, v8, LX/0YKm;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/06lk;

    instance-of v5, v6, LX/06lj;

    if-eqz v5, :cond_12

    check-cast v6, LX/06lj;

    iget-object v6, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BPV;

    iget-object v5, v6, LX/0BPV;->A00:LX/0BOg;

    iget-boolean v3, v5, LX/0BOg;->A01:Z

    if-eqz v3, :cond_6

    iget-object v0, v5, LX/0BOg;->A00:Ljava/lang/String;

    :cond_6
    iget-object v3, v6, LX/0BPV;->A01:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CLF;

    iget-object v9, v3, LX/0CLF;->A00:LX/09S9;

    iget-object v8, v9, LX/0bMz;->A01:LX/06cp;

    sget-object v5, LX/0ded;->A05:LX/0ded;

    const v3, 0x300c4f

    invoke-interface {v8, v5, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0ded;

    iget-object v3, v9, LX/0bMz;->A01:LX/06cp;

    const v5, 0x7edb3299

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    sget-object v8, LX/0IFj;->A06:LX/0IFj;

    const v5, 0x695fa1e3

    invoke-interface {v3, v8, v5}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0IFj;

    sget-object v8, LX/016A;->A04:LX/016A;

    const v5, 0x42ab1b84

    invoke-interface {v3, v8, v5}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/016A;

    sget-object v8, LX/0IGZ;->A09:LX/0IGZ;

    const v5, 0x46e4157c

    invoke-interface {v3, v8, v5}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0IGZ;

    sget-object v8, LX/016z;->A04:LX/016z;

    const v5, -0x4dd9466f

    invoke-interface {v3, v8, v5}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/016z;

    const v5, 0x664a4f0a

    invoke-interface {v3, v5}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const v5, -0x60a06fc4

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v5, -0x39bd3ea1

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const v5, -0x5bc91a0f

    invoke-interface {v3, v5}, LX/06cp;->DBM(I)D

    move-result-wide v22

    const v5, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v3, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v16

    const v5, 0x701fdf89

    invoke-interface {v3, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v17

    invoke-static/range {v11 .. v23}, LX/0ORr;->A00(LX/0IFj;LX/016A;LX/016z;LX/0IGZ;LX/0ded;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v4, :cond_a

    iget-object v1, v1, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06ah;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJG;

    invoke-virtual {v1}, LX/0BJG;->A04()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0ORr;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    invoke-static {v1, v3, v9, v5}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_e
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLF;

    iget-object v5, v1, LX/0CLF;->A01:LX/0BJG;

    iget-object v1, v1, LX/0CLF;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_f
    invoke-static {v8, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x22

    invoke-static {v3, v1}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4, v3}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0271;->A0W:LX/0271;

    invoke-static {v1}, LX/0LUW;->A00(LX/0271;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v3, v1}, LX/0ERv;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;)LX/0BJG;

    move-result-object v1

    invoke-static {v4, v1}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {v0, v1}, LX/0YDd;->A00(Ljava/lang/Object;LX/06ah;)LX/0M4W;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v6, LX/00CL;

    if-eqz v1, :cond_14

    check-cast v6, LX/00CL;

    iget-object v2, v6, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BPW;

    iget-object v1, v2, LX/0BPW;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_13
    iget v1, v2, LX/0BPW;->A00:I

    new-instance v2, LX/0YBF;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0YBF;->A01:Ljava/lang/String;

    iput v1, v2, LX/0YBF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0M55;

    invoke-direct {v0, v1, v2, v3}, LX/0M55;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v1, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06ah;

    if-nez v1, :cond_16

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_16
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3, v2}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_17
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-static {v0, v1}, LX/0YDd;->A00(Ljava/lang/Object;LX/06ah;)LX/0M4W;

    move-result-object v9

    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
