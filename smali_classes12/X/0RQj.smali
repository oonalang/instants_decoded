.class public final LX/0RQj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0PBa;LX/0G0p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0FUA;
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p5}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    new-instance v1, LX/0FUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0FUA;->A07:Ljava/lang/String;

    iput-object p4, v1, LX/0FUA;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0FUA;->A01:LX/0mnN;

    iput-object v0, v1, LX/0FUA;->A00:Landroid/net/Uri;

    iput-object p2, v1, LX/0FUA;->A05:Ljava/lang/Integer;

    iput-object p1, v1, LX/0FUA;->A04:LX/0G0p;

    iput-object p0, v1, LX/0FUA;->A03:LX/0PBa;

    iput-object v3, v1, LX/0FUA;->A02:LX/0PBX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01(ILX/07nn;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x3b

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0fck;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0fck;

    iget v0, v6, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_0
    iget-object v3, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0fck;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {v8, v4, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v8, LX/0RQj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81125a00086758L

    invoke-static {v3, v1, v2}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "horizon_games_last_played_count"

    invoke-static {v2, v7, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string/jumbo v1, "should_include_mhe_worlds"

    invoke-static {v7, v8, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "weels_cursor"

    invoke-static {v7, v3, v1}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string/jumbo v2, "input"

    iget-object v1, v1, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hbO;->A00:LX/0hbO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGNotesGamePickerQuery"

    const-string/jumbo v9, "ig_gaming"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iput v0, v6, LX/0fck;->A00:I

    invoke-static {v1, v4, v6}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xd983990

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v2, -0x50439586

    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_9

    const v2, -0x2e9da8df

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0CP8;

    invoke-direct {v2, v3}, LX/0CP8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    invoke-static {v7}, LX/0265;->A0n(LX/06ij;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1b498318

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x258156e6

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x10bc6fb8

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2f3be999

    invoke-interface {v2, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x38a7e3df

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_7

    const v2, -0x7e0f48b0

    invoke-interface {v8, v2}, LX/06cn;->BNL(I)I

    move-result v3

    invoke-interface {v8, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_7

    if-lez v3, :cond_7

    new-instance v10, LX/0PBa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0PBa;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v7, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_6

    const v3, -0x184fa882

    invoke-interface {v7, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const v4, 0x49a18ef7

    invoke-interface {v7, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7, v3}, LX/06cn;->BNL(I)I

    move-result v3

    invoke-interface {v7, v4}, LX/06cn;->BNL(I)I

    move-result v2

    new-instance v11, LX/0G0p;

    invoke-direct {v11, v3, v2}, LX/0G0p;-><init>(II)V

    :cond_6
    invoke-static/range {v10 .. v16}, LX/0RQj;->A00(LX/0PBa;LX/0G0p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0FUA;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    move-object v10, v11

    goto :goto_4

    :cond_8
    move-object v12, v11

    goto :goto_3

    :cond_9
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v4, LX/0L0m;->A04:LX/0L0m;

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/08K1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/08K1;->A00:LX/0L0m;

    iput-object v2, v3, LX/08K1;->A01:LX/06af;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const v2, -0x675abe25

    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_11

    const/4 v10, 0x1

    const v2, -0x2e9da8df

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0CPB;

    invoke-direct {v2, v3}, LX/0CPB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    invoke-static {v7}, LX/0265;->A0n(LX/06ij;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1b498318

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x258156e6

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x10bc6fb8

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2f3be999

    invoke-interface {v2, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v13

    :goto_7
    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x38a7e3df

    invoke-interface {v2, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_f

    const v2, -0x7e0f48b0

    invoke-interface {v8, v2}, LX/06cn;->BNL(I)I

    move-result v3

    invoke-interface {v8, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_f

    if-lez v3, :cond_f

    new-instance v11, LX/0PBa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0PBa;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-static {v7, v6}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_e

    const v3, -0x184fa882

    invoke-interface {v7, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_e

    const v6, 0x49a18ef7

    invoke-interface {v7, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v7, v3}, LX/06cn;->BNL(I)I

    move-result v3

    invoke-interface {v7, v6}, LX/06cn;->BNL(I)I

    move-result v2

    new-instance v12, LX/0G0p;

    invoke-direct {v12, v3, v2}, LX/0G0p;-><init>(II)V

    :cond_e
    invoke-static/range {v11 .. v17}, LX/0RQj;->A00(LX/0PBa;LX/0G0p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0FUA;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f
    move-object v11, v12

    goto :goto_8

    :cond_10
    move-object v13, v12

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    const/4 v10, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz v10, :cond_14

    sget-object v3, LX/0L0m;->A06:LX/0L0m;

    const v2, -0x4e037b82

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0L0m;

    if-eqz v4, :cond_14

    if-eq v4, v3, :cond_14

    :goto_9
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/08K1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08K1;->A00:LX/0L0m;

    iput-object v3, v2, LX/08K1;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    return-object v1

    :cond_14
    sget-object v4, LX/0L0m;->A03:LX/0L0m;

    goto :goto_9

    :cond_15
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    return-object v5

    :cond_16
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_17

    check-cast v3, LX/00CK;

    iget-object v2, v3, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "Failed to load game picker sections: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/0aKc;

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
.end method
