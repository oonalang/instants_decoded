.class public final LX/0mtT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mtT;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mtT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mtT;->A00:LX/0mtT;

    const/16 v1, 0x88

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0mtT;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0xBM;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p0, LX/0U0e;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0U0e;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0U0e;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0FYT;->A02:LX/0WCu;

    invoke-virtual {v0, p1}, LX/0WCu;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0SxW;->A00:LX/0pOC;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x7acd485b

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Swr;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    const v1, -0x61ffe20b

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Swu;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, LX/0mtT;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, -0x61ffe20b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Swu;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v8, v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6838ad4

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x189ad58c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FYT;

    iget-object v0, v0, LX/0FYT;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/0WCu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6838ad4

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x189ad58c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FYT;

    iget-object v0, v1, LX/0FYT;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0FYT;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    return-object v4
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0hi3;->A00:LX/0Bay;

    sget-object v0, LX/0hi3;->A01:[LX/1Lzn;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A03(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0Tqu;LX/0mYn;Ljava/util/concurrent/Executor;)V
    .locals 27

    const/4 v7, 0x1

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    iget-object v13, v14, LX/0Tqu;->A01:LX/0TuR;

    iget-object v1, v13, LX/0TuR;->A05:LX/0xKm;

    instance-of v0, v1, LX/0U5o;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0U5o;

    :goto_0
    move-object/from16 v10, p2

    iget-object v6, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0U5o;->A00:Ljava/util/List;

    :goto_1
    iget-object v0, v13, LX/0TuR;->A02:LX/0xBM;

    invoke-static {v0}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    iget-object v0, v13, LX/0TuR;->A01:LX/0xBM;

    invoke-static {v0}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    iget-object v0, v13, LX/0TuR;->A04:LX/0xBM;

    invoke-static {v0}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    iget-object v0, v13, LX/0TuR;->A03:LX/0xBM;

    invoke-static {v0}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    iget-object v0, v13, LX/0TuR;->A00:LX/0xBM;

    invoke-static {v0}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0U5o;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsY;

    iget-boolean v5, v0, LX/0TsY;->A01:Z

    iget-object v2, v0, LX/0TsY;->A00:Ljava/lang/String;

    const/16 v1, 0xb5

    new-instance v0, LX/06ie;

    invoke-direct {v0, v1, v2, v5}, LX/06ie;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06ie;

    move-object v15, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-nez v3, :cond_3

    const/16 v1, 0x2a3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :cond_3
    if-nez v4, :cond_4

    const/16 v1, 0x2a4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    :cond_4
    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    iget-object v5, v14, LX/0Tqu;->A02:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "args"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v15

    invoke-virtual {v4}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v6}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0sHA;->A00:LX/0sHA;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "UpsertUserTranslationsCreationSettings"

    const-string v17, "xig_upsert_user_translations_creation_settings"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    new-instance v12, LX/0et1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0et1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0et1;->A03:LX/0Tqu;

    iput-object v11, v12, LX/0et1;->A01:LX/07vk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v12, LX/0et1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v14, LX/0Tqu;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQf;

    iput-object v0, v12, LX/0et1;->A02:LX/0TQf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0qMF;

    move-object/from16 v15, p5

    move-object/from16 v17, p6

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0qMF;-><init>(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0Tqu;LX/0mYn;Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/0mtT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-nez p6, :cond_6

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v4, v10}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    :goto_3
    iget-object v0, v12, LX/0et1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0et1;->A03:LX/0Tqu;

    iget-object v6, v5, LX/0Tqu;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Tqu;->A00()Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/07vk;->A00:LX/06hd;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    const-string v7, "ig_clips_captions_and_translations_settings_write_request_sent"

    iget-object v2, v8, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v8, v2, v7}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_ids"

    invoke-interface {v2, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    new-instance v0, LX/0oVx;

    move-object/from16 v18, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0oVx;-><init>(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0et1;LX/0Tqu;LX/0mYn;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v8, LX/0oVh;

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/0oVh;-><init>(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0et1;LX/0TuR;LX/0Tqu;LX/0mYn;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v9, v8, v0, v4, v1}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_6
    move-object/from16 v1, v17

    goto :goto_3
.end method

.method public final A04(LX/0xBL;Lcom/instagram/common/session/UserSession;)V
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v33, p2

    invoke-static/range {v33 .. v33}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v23, 0x1

    instance-of v1, v0, LX/0U0U;

    if-eqz v1, :cond_b

    move-object v3, v0

    check-cast v3, LX/0U0U;

    iget-boolean v2, v3, LX/0U0U;->A01:Z

    iget-object v4, v3, LX/0U0U;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v2}, LX/0gnV;->A00(ZZ)LX/0Tu5;

    move-result-object v3

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v9, LX/0U0p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0U0p;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v9, LX/0xBN;

    :goto_1
    iget-object v4, v3, LX/0Tu5;->A04:LX/0xBM;

    iget-object v5, v3, LX/0Tu5;->A03:LX/0xBM;

    iget-object v6, v3, LX/0Tu5;->A00:LX/0xBM;

    iget-object v7, v3, LX/0Tu5;->A02:LX/0xBM;

    iget-object v8, v3, LX/0Tu5;->A01:LX/0xBM;

    :goto_2
    invoke-static/range {v4 .. v9}, LX/0Tu5;->A00(LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBN;)LX/0Tu5;

    move-result-object v2

    :goto_3
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v6, LX/0dMB;->A06:LX/0dMB;

    check-cast v0, LX/0U0U;

    iget-boolean v0, v0, LX/0U0U;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "SHARESHEET_ROW"

    :goto_4
    const-string v0, "VOICE_TRANSLATIONS"

    :goto_5
    new-instance v3, LX/0TUB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0TUB;->A00:LX/0dMB;

    iput-object v1, v3, LX/0TUB;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0TUB;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0TUB;->A04:Ljava/util/List;

    :goto_6
    iput-object v5, v3, LX/0TUB;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0TQf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0TQf;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0TQf;->A00:LX/0TUB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    sget-object v3, LX/0oOl;->A00:LX/0oOl;

    const-class v1, LX/0cMJ;

    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cMJ;

    iget-object v0, v9, LX/0cMJ;->A00:LX/0mYn;

    move-object/from16 v32, v0

    iget-object v6, v0, LX/0mYn;->A00:LX/0ilY;

    monitor-enter v6

    goto/16 :goto_e

    :cond_0
    move-object v7, v4

    goto :goto_8

    :cond_1
    instance-of v1, v0, LX/0U09;

    if-eqz v1, :cond_2

    sget-object v6, LX/0dMB;->A06:LX/0dMB;

    check-cast v0, LX/0U09;

    iget-boolean v0, v0, LX/0U09;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "SHARESHEET_ADVANCED_SETTINGS"

    const-string v0, "LIPSYNC"

    goto :goto_5

    :cond_2
    instance-of v1, v0, LX/0Tz5;

    if-eqz v1, :cond_3

    sget-object v6, LX/0dMB;->A06:LX/0dMB;

    check-cast v0, LX/0Tz5;

    iget-boolean v0, v0, LX/0Tz5;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "SHARESHEET_ADVANCED_SETTINGS"

    const-string v0, "APPROVAL_FLOW"

    goto :goto_5

    :cond_3
    instance-of v1, v0, LX/0Tz6;

    if-eqz v1, :cond_5

    check-cast v0, LX/0Tz6;

    iget-boolean v0, v0, LX/0Tz6;->A00:Z

    if-eqz v0, :cond_4

    sget-object v6, LX/0dMB;->A03:LX/0dMB;

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "CREATION_NUX"

    const-string v0, "VOICE_TRANSLATIONS"

    goto :goto_5

    :cond_4
    sget-object v6, LX/0dMB;->A04:LX/0dMB;

    goto :goto_9

    :cond_5
    instance-of v1, v0, LX/0U0c;

    if-eqz v1, :cond_6

    sget-object v6, LX/0dMB;->A02:LX/0dMB;

    check-cast v0, LX/0U0c;

    iget-object v0, v0, LX/0U0c;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "SHARESHEET_ADVANCED_SETTINGS"

    const-string v0, "LANGUAGES"

    goto/16 :goto_5

    :cond_6
    instance-of v1, v0, LX/0TzG;

    if-eqz v1, :cond_7

    sget-object v6, LX/0dMB;->A06:LX/0dMB;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "FINAL_LANGUAGE_REMOVAL_CONFIRMATION_DIALOG"

    goto/16 :goto_4

    :cond_7
    instance-of v1, v0, LX/0GO1;

    if-eqz v1, :cond_8

    sget-object v1, LX/0dMB;->A05:LX/0dMB;

    const/4 v5, 0x0

    const-string v0, "RETROACTIVE_FLOW"

    new-instance v3, LX/0TUB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TUB;->A00:LX/0dMB;

    iput-object v0, v3, LX/0TUB;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0TUB;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0TUB;->A04:Ljava/util/List;

    goto/16 :goto_6

    :cond_8
    sget-object v1, LX/0pFu;->A00:LX/0pFu;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0pFv;->A00:LX/0pFv;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_a
    sget-object v9, LX/0pGH;->A00:LX/0pGH;

    goto/16 :goto_0

    :cond_b
    instance-of v2, v0, LX/0U09;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, LX/0U09;

    iget-boolean v2, v2, LX/0U09;->A00:Z

    sget-object v3, LX/0pFw;->A00:LX/0pFw;

    sget-object v8, LX/0pGH;->A00:LX/0pGH;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, LX/0U0e;

    invoke-direct {v4, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_a
    move-object v6, v3

    move-object v7, v3

    :goto_b
    invoke-static/range {v3 .. v8}, LX/0Tu5;->A00(LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBN;)LX/0Tu5;

    move-result-object v2

    goto/16 :goto_3

    :cond_c
    instance-of v2, v0, LX/0Tz5;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, LX/0Tz5;

    iget-boolean v2, v2, LX/0Tz5;->A00:Z

    sget-object v3, LX/0pFw;->A00:LX/0pFw;

    sget-object v8, LX/0pGH;->A00:LX/0pGH;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, LX/0U0e;

    invoke-direct {v5, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_a

    :cond_d
    instance-of v2, v0, LX/0Tz6;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, LX/0Tz6;

    iget-boolean v3, v2, LX/0Tz6;->A00:Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v3, :cond_12

    move/from16 v3, v23

    invoke-static {v3, v3}, LX/0gnV;->A00(ZZ)LX/0Tu5;

    move-result-object v3

    :goto_c
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v8, LX/0U0e;

    invoke-direct {v8, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Tu5;->A04:LX/0xBM;

    iget-object v5, v3, LX/0Tu5;->A03:LX/0xBM;

    iget-object v6, v3, LX/0Tu5;->A00:LX/0xBM;

    iget-object v7, v3, LX/0Tu5;->A02:LX/0xBM;

    iget-object v9, v3, LX/0Tu5;->A05:LX/0xBN;

    goto/16 :goto_2

    :cond_e
    sget-object v2, LX/0pFu;->A00:LX/0pFu;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v3, LX/0pFw;->A00:LX/0pFw;

    sget-object v8, LX/0pGH;->A00:LX/0pGH;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v6, LX/0U0e;

    invoke-direct {v6, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    goto :goto_b

    :cond_f
    instance-of v2, v0, LX/0U0c;

    if-eqz v2, :cond_10

    move-object v2, v0

    check-cast v2, LX/0U0c;

    iget-object v6, v2, LX/0U0c;->A00:Ljava/lang/String;

    iget-boolean v5, v2, LX/0U0c;->A02:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0pFw;->A00:LX/0pFw;

    sget-object v2, LX/0pGH;->A00:LX/0pGH;

    new-instance v3, LX/0Tu5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tu5;->A04:LX/0xBM;

    iput-object v4, v3, LX/0Tu5;->A03:LX/0xBM;

    iput-object v4, v3, LX/0Tu5;->A00:LX/0xBM;

    iput-object v4, v3, LX/0Tu5;->A02:LX/0xBM;

    iput-object v4, v3, LX/0Tu5;->A01:LX/0xBM;

    iput-object v2, v3, LX/0Tu5;->A05:LX/0xBN;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    new-instance v9, LX/0U0u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0U0u;->A00:Ljava/lang/String;

    iput-boolean v5, v9, LX/0U0u;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_10
    instance-of v2, v0, LX/0TzG;

    if-eqz v2, :cond_11

    const/4 v5, 0x0

    invoke-static {v5, v5}, LX/0gnV;->A00(ZZ)LX/0Tu5;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/0TzG;

    iget-object v6, v2, LX/0TzG;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_11
    instance-of v2, v0, LX/0GO1;

    if-eqz v2, :cond_13

    sget-object v4, LX/0pFw;->A00:LX/0pFw;

    sget-object v2, LX/0pGH;->A00:LX/0pGH;

    new-instance v3, LX/0Tu5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Tu5;->A04:LX/0xBM;

    iput-object v4, v3, LX/0Tu5;->A03:LX/0xBM;

    iput-object v4, v3, LX/0Tu5;->A00:LX/0xBM;

    iput-object v4, v3, LX/0Tu5;->A02:LX/0xBM;

    iput-object v4, v3, LX/0Tu5;->A01:LX/0xBM;

    iput-object v2, v3, LX/0Tu5;->A05:LX/0xBN;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_12
    sget-object v4, LX/0pFw;->A00:LX/0pFw;

    sget-object v8, LX/0pGH;->A00:LX/0pGH;

    new-instance v3, LX/0U0e;

    invoke-direct {v3, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/0U0e;

    invoke-direct {v7, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v6, v4

    goto/16 :goto_b

    :cond_13
    sget-object v2, LX/0pFv;->A00:LX/0pFv;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, LX/0U0e;

    invoke-direct {v3, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0U0e;

    invoke-direct {v4, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0U0e;

    invoke-direct {v5, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0U0e;

    invoke-direct {v6, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/0U0e;

    invoke-direct {v7, v2}, LX/0U0e;-><init>(Ljava/lang/Object;)V

    sget-object v8, LX/0pGE;->A00:LX/0pGE;

    goto/16 :goto_b

    :goto_e
    :try_start_0
    iget-object v3, v6, LX/0ilY;->A04:LX/0TRp;

    if-eqz v3, :cond_14

    iget-object v0, v0, LX/0mYn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-wide v0, v3, LX/0TRp;->A00:J

    sub-long/2addr v12, v0

    const-wide/32 v10, 0xea60

    cmp-long v0, v12, v10

    if-ltz v0, :cond_14

    iput-object v4, v6, LX/0ilY;->A04:LX/0TRp;

    iget-object v1, v6, LX/0ilY;->A02:LX/0Tx4;

    iget-object v0, v3, LX/0TRp;->A02:LX/0Tx4;

    invoke-virtual {v1, v0}, LX/0Tx4;->A00(LX/0Tx4;)LX/0Tx4;

    move-result-object v0

    iput-object v0, v6, LX/0ilY;->A02:LX/0Tx4;

    :cond_14
    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/0SxW;->A00:LX/0pOC;

    move-object/from16 v0, v33

    invoke-virtual {v3, v0, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static/range {v33 .. v33}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v23

    invoke-static {v1, v3, v0}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/user/model/User;->A1Q()Lcom/instagram/api/schemas/TranslationsCreationSettings;

    move-result-object v1

    invoke-static/range {v33 .. v33}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v13, v9, LX/0cMJ;->A01:LX/0U5o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->DXr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/UserManualLanguageOverride;

    invoke-interface {v0}, Lcom/instagram/api/schemas/UserManualLanguageOverride;->CCK()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/UserManualLanguageOverride;->Dvv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v0, LX/0TsY;

    invoke-direct {v0, v5, v3}, LX/0TsY;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    move-object v11, v4

    if-nez v1, :cond_17

    move-object v5, v4

    goto :goto_10

    :cond_17
    const/4 v12, 0x1

    invoke-interface {v1}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->DXd()Ljava/util/List;

    move-result-object v5

    :goto_10
    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v21, LX/0hi3;->A00:LX/0Bay;

    sget-object v20, LX/0hi3;->A01:[LX/1Lzn;

    aget-object v3, v20, v8

    move-object/from16 v0, v21

    invoke-interface {v0, v10, v3}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v12, :cond_19

    if-nez v5, :cond_18

    if-eqz v11, :cond_19

    goto :goto_11

    :cond_18
    if-nez v11, :cond_1b

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_12

    :cond_19
    if-eqz v13, :cond_1a

    iget-object v5, v13, LX/0U5o;->A00:Ljava/util/List;

    iget-object v11, v13, LX/0U5o;->A01:Ljava/util/List;

    goto :goto_12

    :cond_1a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v0}, LX/0hEZ;->A00(Ljava/util/List;Ljava/util/List;)LX/0U5o;

    move-result-object v0

    goto :goto_13

    :goto_11
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    :goto_12
    invoke-static {v5, v11}, LX/0hEZ;->A00(Ljava/util/List;Ljava/util/List;)LX/0U5o;

    move-result-object v0

    :goto_13
    iget-object v5, v2, LX/0Tu5;->A05:LX/0xBN;

    iget-object v11, v0, LX/0U5o;->A00:Ljava/util/List;

    iget-object v3, v0, LX/0U5o;->A01:Ljava/util/List;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0pGH;->A00:LX/0pGH;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v12, LX/0pSf;->A00:LX/0pSf;

    :goto_14
    check-cast v12, LX/0xKm;

    iget-object v11, v2, LX/0Tu5;->A04:LX/0xBM;

    iget-object v5, v2, LX/0Tu5;->A03:LX/0xBM;

    iget-object v3, v2, LX/0Tu5;->A00:LX/0xBM;

    iget-object v0, v2, LX/0Tu5;->A02:LX/0xBM;

    move-object v15, v0

    iget-object v14, v2, LX/0Tu5;->A01:LX/0xBM;

    new-instance v19, LX/0TuR;

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    invoke-direct/range {v24 .. v30}, LX/0TuR;-><init>(LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xKm;)V

    goto/16 :goto_1a

    :cond_1c
    sget-object v0, LX/0pGE;->A00:LX/0pGE;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v12, LX/0U5o;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0U5o;->A00:Ljava/util/List;

    iput-object v0, v12, LX/0U5o;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_1d
    instance-of v0, v5, LX/0U0u;

    if-eqz v0, :cond_1f

    invoke-static {v11, v3}, LX/0hEZ;->A00(Ljava/util/List;Ljava/util/List;)LX/0U5o;

    move-result-object v3

    iget-object v0, v3, LX/0U5o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    check-cast v5, LX/0U0u;

    iget-boolean v11, v5, LX/0U0u;->A01:Z

    iget-object v5, v5, LX/0U0u;->A00:Ljava/lang/String;

    if-eqz v11, :cond_1e

    invoke-interface {v13, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_15
    iget-object v3, v3, LX/0U5o;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_16

    :cond_1e
    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_16
    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_3
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TsY;

    iget-object v0, v0, LX/0TsY;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1f
    instance-of v0, v5, LX/0U0p;

    if-eqz v0, :cond_3e

    invoke-static {v11, v3}, LX/0hEZ;->A00(Ljava/util/List;Ljava/util/List;)LX/0U5o;

    move-result-object v3

    iget-object v0, v3, LX/0U5o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    check-cast v5, LX/0U0p;

    iget-object v11, v5, LX/0U0p;->A00:Ljava/util/List;

    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v3, LX/0U5o;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TsY;

    iget-object v0, v0, LX/0TsY;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_20
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v3, LX/0TsY;

    move/from16 v0, v23

    invoke-direct {v3, v5, v0}, LX/0TsY;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v12, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_21
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0TsY;

    invoke-direct {v0, v5, v11}, LX/0TsY;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v12, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v13}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hEZ;->A00(Ljava/util/List;Ljava/util/List;)LX/0U5o;

    move-result-object v12

    goto/16 :goto_14

    :goto_1a
    if-eqz v1, :cond_23

    new-instance v13, LX/0UWn;

    invoke-direct {v13, v1}, LX/0UWn;-><init>(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    goto :goto_1b

    :cond_23
    new-instance v0, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    invoke-direct/range {v24 .. v31}, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    new-instance v13, LX/0VP9;

    invoke-direct {v13, v0}, LX/0UWn;-><init>(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    :goto_1b
    invoke-static {v11}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_24

    iput-object v11, v13, LX/0UWn;->A04:Ljava/lang/Boolean;

    :cond_24
    invoke-static {v5}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_25

    iput-object v5, v13, LX/0UWn;->A03:Ljava/lang/Boolean;

    :cond_25
    invoke-static {v3}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_26

    iput-object v3, v13, LX/0UWn;->A00:Ljava/lang/Boolean;

    :cond_26
    invoke-static {v15}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_27

    iput-object v2, v13, LX/0UWn;->A02:Ljava/lang/Boolean;

    :cond_27
    invoke-static {v14}, LX/0mtT;->A00(LX/0xBM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    iput-object v1, v13, LX/0UWn;->A01:Ljava/lang/Boolean;

    :cond_28
    instance-of v0, v12, LX/0U5o;

    move/from16 v18, v0

    if-eqz v0, :cond_2a

    move-object v14, v12

    check-cast v14, LX/0U5o;

    if-eqz v14, :cond_2a

    iget-object v0, v14, LX/0U5o;->A00:Ljava/util/List;

    iput-object v0, v13, LX/0UWn;->A05:Ljava/util/List;

    iget-object v0, v14, LX/0U5o;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TsY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0TsY;->A00:Ljava/lang/String;

    move-object v15, v0

    iget-boolean v0, v14, LX/0TsY;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v14, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;

    invoke-direct {v14, v15, v0}, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_29
    move-object/from16 v0, v17

    iput-object v0, v13, LX/0UWn;->A06:Ljava/util/List;

    :cond_2a
    invoke-virtual {v13}, LX/0UWn;->A00()Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-virtual {v0, v13}, Lcom/instagram/user/model/User;->A9V(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    if-eqz v11, :cond_2b

    sget-object v13, LX/0lTo;->A00:LX/0Bay;

    sget-object v0, LX/0lTo;->A01:[LX/1Lzn;

    aget-object v0, v0, v8

    invoke-interface {v13, v10, v11, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_2b
    if-eqz v5, :cond_2c

    sget-object v11, LX/09Ae;->A00:LX/0Bay;

    sget-object v0, LX/09Ae;->A01:[LX/1Lzn;

    aget-object v0, v0, v8

    invoke-interface {v11, v10, v5, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_2c
    if-eqz v3, :cond_2d

    sget-object v5, LX/0hiJ;->A00:LX/0Bay;

    sget-object v0, LX/0hiJ;->A01:[LX/1Lzn;

    aget-object v0, v0, v8

    invoke-interface {v5, v10, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_2d
    if-eqz v2, :cond_2e

    sget-object v3, LX/0hiq;->A01:LX/0Bay;

    sget-object v0, LX/0hiq;->A02:[LX/1Lzn;

    aget-object v0, v0, v8

    invoke-interface {v3, v10, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_2e
    if-eqz v1, :cond_2f

    sget-object v2, LX/0hiq;->A00:LX/0Bay;

    sget-object v0, LX/0hiq;->A02:[LX/1Lzn;

    aget-object v0, v0, v23

    invoke-interface {v2, v10, v1, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_2f
    if-eqz v18, :cond_30

    check-cast v12, LX/0U5o;

    if-eqz v12, :cond_30

    iget-object v0, v12, LX/0U5o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    aget-object v1, v20, v8

    move-object/from16 v0, v21

    invoke-interface {v0, v10, v2, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v12, v9, LX/0cMJ;->A01:LX/0U5o;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v9

    :cond_30
    if-nez v7, :cond_31

    goto :goto_1e

    :cond_31
    invoke-static/range {v19 .. v19}, LX/0hEp;->A00(LX/0TuR;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :goto_1e
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :cond_32
    iget-object v2, v6, LX/0ilY;->A03:LX/0Tx4;

    new-instance v1, LX/0Tx4;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/0Tx4;->A00(LX/0Tx4;)LX/0Tx4;

    move-result-object v0

    iput-object v0, v6, LX/0ilY;->A03:LX/0Tx4;

    invoke-static/range {v32 .. v32}, LX/0mYn;->A00(LX/0mYn;)LX/0Tqu;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v6

    if-eqz v7, :cond_3b

    if-eqz v8, :cond_33

    invoke-virtual {v8}, LX/0Tqu;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0TQf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v8

    if-nez v0, :cond_34

    :cond_33
    move-object v1, v4

    :cond_34
    const v0, 0x30006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v7, LX/0TQf;->A00:LX/0TUB;

    iget-object v6, v7, LX/0TQf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3d

    iget-object v5, v1, LX/0Tqu;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Tqu;->A00()Ljava/util/List;

    move-result-object v4

    :goto_1f
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07vk;->A00:LX/06hd;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "ig_clips_captions_and_translations_settings_write"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v2, LX/0TUB;->A00:LX/0dMB;

    const-string v0, "user_intent"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, v33

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0TUB;->A03:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_35

    const-string v0, "action_id"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v5, :cond_36

    const-string v0, "request_id"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eqz v4, :cond_37

    const-string v0, "action_ids"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_37
    iget-object v1, v2, LX/0TUB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "selected_setting"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v2, LX/0TUB;->A04:Ljava/util/List;

    if-eqz v1, :cond_39

    const-string v0, "selected_languages"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_39
    iget-object v1, v2, LX/0TUB;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3a

    const-string v0, "setting_value"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3a
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_3b
    if-eqz v8, :cond_3c

    sget-object v4, LX/0mtT;->A00:LX/0mtT;

    const/4 v10, 0x0

    const v1, 0x38092

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    const v0, 0x30006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07vk;

    move-object/from16 v6, v33

    move-object/from16 v9, v32

    invoke-virtual/range {v4 .. v10}, LX/0mtT;->A03(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0Tqu;LX/0mYn;Ljava/util/concurrent/Executor;)V

    :cond_3c
    return-void

    :cond_3d
    move-object v5, v4

    goto/16 :goto_1f

    :cond_3e
    :try_start_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_20

    :catchall_0
    move-exception v0

    monitor-exit v9

    :goto_20
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3f
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0SxX;->A00:LX/0pOF;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x71b45a6f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0hiq;->A00:LX/0Bay;

    sget-object v1, LX/0hiq;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0Sy5;->A00:LX/0pOG;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x4da0c666    # 3.371696E8f

    :goto_0
    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0SyH;->A00:LX/0pOH;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x60f0eca9

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Sz5;->A00:LX/0pOJ;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2339d7ac

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0hiJ;->A00:LX/0Bay;

    sget-object v0, LX/0hiJ;->A01:[LX/1Lzn;

    :goto_1
    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Ae;->A00:LX/0Bay;

    sget-object v0, LX/09Ae;->A01:[LX/1Lzn;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0lTo;->A00(LX/06jA;)Z

    move-result v0

    return v0
.end method
