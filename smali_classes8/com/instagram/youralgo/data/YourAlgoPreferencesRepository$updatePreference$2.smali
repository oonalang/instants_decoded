.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$updatePreference$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x344,
        0x36b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A02:LX/09YL;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A02:LX/09YL;

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A03:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A02:LX/09YL;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A07:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A03:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A06:Ljava/lang/String;

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v2, p0

    iget v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A00:I

    const-string v12, ""

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_19

    if-eq v4, v5, :cond_1b

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v7

    check-cast v1, LX/06le;

    iget-object v7, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A03:Ljava/lang/Boolean;

    iget-object v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_18

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQj;

    invoke-static {v7, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1e18f311

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x58740121

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x67b832d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/03PR;

    invoke-direct {v2, v0}, LX/03PR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v10, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A0l()LX/0Nhh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nhh;->BgT()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    if-eqz v7, :cond_15

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(LX/03PR;)LX/00JW;

    move-result-object v7

    if-eqz v7, :cond_7

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    invoke-static {v7, v8}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TYg;

    invoke-direct {v0, v7}, LX/0TYg;-><init>(Ljava/util/List;)V

    invoke-virtual {v9, v0}, Lcom/instagram/user/model/User;->A8q(LX/0Nhh;)V

    invoke-virtual {v9, v10}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_6
    if-eqz v2, :cond_8

    :cond_7
    :goto_1
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    :cond_8
    move-object/from16 v16, v12

    if-eqz v2, :cond_a

    :cond_9
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38a11f72

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_11

    :cond_a
    move-object/from16 v17, v12

    if-nez v2, :cond_11

    move-object v0, v13

    :goto_2
    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03(LX/0AX4;)LX/09YL;

    move-result-object v15

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v24

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x49bf7eac    # 1568725.5f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/16 v27, 0x1

    if-eq v0, v5, :cond_f

    :cond_b
    const/16 v27, 0x0

    if-nez v2, :cond_f

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    :goto_4
    new-instance v12, LX/09On;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v23, v13

    move/from16 v26, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v12 .. v29}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v3, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;)Ljava/util/List;

    iget-object v1, v12, LX/0Egf;->A02:LX/09YL;

    sget-object v0, LX/09YL;->A02:LX/09YL;

    if-ne v1, v0, :cond_c

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V

    :cond_c
    invoke-static {v12}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_d
    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_e

    move-object v13, v1

    check-cast v13, LX/078r;

    :cond_e
    invoke-static {v13}, LX/0Br0;->A00(LX/078r;)LX/0CpM;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0141;->A0a(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0141;->A0Z(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0141;->A0b(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23fccffa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_4

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0AX4;->A05:LX/0AX4;

    const v0, -0x2140a3e2

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AX4;

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhj;

    invoke-interface {v0}, LX/0Nhj;->CUo()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_14
    move-object v1, v13

    goto :goto_5

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nhj;

    invoke-interface {v0}, LX/0Nhj;->CUo()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v4, v1, v7}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_16
    move-object v0, v13

    goto :goto_7

    :cond_17
    move-object v2, v13

    goto/16 :goto_0

    :cond_18
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A02:LX/09YL;

    sget-object v0, LX/09YL;->A03:LX/09YL;

    if-ne v4, v0, :cond_1a

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:Ljava/util/Set;

    iget-object v7, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/07qg;

    new-instance v0, LX/09Nu;

    invoke-direct {v0, v13, v7}, LX/09Nu;-><init>(LX/0Egf;Ljava/lang/String;)V

    iput v5, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A00:I

    invoke-interface {v4, v0, v2}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :cond_1a
    sget-object v0, LX/09YL;->A02:LX/09YL;

    if-ne v4, v0, :cond_1c

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    :goto_8
    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A05:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "preference_id"

    invoke-static {v7, v4, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A07:Ljava/lang/String;

    const-string v0, "updated_preference_text"

    invoke-static {v9, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A03:Ljava/lang/Boolean;

    if-eqz v4, :cond_1d

    const-string v0, "updated_pinned_to_profile"

    invoke-static {v9, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A02:LX/09YL;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1f

    if-eq v4, v5, :cond_20

    if-eq v4, v3, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    move-object v4, v12

    goto :goto_9

    :cond_1f
    const-string v4, "INTERESTED"

    goto :goto_9

    :cond_20
    const-string v4, "UNINTERESTED"

    :goto_9
    const-string v0, "updated_preference_type"

    invoke-static {v9, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-static {}, LX/0179;->A03()LX/06ie;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A04:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A06:Ljava/lang/String;

    invoke-static {v10, v0}, LX/01J3;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v4, :cond_22

    const-string v0, "prompt_session_id"

    invoke-virtual {v10, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v0, "enable_tya_tentpole"

    invoke-virtual {v8, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "input"

    iget-object v4, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v4, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-static {v10, v8, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v14

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0Mmh;->A00:LX/0Mmh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "CarreraUpdatePreferenceMutation"

    const-string v16, "xig_update_carrera_preference"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v0

    iput v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;->A00:I

    invoke-static {v0, v4, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    return-object v1
.end method
