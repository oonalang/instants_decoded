.class public final LX/0mHL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mHL;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mHL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mHL;->A00:LX/0mHL;

    const/16 v1, 0x68

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0mHL;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0xq0;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p0, LX/0Tph;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0Tph;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Tph;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0S5t;LX/0hLP;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0S5t;->A01:LX/0TF5;

    iget-object v4, v0, LX/0TF5;->A05:LX/0yEm;

    instance-of v1, v4, LX/0UPX;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    check-cast v4, LX/0UPX;

    :goto_0
    move-object/from16 v1, p0

    iget-object v15, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v8, v4, LX/0UPX;->A00:Ljava/util/List;

    :goto_1
    iget-object v3, v0, LX/0TF5;->A02:LX/0xq0;

    invoke-static {v3}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0TF5;->A01:LX/0xq0;

    invoke-static {v3}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0TF5;->A04:LX/0xq0;

    invoke-static {v3}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0TF5;->A03:LX/0xq0;

    invoke-static {v3}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    iget-object v3, v0, LX/0TF5;->A00:LX/0xq0;

    invoke-static {v3}, LX/0mHL;->A00(LX/0xq0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0UPX;->A01:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ssx;

    iget-boolean v7, v3, LX/0Ssx;->A01:Z

    iget-object v5, v3, LX/0Ssx;->A00:Ljava/lang/String;

    const/16 v4, 0xb1

    new-instance v3, LX/06ij;

    invoke-direct {v3, v4, v5, v7}, LX/06ij;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v8, v6

    goto :goto_1

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/06ij;

    move-object/from16 p1, v6

    move-object/from16 p0, v8

    invoke-direct/range {v9 .. v17}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-nez v8, :cond_3

    const/16 v3, 0x21e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    :cond_3
    if-nez v6, :cond_4

    const/16 v3, 0x21f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v3, "args"

    invoke-virtual {v4}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v5

    invoke-static {v5, v9, v3}, LX/0141;->A1L(LX/00Jr;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v3, "client_mutation_id"

    invoke-static {v5, v6, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    iget-object v3, v8, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v3, v4}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0vum;->A00:LX/0vum;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "UpsertUserTranslationsCreationSettings"

    const-string/jumbo v6, "xig_upsert_user_translations_creation_settings"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A05(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    new-instance v10, LX/0soN;

    move-object/from16 v7, p2

    invoke-direct {v10, v1, v2, v7}, LX/0soN;-><init>(Lcom/instagram/common/session/UserSession;LX/0S5t;LX/0hLP;)V

    sget-object v3, LX/0mHL;->A01:LX/14ze;

    invoke-static {v3}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v5

    const-wide/32 v3, 0xea60

    invoke-virtual {v5, v10, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v4

    const/4 v9, 0x1

    new-instance v3, LX/0niD;

    move-object v11, v3

    move v12, v9

    move-object v13, v7

    move-object v14, v1

    move-object v15, v2

    move-object/from16 p0, v10

    invoke-direct/range {v11 .. v16}, LX/0niD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0nh8;

    move-object v12, v0

    move-object v11, v2

    invoke-direct/range {v8 .. v14}, LX/0nh8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v4, v6, v1}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0CZ1;->A02:LX/0PHo;

    invoke-virtual {v0, p1}, LX/0PHo;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BH3;->A00:LX/0UdT;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x7acd485b

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RT6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    const v1, -0x61ffe20b

    invoke-static {v0, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0RT9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, LX/0mHL;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cu;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x61ffe20b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0RT9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v8, v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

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

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6838ad4

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x189ad58c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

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

    check-cast v0, LX/0CZ1;

    iget-object v0, v0, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/0PHo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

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

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6838ad4

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x189ad58c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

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

    check-cast v1, LX/0CZ1;

    iget-object v0, v1, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    return-object v4
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0NEp;->A00:LX/0YbN;

    sget-object v0, LX/0NEp;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v5}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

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

.method public final A04(LX/0aZm;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, p1, LX/0DLR;

    if-eqz v1, :cond_1

    move-object v3, p1

    check-cast v3, LX/0DLR;

    iget-boolean v2, v3, LX/0DLR;->A01:Z

    iget-object v4, v3, LX/0DLR;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v2}, LX/0eGa;->A00(ZZ)LX/0SzD;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v9, LX/0Tpq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Tpq;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v9, LX/0xr0;

    :goto_1
    iget-object v4, v3, LX/0SzD;->A04:LX/0xq0;

    iget-object v5, v3, LX/0SzD;->A03:LX/0xq0;

    iget-object v6, v3, LX/0SzD;->A00:LX/0xq0;

    iget-object v7, v3, LX/0SzD;->A02:LX/0xq0;

    iget-object v8, v3, LX/0SzD;->A01:LX/0xq0;

    :goto_2
    invoke-static/range {v4 .. v9}, LX/0SzD;->A00(LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xr0;)LX/0SzD;

    move-result-object v4

    :goto_3
    sget-object v3, LX/0vba;->A00:LX/0vba;

    const-class v2, LX/0hLP;

    invoke-virtual {p2, v2, v3}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hLP;

    iget-object v8, v3, LX/0hLP;->A00:LX/0lzO;

    const/4 v2, 0x2

    new-instance v7, LX/0a1p;

    invoke-direct {v7, v2, v4, p2, v3}, LX/0a1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v8, LX/0lzO;->A00:LX/0hy1;

    monitor-enter v6

    goto/16 :goto_8

    :cond_0
    sget-object v9, LX/0ogS;->A00:LX/0ogS;

    goto :goto_0

    :cond_1
    instance-of v2, p1, LX/0J0D;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, LX/0J0D;

    iget-boolean v2, v2, LX/0J0D;->A00:Z

    sget-object v3, LX/0ogG;->A00:LX/0ogG;

    sget-object v8, LX/0ogS;->A00:LX/0ogS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, LX/0Tph;

    invoke-direct {v4, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_4
    move-object v6, v3

    move-object v7, v3

    :goto_5
    invoke-static/range {v3 .. v8}, LX/0SzD;->A00(LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xq0;LX/0xr0;)LX/0SzD;

    move-result-object v4

    goto :goto_3

    :cond_2
    instance-of v2, p1, LX/0DLF;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, LX/0DLF;

    iget-boolean v2, v2, LX/0DLF;->A00:Z

    sget-object v3, LX/0ogG;->A00:LX/0ogG;

    sget-object v8, LX/0ogS;->A00:LX/0ogS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, LX/0Tph;

    invoke-direct {v5, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_4

    :cond_3
    instance-of v2, p1, LX/0DLG;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, LX/0DLG;

    iget-boolean v3, v2, LX/0DLG;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    invoke-static {v2, v2}, LX/0eGa;->A00(ZZ)LX/0SzD;

    move-result-object v3

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v8, LX/0Tph;

    invoke-direct {v8, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0SzD;->A04:LX/0xq0;

    iget-object v5, v3, LX/0SzD;->A03:LX/0xq0;

    iget-object v6, v3, LX/0SzD;->A00:LX/0xq0;

    iget-object v7, v3, LX/0SzD;->A02:LX/0xq0;

    iget-object v9, v3, LX/0SzD;->A05:LX/0xr0;

    goto :goto_2

    :cond_4
    sget-object v2, LX/0ogB;->A00:LX/0ogB;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v3, LX/0ogG;->A00:LX/0ogG;

    sget-object v8, LX/0ogS;->A00:LX/0ogS;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v6, LX/0Tph;

    invoke-direct {v6, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    goto :goto_5

    :cond_5
    instance-of v2, p1, LX/0DLT;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, LX/0DLT;

    iget-object v6, v2, LX/0DLT;->A00:Ljava/lang/String;

    iget-boolean v5, v2, LX/0DLT;->A02:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0ogG;->A00:LX/0ogG;

    sget-object v2, LX/0ogS;->A00:LX/0ogS;

    new-instance v3, LX/0SzD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0SzD;->A04:LX/0xq0;

    iput-object v4, v3, LX/0SzD;->A03:LX/0xq0;

    iput-object v4, v3, LX/0SzD;->A00:LX/0xq0;

    iput-object v4, v3, LX/0SzD;->A02:LX/0xq0;

    iput-object v4, v3, LX/0SzD;->A01:LX/0xq0;

    iput-object v2, v3, LX/0SzD;->A05:LX/0xr0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v9, LX/0Tpr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Tpr;->A00:Ljava/lang/String;

    iput-boolean v5, v9, LX/0Tpr;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_6
    instance-of v2, p1, LX/0J0B;

    if-eqz v2, :cond_7

    const/4 v5, 0x0

    invoke-static {v0, v0}, LX/0eGa;->A00(ZZ)LX/0SzD;

    move-result-object v3

    move-object v2, p1

    check-cast v2, LX/0J0B;

    iget-object v6, v2, LX/0J0B;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_7
    instance-of v2, p1, LX/0At3;

    if-eqz v2, :cond_9

    sget-object v4, LX/0ogG;->A00:LX/0ogG;

    sget-object v2, LX/0ogS;->A00:LX/0ogS;

    new-instance v3, LX/0SzD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0SzD;->A04:LX/0xq0;

    iput-object v4, v3, LX/0SzD;->A03:LX/0xq0;

    iput-object v4, v3, LX/0SzD;->A00:LX/0xq0;

    iput-object v4, v3, LX/0SzD;->A02:LX/0xq0;

    iput-object v4, v3, LX/0SzD;->A01:LX/0xq0;

    iput-object v2, v3, LX/0SzD;->A05:LX/0xr0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_8
    sget-object v4, LX/0ogG;->A00:LX/0ogG;

    sget-object v8, LX/0ogS;->A00:LX/0ogS;

    new-instance v3, LX/0Tph;

    invoke-direct {v3, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/0Tph;

    invoke-direct {v7, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v6, v4

    goto/16 :goto_5

    :cond_9
    sget-object v2, LX/0ogD;->A00:LX/0ogD;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, LX/0Tph;

    invoke-direct {v3, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0Tph;

    invoke-direct {v4, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0Tph;

    invoke-direct {v5, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0Tph;

    invoke-direct {v6, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/0Tph;

    invoke-direct {v7, v2}, LX/0Tph;-><init>(Ljava/lang/Object;)V

    sget-object v8, LX/0ogM;->A00:LX/0ogM;

    goto/16 :goto_5

    :goto_8
    :try_start_0
    iget-object v9, v6, LX/0hy1;->A04:LX/0Sn8;

    if-eqz v9, :cond_a

    iget-object v2, v8, LX/0lzO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-wide v4, v9, LX/0Sn8;->A00:J

    sub-long/2addr v10, v4

    const-wide/32 v4, 0xea60

    cmp-long v2, v10, v4

    if-ltz v2, :cond_a

    const/4 v2, 0x0

    iput-object v2, v6, LX/0hy1;->A04:LX/0Sn8;

    iget-object v4, v6, LX/0hy1;->A02:LX/0TF5;

    iget-object v2, v9, LX/0Sn8;->A02:LX/0TF5;

    invoke-static {v4, v2}, LX/0lr4;->A01(LX/0TF5;LX/0TF5;)LX/0TF5;

    move-result-object v2

    iput-object v2, v6, LX/0hy1;->A02:LX/0TF5;

    :cond_a
    iget-object v4, v6, LX/0hy1;->A03:LX/0TF5;

    invoke-virtual {v7}, LX/0a1p;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TF5;

    invoke-static {v4, v2}, LX/0lr4;->A01(LX/0TF5;LX/0TF5;)LX/0TF5;

    move-result-object v2

    iput-object v2, v6, LX/0hy1;->A03:LX/0TF5;

    invoke-static {v8}, LX/0lzO;->A00(LX/0lzO;)LX/0S5t;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v1, :cond_10

    sget-object v7, LX/0a26;->A06:LX/0a26;

    check-cast p1, LX/0DLR;

    iget-boolean v0, p1, LX/0DLR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const-string v1, "SHARESHEET_ROW"

    :goto_9
    const-string v0, "VOICE_TRANSLATIONS"

    :goto_a
    new-instance v5, LX/0SL9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0SL9;->A00:LX/0a26;

    iput-object v1, v5, LX/0SL9;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0SL9;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0SL9;->A04:Ljava/util/List;

    :goto_b
    iput-object v6, v5, LX/0SL9;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30061

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/04cM;->A00:LX/06hh;

    invoke-static {v0, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_clips_captions_and_translations_settings_write"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0SL9;->A00:LX/0a26;

    const-string/jumbo v0, "user_intent"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0SL9;->A03:Ljava/lang/String;

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0SL9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "selected_setting"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v5, LX/0SL9;->A04:Ljava/util/List;

    if-eqz v1, :cond_c

    const/16 v0, 0x74

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v1, v5, LX/0SL9;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {p2, v2, v3}, LX/0mHL;->A01(Lcom/instagram/common/session/UserSession;LX/0S5t;LX/0hLP;)V

    :cond_f
    return-void

    :cond_10
    instance-of v1, p1, LX/0J0D;

    if-eqz v1, :cond_11

    sget-object v7, LX/0a26;->A06:LX/0a26;

    check-cast p1, LX/0J0D;

    iget-boolean v0, p1, LX/0J0D;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const-string v1, "SHARESHEET_ADVANCED_SETTINGS"

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_11
    instance-of v1, p1, LX/0DLF;

    if-eqz v1, :cond_12

    sget-object v7, LX/0a26;->A06:LX/0a26;

    check-cast p1, LX/0DLF;

    iget-boolean v0, p1, LX/0DLF;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const-string v1, "SHARESHEET_ADVANCED_SETTINGS"

    const-string v0, "APPROVAL_FLOW"

    goto/16 :goto_a

    :cond_12
    instance-of v1, p1, LX/0DLG;

    if-eqz v1, :cond_14

    check-cast p1, LX/0DLG;

    iget-boolean v0, p1, LX/0DLG;->A00:Z

    if-eqz v0, :cond_13

    sget-object v7, LX/0a26;->A03:LX/0a26;

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const-string v1, "CREATION_NUX"

    const-string v0, "VOICE_TRANSLATIONS"

    goto/16 :goto_a

    :cond_13
    sget-object v7, LX/0a26;->A04:LX/0a26;

    goto :goto_c

    :cond_14
    instance-of v1, p1, LX/0DLT;

    if-eqz v1, :cond_15

    sget-object v7, LX/0a26;->A02:LX/0a26;

    check-cast p1, LX/0DLT;

    iget-object v4, p1, LX/0DLT;->A01:Ljava/util/List;

    const/4 v6, 0x0

    const-string v1, "SHARESHEET_ADVANCED_SETTINGS"

    const-string v0, "LANGUAGES"

    goto/16 :goto_a

    :cond_15
    instance-of v1, p1, LX/0J0B;

    if-eqz v1, :cond_16

    sget-object v7, LX/0a26;->A06:LX/0a26;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const-string v1, "FINAL_LANGUAGE_REMOVAL_CONFIRMATION_DIALOG"

    goto/16 :goto_9

    :cond_16
    instance-of v0, p1, LX/0At3;

    if-eqz v0, :cond_17

    sget-object v1, LX/0a26;->A05:LX/0a26;

    const/4 v6, 0x0

    const-string v0, "RETROACTIVE_FLOW"

    new-instance v5, LX/0SL9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0SL9;->A00:LX/0a26;

    iput-object v0, v5, LX/0SL9;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/0SL9;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0SL9;->A04:Ljava/util/List;

    goto/16 :goto_b

    :cond_17
    sget-object v0, LX/0ogB;->A00:LX/0ogB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0ogD;->A00:LX/0ogD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0RpW;->A00:LX/0pjZ;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x71b45a6f

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0NFu;->A00:LX/0YbN;

    sget-object v1, LX/0NFu;->A02:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v1, LX/06du;->A01:LX/06dt;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0Rpw;->A00:LX/0pk0;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x4da0c666    # 3.371696E8f

    :goto_0
    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Rq3;->A00:LX/0pk6;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x60f0eca9

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Rq9;->A00:LX/0pk7;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x6d955d9a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2339d7ac

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0flW;->A00:LX/0YbN;

    sget-object v0, LX/0flW;->A01:[LX/0lvl;

    :goto_1
    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NEo;->A00:LX/0YbN;

    sget-object v0, LX/0NEo;->A01:[LX/0lvl;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0PDC;->A00(LX/06jf;)Z

    move-result v0

    return v0
.end method
