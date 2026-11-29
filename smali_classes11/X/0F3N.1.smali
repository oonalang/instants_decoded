.class public final LX/0F3N;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:LX/0PNB;


# direct methods
.method public constructor <init>(LX/0PNB;)V
    .locals 0

    iput-object p1, p0, LX/0F3N;->A00:LX/0PNB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 5

    sget-object v0, LX/0SjP;->A08:LX/0icV;

    iget-object v4, p0, LX/0F3N;->A00:LX/0PNB;

    iget-object v1, v4, LX/0PNB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v0

    iget-object v3, v4, LX/0PNB;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3, v3}, LX/0SjP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/089V;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0PNB;->A01:LX/06fb;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_suggested_tags_request_completion"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "suggested_tags_info"

    invoke-interface {v1, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 14

    const v0, 0xed5e586

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    sget-object v6, LX/0SjP;->A08:LX/0icV;

    iget-object v4, p0, LX/0F3N;->A00:LX/0PNB;

    iget-object v8, v4, LX/0PNB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v8}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v5

    invoke-static {v4}, LX/0PNB;->A00(LX/0PNB;)LX/0BRr;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3, v1}, LX/0SjP;->A01(LX/0EPY;LX/0BRr;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0F3N;->A00()V

    invoke-virtual {v6, v8}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v3

    iget-object v7, v4, LX/0PNB;->A04:Ljava/lang/String;

    iget-boolean v6, v4, LX/0PNB;->A0C:Z

    iget-boolean v1, v4, LX/0PNB;->A0D:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    if-eqz v1, :cond_1

    new-instance v5, LX/0HOV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HOV;->A00:LX/06lk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0SjP;->A00:LX/06hm;

    new-instance v1, LX/0Sd6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Sd6;->A00:LX/0KGS;

    iput-object v7, v1, LX/0Sd6;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0Sd6;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hm;->A00(LX/06ic;)V

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0QJt;->A00:LX/0QJt;

    iget-object v7, v4, LX/0PNB;->A01:LX/06fb;

    iget-object v9, v4, LX/0PNB;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v4, LX/0PNB;->A00:J

    sub-long/2addr v11, v0

    invoke-static {v4}, LX/0PNB;->A01(LX/0PNB;)Z

    move-result v13

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v13}, LX/0QJt;->A05(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    const v0, -0x20f94c79

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    new-instance v5, LX/0HOW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HOW;->A00:LX/06lk;

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v6, p1

    const v0, 0x14b695af

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v20

    check-cast v6, LX/0EPY;

    const v0, 0x28b0f4f1

    invoke-static {v6, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v19

    move-object/from16 v4, p0

    invoke-super {v4, v6}, LX/06mr;->A08(Ljava/lang/Object;)V

    sget-object v3, LX/0SjP;->A08:LX/0icV;

    iget-object v5, v4, LX/0F3N;->A00:LX/0PNB;

    iget-object v10, v5, LX/0PNB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v10}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v2

    invoke-static {v5}, LX/0PNB;->A00(LX/0PNB;)LX/0BRr;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1, v0}, LX/0SjP;->A01(LX/0EPY;LX/0BRr;Ljava/lang/Integer;)V

    invoke-direct {v4}, LX/0F3N;->A00()V

    iget-object v0, v6, LX/0EPY;->A00:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3, v10}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v3

    invoke-static {v5}, LX/0PNB;->A00(LX/0PNB;)LX/0BRr;

    move-result-object v2

    iget-object v7, v5, LX/0PNB;->A04:Ljava/lang/String;

    iget-boolean v4, v5, LX/0PNB;->A0C:Z

    iget-boolean v0, v5, LX/0PNB;->A0D:Z

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QMy;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    new-instance v1, LX/0HOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HOV;->A00:LX/06lk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Sd6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Sd6;->A00:LX/0KGS;

    iput-object v7, v8, LX/0Sd6;->A01:Ljava/lang/String;

    iput-boolean v4, v8, LX/0Sd6;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v3

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    new-instance v1, LX/0HOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HOW;->A00:LX/06lk;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v9, v3, LX/0SjP;->A01:LX/0IyA;

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/0IyA;->A01:LX/0BRr;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v8, LX/0Sd6;->A00:LX/0KGS;

    invoke-virtual {v2}, LX/0KGS;->A00()LX/06lk;

    move-result-object v1

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_12

    check-cast v1, LX/06lj;

    if-eqz v1, :cond_12

    iget-object v11, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_12

    iget-object v13, v9, LX/0IyA;->A00:LX/0KJV;

    if-eqz v13, :cond_1

    iget-object v1, v13, LX/0KJV;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0Sd6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    instance-of v1, v2, LX/0HOV;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :goto_3
    if-eqz v13, :cond_2

    iget-boolean v0, v13, LX/0KJV;->A02:Z

    if-ne v0, v4, :cond_2

    iget-boolean v0, v8, LX/0Sd6;->A02:Z

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_3
    :goto_4
    const/16 v18, 0x1

    if-eqz v13, :cond_f

    if-nez v1, :cond_4

    instance-of v0, v2, LX/0HOW;

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0QMy;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :cond_4
    iget-object v1, v13, LX/0KJV;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NSv;

    iget v0, v0, LX/0NSv;->A00:I

    invoke-static {v1, v15, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_6
    invoke-static {v11}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_7

    const/16 v0, 0x10

    :cond_7
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NSv;

    iget v0, v0, LX/0NSv;->A00:I

    invoke-static {v1, v14, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NSv;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NSv;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0NSv;->A02:Ljava/util/List;

    goto :goto_8

    :cond_9
    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_8
    if-eqz v0, :cond_a

    iget-object v12, v0, LX/0NSv;->A01:Ljava/lang/String;

    if-nez v12, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    iget-object v12, v2, LX/0NSv;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :cond_c
    :goto_9
    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_b

    :goto_a
    iget-object v0, v0, LX/0NSv;->A02:Ljava/util/List;

    :goto_b
    invoke-static {v1, v0}, LX/0QMy;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0NSv;

    move/from16 v0, v16

    invoke-direct {v1, v2, v0, v12}, LX/0NSv;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    :goto_c
    iget-object v2, v8, LX/0Sd6;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/0Sd6;->A02:Z

    if-nez v0, :cond_11

    if-eqz v18, :cond_10

    if-eqz v13, :cond_10

    iget-boolean v0, v13, LX/0KJV;->A02:Z

    if-ne v0, v4, :cond_10

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0KJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KJV;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0KJV;->A02:Z

    iput-object v11, v1, LX/0KJV;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1}, LX/0KJV;->A00()LX/0KJV;

    move-result-object v0

    iput-object v0, v9, LX/0IyA;->A00:LX/0KJV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    monitor-exit v3

    iget-object v0, v3, LX/0SjP;->A00:LX/06hm;

    invoke-virtual {v0, v8}, LX/06hm;->A00(LX/06ic;)V

    iget-object v1, v5, LX/0PNB;->A01:LX/06fb;

    iget-object v11, v5, LX/0PNB;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v2, v5, LX/0PNB;->A00:J

    sub-long/2addr v14, v2

    invoke-static {v5}, LX/0PNB;->A01(LX/0PNB;)Z

    move-result v8

    iget-object v0, v6, LX/0EPY;->A00:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v9, v5, LX/0PNB;->A05:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NSv;

    iget-object v2, v0, LX/0NSv;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_14
    invoke-static {v4}, LX/0QJt;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "high_confidence_count"

    invoke-static {v0, v6}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v12

    const-string v0, "medium_confidence_count"

    invoke-static {v0, v6}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v2

    const-string v0, "low_confidence_count"

    invoke-static {v0, v6}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_15
    invoke-static {v1, v10}, LX/00S1;->A0V(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_suggested_tags_request_success"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-static {v6, v10, v11}, LX/0aKn;->A04(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "user_tag_type"

    invoke-interface {v6, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v8}, LX/0255;->A1D(LX/01A4;Z)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "high_confidence_suggestions_count"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2, v3, v4, v5}, LX/025N;->A0s(LX/01A4;JJ)V

    const-string v0, "media_format"

    invoke-interface {v6, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    const v1, -0x64539a67

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v1, -0x4e3e7695

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
