.class public final LX/0Gav;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Gav;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Gav;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Gav;->$t:I

    iput-object p1, p0, LX/0Gav;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gav;

    invoke-direct {v0, p0, v1, p3}, LX/0Gav;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p1, p2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Gav;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Gav;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/0Gav;

    invoke-direct {v1, v2, p3, v0}, LX/0Gav;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0Gav;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Gav;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gav;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Gav;

    invoke-direct {v1, v0, p3}, LX/0Gav;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    iput-object p1, v1, LX/0Gav;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0Gav;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0Gav;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Gav;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Gav;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Gav;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Gav;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Gav;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Gav;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    nop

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
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0Gav;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v3, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v6, LX/04D8;

    iget-object v5, v3, LX/0Gav;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DQ0;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v6, :cond_2a

    iget-object v2, v3, LX/0Gav;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Vu;

    iget-object v1, v6, LX/04D8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2a

    iget-object v1, v2, LX/06Vu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/04D8;->A00:LX/07e6;

    invoke-static {v0, v1}, LX/08xK;->A00(LX/07e6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0DQ0;->A02:LX/0KTF;

    :goto_0
    sget-object v0, LX/0KTF;->A02:LX/0KTF;

    if-ne v1, v0, :cond_2a

    return-object v6

    :cond_0
    move-object v1, v4

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, LX/0Gav;->A01:Ljava/lang/Object;

    check-cast v2, LX/07jq;

    iget-object v1, v3, LX/0Gav;->A02:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v0, LX/0otF;

    invoke-direct {v0, v7}, LX/0otF;-><init>(I)V

    invoke-static {v2, v0}, LX/04tq;->A03(LX/07jq;Lkotlin/jvm/functions/Function1;)LX/07jq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AHV;->A01(LX/07jq;LX/07jq;)V

    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_1

    sget-object v0, LX/09cR;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_1

    iget-object v4, v3, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v4, LX/06by;

    check-cast v2, LX/0GO6;

    iget-object v3, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UMk;

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8204c300360bafL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    iget-boolean v0, v3, LX/0UMk;->hasNextPage:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0UMk;->isLoadingNext:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v6

    const/16 v12, 0xf8

    const/4 v9, 0x0

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v3 .. v13}, LX/0UMk;->loadNextPage$default(LX/0UMk;LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;ILjava/lang/Object;)LX/02fy;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v1, LX/01mz;

    iget-object v0, v3, LX/0Gav;->A01:Ljava/lang/Object;

    check-cast v0, LX/01mz;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/0Gav;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Gbl;

    invoke-direct {v3, v2, v0}, LX/0Gbl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Gen;

    invoke-direct {v0, v2, v1}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/042x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/042x;->A01:LX/17zO;

    iput-object v0, v2, LX/042x;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/040f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/040f;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/040f;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/040f;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/040f;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/040f;->A00:LX/042x;

    goto/16 :goto_13

    :pswitch_2
    iget-object v4, v3, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v4, LX/07jq;

    iget-object v2, v3, LX/0Gav;->A01:Ljava/lang/Object;

    check-cast v2, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0WcJ;

    if-eqz v0, :cond_5

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    instance-of v1, v2, LX/0WcJ;

    if-eqz v1, :cond_3

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    instance-of v0, v4, LX/0GO6;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/0GO6;

    if-eqz v4, :cond_2

    iget-object v9, v4, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v9, LX/04GV;

    :goto_3
    if-eqz v1, :cond_8

    sget-object v1, LX/07Vi;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/07Vi;

    const/4 v0, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/048l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/048l;->A00:LX/07Vi;

    iput-object v0, v1, LX/048l;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/048l;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object v9, v8

    goto :goto_3

    :cond_3
    instance-of v0, v2, LX/04TO;

    if-eqz v0, :cond_4

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_18

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/04TO;

    if-eqz v0, :cond_6

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0GO6;

    if-eqz v0, :cond_19

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v12

    goto :goto_5

    :cond_8
    instance-of v0, v2, LX/04TO;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v12

    :goto_5
    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_16

    check-cast v2, LX/0GO6;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04HG;

    iget-object v1, v0, LX/04HG;->A01:LX/07RG;

    sget-object v0, LX/07RG;->A02:LX/07RG;

    if-ne v1, v0, :cond_9

    :goto_6
    check-cast v2, LX/04HG;

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/04HG;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/04HG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v2, v8

    goto :goto_6

    :cond_b
    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, LX/0GO6;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04HG;

    iget-object v1, v0, LX/04HG;->A01:LX/07RG;

    sget-object v0, LX/07RG;->A02:LX/07RG;

    if-eq v1, v0, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04HG;

    iget-object v0, v4, LX/04HG;->A01:LX/07RG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v5, LX/07Vi;->A03:LX/07Vi;

    goto :goto_a

    :cond_10
    sget-object v5, LX/07Vi;->A04:LX/07Vi;

    goto :goto_a

    :cond_11
    sget-object v5, LX/07Vi;->A06:LX/07Vi;

    goto :goto_a

    :cond_12
    sget-object v5, LX/07Vi;->A05:LX/07Vi;

    :goto_a
    iget v0, v4, LX/04HG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v4, LX/04HG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v1, LX/048l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/048l;->A00:LX/07Vi;

    iput-object v6, v1, LX/048l;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/048l;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_14
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v12

    goto/16 :goto_5

    :cond_15
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/045a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/045a;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/045a;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    new-instance v7, LX/0B91;

    invoke-direct/range {v7 .. v12}, LX/0B91;-><init>(LX/045a;LX/04GV;Ljava/lang/Integer;Ljava/lang/Integer;LX/17xn;)V

    return-object v7

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, v3, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v4, LX/04RZ;

    iget-object v1, v3, LX/0Gav;->A01:Ljava/lang/Object;

    check-cast v1, LX/04RK;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04RZ;->A03:Ljava/util/List;

    iget-object v3, v3, LX/0Gav;->A02:Ljava/lang/Object;

    check-cast v3, LX/05KG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    sget-object v0, LX/03y7;->A00:LX/0CAl;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03y7;

    const/4 v8, 0x0

    if-eqz v2, :cond_1a

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v5}, LX/0R12;->A0Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_1b
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_mapMediaType"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1d

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_d
    const-string v0, ""

    new-instance v2, LX/096e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/096e;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/096e;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/096e;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/096e;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1d
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v0, v4, LX/04RZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    if-eq v2, v0, :cond_21

    const/4 v0, 0x2

    if-eq v2, v0, :cond_20

    const/4 v0, 0x3

    if-eq v2, v0, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_21
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_22
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_23
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_e
    iget-boolean v11, v4, LX/04RZ;->A04:Z

    iget-boolean v12, v4, LX/04RZ;->A05:Z

    iget-object v7, v4, LX/04RZ;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/05KG;->A00:LX/09qW;

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBl;

    iget-object v0, v3, LX/09qW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0RBl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v13, 0x1

    if-nez v7, :cond_25

    :cond_24
    const/4 v13, 0x0

    :cond_25
    iget-object v0, v4, LX/04RZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v1, LX/04RK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_28

    const/4 v0, 0x1

    if-eq v2, v0, :cond_27

    const/4 v0, 0x2

    if-eq v2, v0, :cond_26

    const/4 v0, 0x3

    if-eq v2, v0, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_27
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_28
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_29
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_f
    iget-object v8, v1, LX/04RK;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/04RK;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    new-instance v4, LX/0BD7;

    invoke-direct/range {v4 .. v15}, LX/0BD7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZ)V

    :cond_2a
    return-object v4

    :pswitch_4
    iget-object v5, v3, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ul;

    iget-object v4, v3, LX/0Gav;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Gav;->A02:Ljava/lang/Object;

    check-cast v1, LX/01E9;

    if-eqz v5, :cond_2b

    if-eqz v4, :cond_2b

    invoke-static {v5}, LX/01E9;->A00(LX/07Ul;)LX/04BO;

    move-result-object v0

    iget v3, v0, LX/04BO;->A02:I

    iget v2, v0, LX/04BO;->A01:I

    iget-object v0, v1, LX/01E9;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/04Dp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/04Dp;->A02:I

    iput v2, v1, LX/04Dp;->A01:I

    iput-object v5, v1, LX/04Dp;->A03:LX/07Ul;

    iput-object v4, v1, LX/04Dp;->A04:Ljava/util/List;

    iput v0, v1, LX/04Dp;->A00:I

    goto/16 :goto_12

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v4, v3, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, LX/0Gav;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Gav;->A02:Ljava/lang/Object;

    check-cast v0, LX/01FR;

    iget v1, v0, LX/01FR;->A00:I

    iget-object v6, v0, LX/01FR;->A01:Landroid/content/res/Resources;

    const v0, 0x7f131f7d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_2c

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/04UC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04UC;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/04UC;->A01:Z

    iput-boolean v2, v0, LX/04UC;->A02:Z

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f131f7f

    invoke-static {v6, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/04UC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04UC;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/04UC;->A01:Z

    iput-boolean v1, v0, LX/04UC;->A02:Z

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/04UC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04UC;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/04UC;->A01:Z

    iput-boolean v1, v0, LX/04UC;->A02:Z

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v3, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v2, LX/07ur;

    iget-object v1, v3, LX/0Gav;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Gav;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Nt;

    invoke-static {v2, v0, v1}, LX/07Nt;->A04(LX/07ur;LX/07Nt;Ljava/util/Set;)LX/0IaO;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v9, v3, LX/0Gav;->A00:Ljava/lang/Object;

    check-cast v9, LX/07SM;

    iget-object v8, v3, LX/0Gav;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0Gav;->A02:Ljava/lang/Object;

    check-cast v11, LX/0191;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v11, LX/0191;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    iget-object v12, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A04:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A02:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v4, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A06:Z

    iget-boolean v3, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A05:Z

    iget-object v0, v11, LX/0191;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    :goto_11
    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0AzL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0AzL;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0AzL;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0AzL;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0AzL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/0AzL;->A07:Z

    iput-boolean v3, v1, LX/0AzL;->A05:Z

    iput-boolean v2, v1, LX/0AzL;->A06:Z

    iput-object v0, v1, LX/0AzL;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    const/4 v0, 0x0

    goto :goto_11

    :cond_2e
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Da;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08Da;->A01:LX/07SM;

    iput-object v10, v1, LX/08Da;->A02:Ljava/util/List;

    iput-object v8, v1, LX/08Da;->A00:Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    :goto_12
    const/4 v0, 0x0

    :goto_13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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
