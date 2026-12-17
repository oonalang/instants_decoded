.class public final LX/0Vfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Vfg;->$t:I

    iput-object p1, p0, LX/0Vfg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0Vfg;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_15

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x9bcd3a4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x120b4855

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x9bcd3a4

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0MW5;->A05:LX/0MW5;

    const v0, 0x4a03750b    # 2153794.8f

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0MW5;

    :cond_0
    invoke-static {v7, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x2d3711b7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    if-eqz v6, :cond_15

    if-eqz v4, :cond_15

    iget-object v0, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ov2;

    iget-object v2, v0, LX/0Ov2;->A02:LX/07qf;

    new-instance v1, LX/0FMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FMI;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0FMI;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0FMI;->A00:LX/0MW5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v6, v4

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qw8;

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xc00fa35

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Qw8;->A00:LX/0ONj;

    iget-object v0, v4, LX/0ONj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJZ;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    iget-object v0, v0, LX/0cJZ;->A00:LX/0oaa;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string/jumbo v0, "last_enigma_pdl_event_download_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v5, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0owB;

    invoke-direct {v0, v4, v1}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0ONj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJZ;

    iget-object v0, v0, LX/0cJZ;->A00:LX/0oaa;

    if-eqz v0, :cond_15

    :try_start_1
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x87d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_1
    iget-object v1, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RGZ;

    iget-object v0, v1, LX/0RGZ;->A01:LX/0OYt;

    iget-object v4, v0, LX/0OYt;->A04:LX/0RQp;

    if-eqz v4, :cond_15

    const-string/jumbo v3, "report_events_success"

    iget-object v2, v1, LX/0RGZ;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "event_types"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "info"

    invoke-static {v1, v0, v4}, LX/0RQp;->A00(Ljava/lang/String;Ljava/lang/String;LX/0RQp;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_15

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aa3f84

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v7, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WoN;

    const v0, -0x8c511f1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x12b3f1df

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D6N;

    invoke-direct {v0, v1}, LX/0D6N;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0MPJ;->A03:LX/0MPJ;

    const v0, 0x337a8b

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MPJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0MS7;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MS7;

    if-nez v4, :cond_6

    sget-object v4, LX/0MS7;->A04:LX/0MS7;

    :cond_6
    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0MPO;->A03:LX/0MPO;

    const v0, 0x6ac9171

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MPO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_7
    sget-object v0, LX/0MS8;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MS8;

    if-nez v1, :cond_8

    sget-object v1, LX/0MS8;->A04:LX/0MS8;

    :cond_8
    new-instance v0, LX/0HLE;

    invoke-direct {v0, v4, v1}, LX/0HLE;-><init>(LX/0MS7;LX/0MS8;)V

    iget-object v2, v0, LX/0HLE;->A00:LX/0MS7;

    iget-object v1, v0, LX/0HLE;->A01:LX/0MS8;

    new-instance v0, LX/0HLE;

    invoke-direct {v0, v2, v1}, LX/0HLE;-><init>(LX/0MS7;LX/0MS8;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v1, v6

    goto :goto_3

    :cond_a
    iget-object v0, v7, LX/0WoN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0265;->A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/02da;->Af3()LX/0Rg6;

    move-result-object v0

    iput-object v3, v0, LX/0Rg6;->A0L:Ljava/util/List;

    invoke-virtual {v0}, LX/0Rg6;->A00()LX/02dA;

    move-result-object v6

    :cond_b
    invoke-virtual {v1, v6}, Lcom/instagram/user/model/User;->A9O(LX/02da;)V

    return-void

    :pswitch_3
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x26de832f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0D7A;

    invoke-direct {v1, v0}, LX/0D7A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTA;

    invoke-interface {v0, v1}, LX/0mTA;->FSX(LX/0D7A;)V

    return-void

    :pswitch_4
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x56e432fb

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x6cdba33e

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x2b447fae

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D9z;

    invoke-direct {v0, v1}, LX/0D9z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v6, v7

    goto :goto_4

    :cond_d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0MK4;->A03:LX/0MK4;

    const v0, 0x2ef057

    invoke-interface {v3, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MK4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MZ3;->A09:LX/0MZ3;

    invoke-static {v0, v1, v8}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_e
    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66d9d3b1

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5dc44b76

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0U06;

    invoke-direct {v0, v4, v1, v3, v8}, LX/0U06;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v1, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v6, v5, v1, v7, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x37dfc7a7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v5, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v5, LX/04qy;

    const v0, -0x222c9b4c

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x1

    if-nez v7, :cond_10

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_10
    const/4 v4, 0x0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x66141911

    invoke-static {v7, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0MX5;->A07:LX/0MX5;

    invoke-static {v7, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MX5;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0MX9;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MX9;

    if-nez v1, :cond_11

    sget-object v1, LX/0MX9;->A07:LX/0MX9;

    :cond_11
    const v0, -0x3394815d    # -6.1733516E7f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0U2d;

    invoke-direct {v7, v1, v6, v0, v2}, LX/0U2d;-><init>(LX/0MX9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const v0, 0x43c23e56    # 388.487f

    invoke-static {v3, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x10ad0695

    invoke-static {v3, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x654257e5

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v6, v5, LX/04qy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0265;->A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/02da;->Af3()LX/0Rg6;

    move-result-object v0

    iput-object v8, v0, LX/0Rg6;->A0H:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Rg6;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0, v7}, LX/0Rg6;->A01(LX/00CU;)V

    iput-object v1, v0, LX/0Rg6;->A04:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0Rg6;->A00()LX/02dA;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A9O(LX/02da;)V

    sget-object v2, LX/0UIk;->A00:LX/0UIk;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1, v0}, LX/0UIk;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v6}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    if-eqz v7, :cond_12

    const v2, 0x4164f84f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0Dq6;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    iget-object v2, v5, LX/04qy;->A04:LX/06lu;

    const/4 v1, 0x7

    new-instance v0, LX/0feo;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    move-object v3, v4

    goto :goto_a

    :cond_13
    move-object v1, v4

    goto :goto_8

    :cond_14
    move-object v7, v4

    goto :goto_9

    :pswitch_6
    iget-object v0, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgD;

    iget-object v2, v0, LX/0HgD;->A00:LX/0RFx;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0RFx;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AIJ(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ACn(LX/04cY;)V

    iget-object v0, v2, LX/0RFx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    return-void

    :catch_1
    :cond_15
    :goto_b
    return-void

    :pswitch_7
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v1}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v1}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksAppRootQueryResponse"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0moB;

    check-cast v3, LX/06ij;

    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x421ce06f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_16

    const v0, 0x7fdb24e6

    invoke-static {v3, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, -0x45b4905a

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_16

    const v0, -0x5370e303

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_16

    const v0, -0x5220cf7e

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_16

    const v0, 0x59953589

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    const/16 v0, 0x137

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_17

    const-string v0, "Bloks payload is null in GraphQL response"

    invoke-static {v4, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "Bloks response null"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0PFJ;->A00(LX/115z;)LX/0SlY;

    move-result-object v1

    new-instance v0, LX/0IRx;

    invoke-direct {v0, v1, v2}, LX/0IRx;-><init>(LX/0SlY;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    const/4 v3, 0x0

    goto :goto_c

    :cond_17
    sget-object v0, LX/0an0;->A00:LX/0lnu;

    invoke-static {v0, v3, v4}, LX/0Xo0;->A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v3

    if-nez v3, :cond_18

    const-string v0, "Bloks payload in GraphQL response could not be parsed"

    invoke-static {v4, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, "Bloks response could not be parsed"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0PFJ;->A00(LX/115z;)LX/0SlY;

    move-result-object v1

    new-instance v0, LX/0IRx;

    invoke-direct {v0, v1, v2}, LX/0IRx;-><init>(LX/0SlY;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    iget-object v2, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0PFJ;->A00(LX/115z;)LX/0SlY;

    move-result-object v1

    new-instance v0, LX/0IS2;

    invoke-direct {v0, v3, v1}, LX/0IS2;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0SlY;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a324dfa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0CTb;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    const-string v4, ""

    if-eqz v3, :cond_1d

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a324dfa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0CTb;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v1, v4

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v0, v4

    :cond_1b
    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_1c
    move-object v4, v1

    :cond_1d
    iget-object v0, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v5, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7fd8cbe2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x36efcf57

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x39eaa51

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    goto :goto_f

    :pswitch_d
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ea57a58    # 1.3881293E9f

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    :goto_f
    iget-object v0, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mdD;

    invoke-interface {v0}, LX/0mdD;->onSuccess()V

    return-void

    :cond_20
    iget-object v0, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mdD;

    invoke-interface {v0}, LX/0mdD;->onFailure()V

    return-void

    :pswitch_e
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34370f05

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x6f78427b

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    :goto_10
    iget-object v0, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_21
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_f
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    const-string v0, "android_purge_26_q2_ClipsEditingToolsDebugHelper_onSuccess"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsEditingToolsDebugHelper_formatMessage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3bcf73d1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_22

    const v0, 0x4598e5e9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    const-string v0, "Creation App: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "android_purge_26_q2_ClipsEditingToolsDebugHelper_parseToolListFromResponse"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3bcf73d1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, -0x52e28fa8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DD4;

    invoke-direct {v0, v1}, LX/0DD4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    const/4 v2, 0x0

    goto :goto_11

    :cond_23
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v8}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v7

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "("

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v5, v0, :cond_24

    const-string v0, " / "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_25
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_26
    const-string v2, "No editing tools found"

    :goto_14
    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const v0, 0x7f132aa3

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x46b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v12

    const/16 v0, 0x46c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v16

    invoke-static/range {v10 .. v16}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_10
    const/4 v9, 0x0

    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x40c0e7c6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v9, v0

    const/4 v0, 0x1

    :goto_15
    iget-object v8, v2, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v8, LX/06lv;

    if-nez v0, :cond_28

    invoke-interface {v8, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_27
    const/4 v0, 0x0

    goto :goto_15

    :cond_28
    const v0, -0x31737833

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, ""

    if-nez v7, :cond_29

    move-object v7, v10

    :cond_29
    const v0, 0x5b1e6f1c

    invoke-static {v9, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x49d73332    # 1762918.2f

    invoke-interface {v9, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v9, v1}, LX/06cn;->BNL(I)I

    move-result v5

    :goto_16
    const v1, -0x7e98e5ff

    invoke-interface {v9, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9, v1}, LX/06cn;->BNL(I)I

    move-result v4

    :cond_2a
    const v0, 0x4def31ce    # 5.0162733E8f

    invoke-static {v9, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x70e80838

    invoke-static {v9, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5dc13087

    invoke-static {v9, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Fr4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Fr4;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Fr4;->A03:Ljava/lang/String;

    iput v5, v1, LX/0Fr4;->A01:I

    iput v4, v1, LX/0Fr4;->A00:I

    iput-object v3, v1, LX/0Fr4;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Fr4;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Fr4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2b
    const/4 v5, 0x0

    goto :goto_16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_10
    .end packed-switch
.end method
