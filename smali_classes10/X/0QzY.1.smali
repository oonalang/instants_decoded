.class public final LX/0QzY;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0QzY;->$t:I

    iput-object p1, p0, LX/0QzY;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0QzY;->$t:I

    iget-object v2, p0, LX/0QzY;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0QzY;

    invoke-direct {v0, v2, p1, v1}, LX/0QzY;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0QzY;->$t:I

    check-cast p1, LX/0faJ;

    iget-object v2, p0, LX/0QzY;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0QzY;

    invoke-direct {v1, v2, p1, v0}, LX/0QzY;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0QzY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0QzY;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzY;->A00:I

    const/4 v4, 0x1

    const-string v1, "CacheRefresher"

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-nez v0, :cond_10

    const-string v0, "Failed to fetch settings from server"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0QzY;->A01:Ljava/lang/Object;

    check-cast v5, LX/05gx;

    iget-object v0, v5, LX/05gx;->A04:LX/05gw;

    iget-object v0, v0, LX/05gw;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-string v0, ":"

    invoke-static {v6, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x352a9fef    # -6991880.5f

    if-eq v8, v0, :cond_5

    const v0, 0x3db6c28

    if-eq v8, v0, :cond_3

    const v0, 0x74b5813e

    if-ne v8, v0, :cond_1d

    const-string v0, "integer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0dGx;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGx;

    if-nez v0, :cond_2

    sget-object v0, LX/0dGx;->A04:LX/0dGx;

    :cond_2
    new-instance v3, LX/0COA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0COA;->A00:LX/0dGx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0BVy;

    invoke-direct {v8, v3}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v3, LX/0FN0;->A00:LX/0FN0;

    :goto_1
    new-instance v0, LX/0Boa;

    invoke-direct {v0, v3, v8, v6}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "boolean"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0dfI;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dfI;

    if-nez v3, :cond_4

    sget-object v3, LX/0dfI;->A0B:LX/0dfI;

    :cond_4
    new-instance v0, LX/0COK;

    invoke-direct {v0, v3}, LX/0COK;-><init>(LX/0dfI;)V

    new-instance v8, LX/0BVy;

    invoke-direct {v8, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v3, LX/0FMu;->A00:LX/0FMu;

    goto :goto_1

    :cond_5
    const-string v0, "string"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/0223;->A0b(Ljava/lang/Object;)LX/0dIs;

    move-result-object v3

    new-instance v0, LX/0COQ;

    invoke-direct {v0, v3}, LX/0COQ;-><init>(LX/0dIs;)V

    new-instance v8, LX/0BVy;

    invoke-direct {v8, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v3, LX/0FN1;->A00:LX/0FN1;

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "No settings to fetch from server"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v9, v5, LX/05gx;->A06:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const-string v7, ","

    const/16 v3, 0xb3

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v3}, LX/0kA9;-><init>(I)V

    invoke-static {v7, v6, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06fg;

    const v3, 0x314c0742

    const-string v0, "storage_ids"

    invoke-virtual {v7, v3, v0, v8}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfb

    new-instance v7, LX/06ij;

    invoke-direct {v7, v0}, LX/06ij;-><init>(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Boa;

    iget-object v3, v0, LX/0Boa;->A00:LX/0GeI;

    sget-object v0, LX/0FMu;->A00:LX/0FMu;

    invoke-static {v3, v0, v8, v10}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Boa;

    iget-object v0, v0, LX/0Boa;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Boa;

    iget-object v3, v0, LX/0Boa;->A00:LX/0GeI;

    sget-object v0, LX/0FN1;->A00:LX/0FN1;

    invoke-static {v3, v0, v8, v11}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Boa;

    iget-object v0, v0, LX/0Boa;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Boa;

    iget-object v3, v0, LX/0Boa;->A00:LX/0GeI;

    sget-object v0, LX/0FN0;->A00:LX/0FN0;

    invoke-static {v3, v0, v6, v11}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Boa;

    iget-object v0, v0, LX/0Boa;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_0
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzY;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v3

    iget-object v2, p0, LX/0QzY;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0REj;

    invoke-direct {v0, v2, v4, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, p0, LX/0QzY;->A00:I

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    return-object v6

    :cond_e
    const-string v0, "remote_boolean_setting_ids"

    invoke-virtual {v7, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "remote_string_setting_ids"

    invoke-virtual {v7, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "remote_integer_setting_ids"

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {v7, v3}, LX/0179;->A0O(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Q()LX/06gp;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RYy;->A00:LX/0RYy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "SettingsBulkFetchQuery"

    const/16 v0, 0x598

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v5, LX/05gx;->A00:LX/06gy;

    iput v4, p0, LX/0QzY;->A00:I

    invoke-static {v0, v3, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    :cond_f
    return-object v2

    :cond_10
    invoke-static {p1}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x361af6d8    # -1876261.0f

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v5

    iget-object v4, p0, LX/0QzY;->A01:Ljava/lang/Object;

    check-cast v4, LX/05gx;

    const v0, -0x4d00ef6f

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/099Y;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v3}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x683e4baa

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v6, LX/0dDx;->A03:LX/0dDx;

    const v2, -0x3bfe96

    invoke-interface {v0, v6, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v6, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0b(Ljava/lang/Object;)LX/0dIs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0COQ;->A00(LX/0dIs;Ljava/lang/String;)LX/0Boa;

    move-result-object v2

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BZ1;

    invoke-direct {v1, v0, v3}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v4, v0}, LX/05gx;->A00(LX/0BZ1;LX/0Boa;LX/05gx;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_13
    const v0, -0x5b6051a6

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/099E;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v6}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x683e4baa

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0dWo;->A03:LX/0dWo;

    const v1, -0x3bfe96

    invoke-interface {v0, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dfI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dfI;

    if-nez v1, :cond_16

    sget-object v1, LX/0dfI;->A0B:LX/0dfI;

    :cond_16
    new-instance v0, LX/0COK;

    invoke-direct {v0, v1}, LX/0COK;-><init>(LX/0dfI;)V

    new-instance v1, LX/0BVy;

    invoke-direct {v1, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v0, LX/0FMu;->A00:LX/0FMu;

    new-instance v2, LX/0Boa;

    invoke-direct {v2, v0, v1, v6}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0BZ1;

    invoke-direct {v1, v0, v3}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v4, v0}, LX/05gx;->A00(LX/0BZ1;LX/0Boa;LX/05gx;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_17
    const v0, -0x72630dfc

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/099L;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v5}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x683e4baa

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0dIx;->A09:LX/0dIx;

    const v1, -0x3bfe96

    invoke-interface {v0, v2, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dGx;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGx;

    if-nez v0, :cond_1a

    sget-object v0, LX/0dGx;->A04:LX/0dGx;

    :cond_1a
    new-instance v2, LX/0COA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0COA;->A00:LX/0dGx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BVy;

    invoke-direct {v1, v2}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v0, LX/0FN0;->A00:LX/0FN0;

    new-instance v2, LX/0Boa;

    invoke-direct {v2, v0, v1, v5}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BZ1;

    invoke-direct {v1, v0, v3}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v4, v0}, LX/05gx;->A00(LX/0BZ1;LX/0Boa;LX/05gx;Ljava/lang/Integer;)V

    goto :goto_d

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v2

    return-object v2

    :cond_1c
    const-string v0, "Null result from server"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v2

    return-object v2

    :cond_1d
    const/16 v0, 0x29

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzY;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    iput v1, p0, LX/0QzY;->A00:I

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0QzY;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QzY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F2A;

    iput v0, p0, LX/0QzY;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, LX/0F2A;->AVA(LX/0EUK;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v2, :cond_1f

    return-object v2

    :cond_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06OA;

    iget-object v0, p1, LX/06OA;->A00:Ljava/lang/Object;

    :cond_20
    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v2

    return-object v2

    :cond_21
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iput v1, p0, LX/0QzY;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A0F(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06OA;

    iget-object v0, p1, LX/06OA;->A00:Ljava/lang/Object;

    :cond_22
    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v2

    return-object v2

    :cond_23
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iput v1, p0, LX/0QzY;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A0F(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06OA;

    iget-object v0, p1, LX/06OA;->A00:Ljava/lang/Object;

    :cond_24
    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v2

    return-object v2

    :cond_25
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iput v1, p0, LX/0QzY;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0F(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0QzY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    check-cast p1, LX/0WxO;

    invoke-interface {p1}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QzY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput v1, p0, LX/0QzY;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_26

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
