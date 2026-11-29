.class public final LX/0REz;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0REz;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/06hm;LX/03xd;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0REz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0REz;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0REz;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/071U;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0REz;->$t:I

    iput-object p1, p0, LX/0REz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0REz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/0faJ;

    const/16 v0, 0x8

    :goto_0
    new-instance v2, LX/0REz;

    invoke-direct {v2, v0, p3}, LX/0REz;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0REz;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0REz;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0REz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast p3, LX/0faJ;

    iget-object v0, p0, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v0, LX/071U;

    new-instance v2, LX/0REz;

    invoke-direct {v2, v0, p3}, LX/0REz;-><init>(LX/071U;LX/0faJ;)V

    iput-object p1, v2, LX/0REz;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0REz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hm;

    iget-object v0, p0, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    new-instance v2, LX/0REz;

    invoke-direct {v2, v1, v0, p3}, LX/0REz;-><init>(LX/06hm;LX/03xd;LX/0faJ;)V

    goto :goto_1

    :pswitch_2
    check-cast p3, LX/0faJ;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p3, LX/0faJ;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p3, LX/0faJ;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p3, LX/0faJ;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p3, LX/0faJ;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p3, LX/0faJ;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    iget v0, v3, LX/0REz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/0REz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fxg;

    iget-object v0, v3, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0HCt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HCt;->A00:LX/0Fxg;

    iput-object v0, v2, LX/0HCt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0REz;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v1, LX/0MRb;

    iget-object v0, v3, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_1
    iget-object v11, v3, LX/0REz;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CCM;

    iget-object v5, v3, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ni0;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v5, :cond_16

    iget-object v10, v11, LX/0CCM;->A02:LX/0LWn;

    invoke-virtual {v10}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0234;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0234;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2, v1}, LX/01E2;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JPo;->A00(LX/0LWn;Ljava/lang/Object;)LX/0LWn;

    move-result-object v10

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v11, LX/0CCM;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LGK;

    instance-of v0, v2, LX/0F9l;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0F9l;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0F9l;->A01:LX/0BOP;

    iget-object v9, v0, LX/0BOP;->A02:LX/0Ni0;

    :cond_2
    invoke-static {v9, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0F9M;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0F9N;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0F8N;

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06a6;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0F9M;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0F9N;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0F8N;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_5
    new-instance v0, LX/06a6;

    invoke-direct {v0, v4, v2}, LX/06a6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v4, v6

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/0Ni0;->A0C:Ljava/lang/String;

    const-string v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06a6;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0F9M;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0F9N;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0F8N;

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_9
    iget-object v0, v11, LX/0CCM;->A05:Ljava/lang/Integer;

    const/4 v6, -0x1

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a6;

    iget v0, v1, LX/06a6;->A00:I

    if-lt v0, v2, :cond_11

    iget-object v0, v1, LX/06a6;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0F4N;

    if-nez v0, :cond_11

    :goto_3
    invoke-static {v4}, LX/00C1;->A02(I)I

    move-result v0

    if-ltz v0, :cond_e

    move v7, v0

    :cond_a
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_5
    iget-object v0, v11, LX/0CCM;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a6;

    iget v0, v1, LX/06a6;->A00:I

    if-gt v0, v4, :cond_b

    iget-object v0, v1, LX/06a6;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0F4N;

    if-nez v0, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    move-object v9, v1

    :cond_d
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    iget v0, v0, LX/06a6;->A00:I

    if-ge v0, v2, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_10

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_12
    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_13
    move-object v15, v9

    goto/16 :goto_5

    :cond_14
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v20

    iget-object v8, v11, LX/0CCM;->A07:Ljava/util/Set;

    iget-object v7, v11, LX/0CCM;->A09:LX/06ah;

    iget-object v6, v11, LX/0CCM;->A03:Ljava/lang/Boolean;

    iget v5, v11, LX/0CCM;->A00:I

    iget-object v4, v11, LX/0CCM;->A01:LX/0BwT;

    iget-object v3, v11, LX/0CCM;->A06:Ljava/lang/Integer;

    iget-boolean v2, v11, LX/0CCM;->A0A:Z

    iget-boolean v1, v11, LX/0CCM;->A0B:Z

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0CCM;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v10

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v21, v5

    move/from16 v22, v2

    move/from16 v23, v1

    invoke-direct/range {v11 .. v23}, LX/0CCM;-><init>(LX/0BwT;LX/0LWn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/06ah;LX/06ah;IZZ)V

    return-object v0

    :pswitch_2
    iget-object v1, v3, LX/0REz;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_15
    const/4 v12, 0x0

    const/16 v20, 0x0

    sget-object v18, LX/0284;->A00:LX/0284;

    sget-object v19, LX/05or;->A01:LX/05or;

    sget-object v13, LX/0PjR;->A00:LX/0PjR;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const-string v16, ""

    new-instance v11, LX/0CDg;

    move-object v14, v12

    move-object/from16 v17, v16

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    invoke-direct/range {v11 .. v25}, LX/0CDg;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;ZZZZZZ)V

    :cond_16
    return-object v11

    :pswitch_3
    iget-object v6, v3, LX/0REz;->A00:Ljava/lang/Object;

    check-cast v6, LX/07pq;

    iget-object v0, v3, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CDE;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CDE;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0CDE;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0CDE;->A01:LX/0BMe;

    iget-object v2, v0, LX/0CDE;->A05:Ljava/util/List;

    iget-object v1, v0, LX/0CDE;->A04:Ljava/util/List;

    invoke-static {v6, v2, v1}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CDE;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_4
    iget-object v5, v3, LX/0REz;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v0, v3, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    invoke-static {v0}, LX/0JDk;->A00(LX/0CDg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, v3, LX/0REz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZ1;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v2, LX/071U;

    iget-object v6, v2, LX/071U;->A03:LX/0HLY;

    instance-of v1, v0, LX/0Eg7;

    if-eqz v1, :cond_2a

    iget-object v3, v2, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0m:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/05ua;->A03:LX/05ua;

    if-ne v2, v1, :cond_1c

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/05ue;

    sget-object v1, LX/05ue;->A0D:LX/05ue;

    if-ne v2, v1, :cond_1a

    move-object v1, v0

    check-cast v1, LX/0Eg7;

    iget-object v2, v1, LX/0Eg7;->A0B:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0HLY;->A03:Ljava/util/List;

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3, v2}, LX/0222;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_19
    iput-object v3, v6, LX/0HLY;->A03:Ljava/util/List;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1a
    monitor-enter v6

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, v6, LX/0HLY;->A03:Ljava/util/List;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1b
    :goto_9
    monitor-exit v6

    :cond_1c
    check-cast v0, LX/0Eg7;

    iget-object v13, v0, LX/0Eg7;->A0B:Ljava/util/List;

    monitor-enter v6

    :try_start_4
    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v5, v6, LX/0HLY;->A03:Ljava/util/List;

    if-eqz v5, :cond_1e

    const/4 v4, 0x0

    iput-object v4, v6, LX/0HLY;->A02:Ljava/util/List;

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3, v2}, LX/0222;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iput-object v4, v6, LX/0HLY;->A03:Ljava/util/List;

    :cond_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Gwb;

    iget-object v1, v1, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0HLY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    iget-object v7, v6, LX/0HLY;->A02:Ljava/util/List;

    if-eqz v7, :cond_26

    invoke-static {v9}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v1}, LX/0174;->A02(I)I

    move-result v1

    :try_start_5
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Gwb;

    iget-object v1, v1, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gwb;

    if-eqz v1, :cond_22

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v7, v2}, LX/0222;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_24
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Gwb;

    iget-object v1, v1, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-static {v1, v2, v7, v4}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_25
    invoke-static {v4, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_26
    iget v1, v6, LX/0HLY;->A00:I

    if-ge v1, v14, :cond_27

    const/4 v1, 0x0

    :cond_27
    invoke-static {v9, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v3, v2}, LX/0222;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_28
    iput-object v3, v6, LX/0HLY;->A02:Ljava/util/List;

    invoke-static {v9, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_29
    monitor-exit v6

    iget-object v15, v0, LX/0Eg7;->A06:LX/0P8L;

    iget-object v12, v0, LX/0Eg7;->A02:LX/05ud;

    iget-object v11, v0, LX/0Eg7;->A03:LX/0Eg3;

    iget-object v10, v0, LX/0Eg7;->A04:LX/0Eg3;

    iget-object v9, v0, LX/0Eg7;->A0A:Ljava/util/List;

    iget-object v8, v0, LX/0Eg7;->A09:Ljava/util/List;

    iget-object v7, v0, LX/0Eg7;->A01:LX/0Gw8;

    iget-object v6, v0, LX/0Eg7;->A07:LX/0HqB;

    iget-object v5, v0, LX/0Eg7;->A05:LX/0FV3;

    iget-object v4, v0, LX/0Eg7;->A0C:Ljava/util/List;

    iget-boolean v3, v0, LX/0Eg7;->A0D:Z

    iget-object v2, v0, LX/0Eg7;->A08:Ljava/lang/Long;

    iget v1, v0, LX/0Eg7;->A00:I

    iget-boolean v0, v0, LX/0Eg7;->A0E:Z

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9, v8, v4}, LX/0222;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Eg7;

    move/from16 v29, v0

    move/from16 v28, v3

    move-object/from16 v26, v4

    move/from16 v27, v1

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v13

    move-object/from16 v22, v2

    move-object/from16 v21, v6

    move-object/from16 v20, v15

    move-object/from16 v19, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v7

    invoke-direct/range {v14 .. v29}, LX/0Eg7;-><init>(LX/0Gw8;LX/05ud;LX/0Eg3;LX/0Eg3;LX/0FV3;LX/0P8L;LX/0HqB;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v14

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_2a
    return-object v0

    :pswitch_6
    iget-object v14, v3, LX/0REz;->A00:Ljava/lang/Object;

    check-cast v14, LX/0LnA;

    iget-object v3, v3, LX/0REz;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v14, LX/0CJ1;

    if-eqz v0, :cond_2e

    check-cast v14, LX/0CJ1;

    iget-object v1, v14, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BOh;

    iget-boolean v2, v1, LX/0BOh;->A09:Z

    iget-object v0, v1, LX/0BOh;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_2b

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v14, 0x0

    :cond_2c
    iget-object v0, v1, LX/0BOh;->A07:LX/06ah;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0BOh;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0BOh;->A04:Ljava/lang/Long;

    iget-boolean v13, v1, LX/0BOh;->A0D:Z

    iget-boolean v12, v1, LX/0BOh;->A0C:Z

    iget-boolean v11, v1, LX/0BOh;->A0A:Z

    iget-object v10, v1, LX/0BOh;->A06:Ljava/lang/String;

    iget v9, v1, LX/0BOh;->A00:I

    iget-object v8, v1, LX/0BOh;->A08:LX/06ah;

    iget-object v7, v1, LX/0BOh;->A02:LX/0FuX;

    iget-boolean v6, v1, LX/0BOh;->A0F:Z

    iget-boolean v5, v1, LX/0BOh;->A0B:Z

    iget v4, v1, LX/0BOh;->A01:I

    iget-boolean v3, v1, LX/0BOh;->A0E:Z

    iget-object v2, v1, LX/0BOh;->A03:LX/0BjB;

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0BOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0BOh;->A07:LX/06ah;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0BOh;->A05:Ljava/lang/String;

    iput-boolean v14, v1, LX/0BOh;->A09:Z

    iput-object v15, v1, LX/0BOh;->A04:Ljava/lang/Long;

    iput-boolean v13, v1, LX/0BOh;->A0D:Z

    iput-boolean v12, v1, LX/0BOh;->A0C:Z

    iput-boolean v11, v1, LX/0BOh;->A0A:Z

    iput-object v10, v1, LX/0BOh;->A06:Ljava/lang/String;

    iput v9, v1, LX/0BOh;->A00:I

    iput-object v8, v1, LX/0BOh;->A08:LX/06ah;

    iput-object v7, v1, LX/0BOh;->A02:LX/0FuX;

    iput-boolean v6, v1, LX/0BOh;->A0F:Z

    iput-boolean v5, v1, LX/0BOh;->A0B:Z

    iput v4, v1, LX/0BOh;->A01:I

    iput-boolean v3, v1, LX/0BOh;->A0E:Z

    iput-object v2, v1, LX/0BOh;->A03:LX/0BjB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0CJ1;

    invoke-direct {v2, v1}, LX/0CJ1;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    iget-object v2, v3, LX/0REz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v3, LX/0REz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CDg;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JDk;->A00(LX/0CDg;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_2d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_2e
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
