.class public final LX/0lsh;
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

    iput p2, p0, LX/0lsh;->$t:I

    iput-object p1, p0, LX/0lsh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/0lsh;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lsh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ij;

    const/4 v6, 0x0

    if-eqz v7, :cond_14

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x18be2331

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0x15

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v7, LX/0VQF;

    const/16 v2, 0x9

    new-instance v3, LX/0oHk;

    invoke-direct {v3, v10, v2}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetch__XDTUserDict(id:$user_id)"

    invoke-static {v8, v7, v2, v3}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81046e00121378L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v2, -0x6f9af253

    invoke-interface {v5, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/instagram/user/model/User;->ABp(Ljava/lang/Boolean;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "can_consume_text_translations"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v7

    invoke-static {v7, v8, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x38092

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06gu;

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    invoke-static {v7, v3}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    invoke-static {v3, v2}, LX/08hq;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    sget-object v7, LX/0ltm;->A00:LX/0ltm;

    sget-object v3, LX/0lsF;->A00:LX/0lsF;

    sget-object v2, LX/04ur;->A01:LX/04ur;

    invoke-interface {v9, v3, v7, v8, v2}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    const v2, 0x514bea2f

    invoke-interface {v5, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-ne v2, v4, :cond_2

    const v2, 0x40067

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dnt;

    new-array v10, v4, [LX/0moG;

    const-string v8, "itas-android"

    const v4, 0x46e29a6d

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v2, v4, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v2, "XDTUserDict"

    invoke-static {v3, v2}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    new-instance v8, LX/0G27;

    invoke-direct {v8, v2}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    const-string v2, "id"

    iget-object v4, v8, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v4, v3}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v4, v3, v2, v2}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x15136812

    invoke-interface {v5, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x29c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2, v2}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x41f2ed04

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x152

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2, v2}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v3, v8, LX/0PBN;->A00:LX/0lks;

    const-string/jumbo v2, "unified_subtitles_enabled_is_backfilled"

    invoke-interface {v3, v7, v2, v2}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v8, v10, v1

    invoke-virtual {v9, v10}, LX/0dnt;->A01([LX/0moG;)V

    :cond_1
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810cf1001349daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x6d955d9a

    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v14, v6

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v12, 0x4da0c666    # 3.371696E8f

    invoke-interface {v2, v12}, LX/06cn;->BNI(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const v10, 0x71b45a6f

    invoke-interface {v2, v10}, LX/06cn;->BNI(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const v8, 0x30aa369b

    invoke-interface {v2, v8}, LX/06cn;->BNI(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const v7, 0x60f0eca9

    invoke-interface {v2, v7}, LX/06cn;->BNI(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const v5, 0x510f9b0c

    invoke-interface {v2, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const v4, 0x2339d7ac

    invoke-interface {v2, v4}, LX/06cn;->BNI(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const v3, -0x7acd485b

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0FSE;

    invoke-direct {v2, v6}, LX/0FSE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810f7f000157faL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/06jA;->A01:LX/0oaa;

    const/16 v2, 0x19f

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    sget-object v3, LX/0Uc7;->A00:LX/0Uc7;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v6}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    :try_start_0
    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v12}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    sget-object v10, LX/06dv;->A01:LX/06dv;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v3, 0xb0

    new-instance v8, LX/0oxH;

    invoke-direct {v8, v12, v3}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v3, "TranslationsUserSessionStart"

    invoke-virtual {v10, v9, v3, v11, v8}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    const/16 v18, 0x4

    const/16 v19, 0xa8

    new-instance v10, LX/06ie;

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, LX/06ic;

    invoke-direct {v9}, LX/06ic;-><init>()V

    new-instance v8, LX/06ic;

    invoke-direct {v8}, LX/06ic;-><init>()V

    const-string v3, "input"

    invoke-virtual {v9, v10, v3}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v18

    iget-object v3, v9, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v22

    iget-object v3, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v23

    sget-object v24, LX/0AWw;->A00:LX/0AWw;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x254

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0x46d

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v18 .. v24}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const v3, 0x38092

    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06gu;

    sget-object v9, LX/0lto;->A00:LX/0lto;

    sget-object v8, LX/0lsH;->A00:LX/0lsH;

    sget-object v3, LX/04ur;->A01:LX/04ur;

    invoke-interface {v10, v8, v9, v11, v3}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    const v3, 0x40067

    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dnt;

    new-array v10, v4, [LX/0moG;

    const-string v11, "itas-android"

    const v8, 0x46e29a6d

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0UmD;

    invoke-direct {v4, v3, v8, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v3, "XDTUserDict"

    invoke-static {v4, v3}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v3

    new-instance v8, LX/0G27;

    invoke-direct {v8, v3}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    const-string v3, "id"

    iget-object v4, v8, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v4, v11}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v4, v11, v3, v3}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v3, 0x29c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v11, v3, v3}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x152

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2, v3, v3}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ij;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6838ad4

    invoke-interface {v11, v2}, LX/06cn;->CuM(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v9, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x189ad58c

    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;

    invoke-direct {v2, v9, v11}, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v15, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v22}, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v15}, Lcom/instagram/user/model/User;->A9V(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    const v2, 0x4400e

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, -0x608fa651

    const-string v2, "itas-android"

    invoke-virtual {v15, v6, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const v2, -0x65d05691

    invoke-interface {v9, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v9, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v9, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0IS8;

    invoke-direct {v2, v14, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    const/4 v3, 0x0

    if-eqz v1, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x189ad58c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    const v1, -0x6838ad4

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/0TsY;

    invoke-direct {v1, v13, v2}, LX/0TsY;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-nez v5, :cond_a

    if-eqz v11, :cond_c

    :cond_a
    if-nez v5, :cond_e

    if-eqz v11, :cond_d

    move-object v5, v6

    :cond_b
    :goto_7
    invoke-static {v5, v11}, LX/0hEZ;->A00(Ljava/util/List;Ljava/util/List;)LX/0U5o;

    move-result-object v3

    :cond_c
    :goto_8
    sget-object v2, LX/0oOl;->A00:LX/0oOl;

    const-class v1, LX/0cMJ;

    invoke-virtual {v0, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cMJ;

    iget-object v13, v2, LX/0cMJ;->A00:LX/0mYn;

    invoke-interface {v9, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v9, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v9, v12}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v9, v8}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v9, v10}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0TW2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0TW2;->A05:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0TW2;->A04:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0TW2;->A01:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0TW2;->A03:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0TW2;->A02:Ljava/lang/Boolean;

    iput-object v3, v4, LX/0TW2;->A00:LX/0U5o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0mYn;->A00:LX/0ilY;

    monitor-enter v1

    goto :goto_9

    :cond_d
    invoke-static {v6, v6}, LX/0hEZ;->A00(Ljava/util/List;Ljava/util/List;)LX/0U5o;

    move-result-object v3

    goto :goto_8

    :cond_e
    if-nez v11, :cond_b

    move-object v11, v6

    goto :goto_7

    :goto_9
    :try_start_1
    iget-object v0, v1, LX/0ilY;->A04:LX/0TRp;

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0ilY;->A03:LX/0Tx4;

    invoke-virtual {v0}, LX/0Tx4;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0ilY;->A02:LX/0Tx4;

    invoke-virtual {v0}, LX/0Tx4;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v4, v1, LX/0ilY;->A01:LX/0TW2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    monitor-exit v1

    if-eqz v3, :cond_14

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0cMJ;->A01:LX/0U5o;

    if-nez v0, :cond_13

    iput-object v3, v2, LX/0cMJ;->A01:LX/0U5o;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    invoke-static {v0}, LX/0pHt;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd98

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x285feb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2d032f13

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iget-object v1, v2, LX/0lsh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mVg;

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    iput-object v0, v1, LX/0mVg;->A06:Ljava/lang/Integer;

    return-void

    :cond_11
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd98

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x285feb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2d032f13

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iget-object v1, v2, LX/0lsh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mVg;

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v1, LX/0mVg;->A07:Ljava/lang/Integer;

    return-void

    :cond_12
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    :goto_c
    monitor-exit v2

    :cond_14
    return-void

    :pswitch_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lsh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzI;

    invoke-virtual {v0, v3}, LX/0lzI;->A01(LX/115z;)V

    return-void

    :pswitch_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lsh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzI;

    invoke-virtual {v0, v3}, LX/0lzI;->A01(LX/115z;)V

    return-void

    :pswitch_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    iget-object v3, v2, LX/0lsh;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f7fe1b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    const/4 v2, 0x1

    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lsh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyq;

    invoke-virtual {v0, v3}, LX/0lyq;->A00(LX/115z;)V

    return-void

    :pswitch_6
    const/4 v5, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2546b8e7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x11e6126b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v5, v0

    const/4 v0, 0x1

    :goto_d
    iget-object v3, v2, LX/0lsh;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    const v2, 0x6ac9171

    invoke-interface {v5, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    invoke-interface {v5, v2}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_16
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_7
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lsh;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v3}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
