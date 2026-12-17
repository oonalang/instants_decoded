.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;
.super Lcom/instagram/repository/common/IgBaseRepository;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0X3j;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/07mp;

.field public final A0A:LX/07qg;

.field public final A0B:LX/07qf;

.field public final A0C:LX/07qf;

.field public final A0D:LX/07qf;

.field public final A0E:LX/18ez;

.field public final A0F:LX/07qh;

.field public final A0G:LX/07qh;

.field public final A0H:LX/07qh;

.field public final A0I:J

.field public final A0J:LX/07qf;

.field public final A0K:LX/07qf;

.field public final A0L:LX/07qf;

.field public final A0M:LX/07qh;

.field public final A0N:LX/07qh;

.field public final A0O:LX/07qh;

.field public volatile A0P:LX/06E4;

.field public volatile A0Q:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x6b1d33eb

    const/4 v8, 0x0

    invoke-static {v8}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v2}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v3

    new-instance v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A02:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2c

    move-object/from16 v1, p0

    invoke-direct {v1, v8, v2, v3, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Nhy;LX/07mo;I)V

    iput-object v4, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03:Ljava/lang/String;

    new-instance v6, LX/0X3j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02:LX/0X3j;

    const/16 v2, 0xc

    new-instance v0, LX/0lAF;

    invoke-direct {v0, v1, v2}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/14dz;

    const-wide/32 v2, 0x493e0

    iput-wide v2, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I:J

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/07qf;

    new-instance v3, LX/0qdw;

    invoke-direct {v3, v5, v6, v2, v0}, LX/0qdw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v0, LX/0Jyd;

    invoke-direct {v0, v3, v2}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/07mp;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:Ljava/util/Set;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E:LX/18ez;

    const/16 v2, 0x12

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, v1, v2}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07:LX/14dz;

    sget-object v3, LX/06lr;->A01:LX/0R35;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H:LX/07qh;

    const/16 v0, 0x333

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const-class v0, LX/0Cl8;

    invoke-static {v4, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cl8;

    iget-object v0, v0, LX/0Cl8;->A01:LX/07qf;

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G:LX/07qh;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0O:LX/07qh;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0J:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0M:LX/07qh;

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v13}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0N:LX/07qh;

    new-instance v7, LX/06N0;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v16}, LX/06N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F:LX/07qh;

    return-void
.end method

.method public static A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;
    .locals 0

    iget-object p0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06gu;

    return-object p0
.end method

.method public static final A01(LX/03PR;)LX/00JW;
    .locals 9

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38a11f72

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    move-object v6, v4

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/00JW;

    invoke-direct {v0, v5}, LX/00JW;-><init>(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    iget-object v0, v0, LX/00JW;->A00:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0EjV;->A00(Lcom/instagram/api/schemas/CarreraTopicMetadata;Lcom/instagram/api/schemas/CarreraTopicMetadata;)Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    move-result-object v1

    :cond_1
    new-instance v0, LX/00JW;

    invoke-direct {v0, v1}, LX/00JW;-><init>(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    return-object v0
.end method

.method public static A02(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/07G8;
    .locals 15

    const v0, -0x69b36d4c

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x316a2165

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03RJ;

    invoke-direct {v0, v1}, LX/03RJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x646c3e6f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313c79

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e625c63

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0En0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ncr;

    move-result-object v3

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09OZ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/09OZ;-><init>(LX/0Ncr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    sget-object v13, LX/05oq;->A01:LX/05oq;

    :goto_2
    const v0, 0x78ca2f19

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x57f40640

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03R9;

    invoke-direct {v0, v1}, LX/03R9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e625c63

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0En0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ncr;

    move-result-object v3

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09OY;

    invoke-direct {v0, v3, v4, v2, v1}, LX/09OY;-><init>(LX/0Ncr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    sget-object v14, LX/05oq;->A01:LX/05oq;

    :goto_5
    const v1, 0x163919ef

    invoke-interface {p0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    const v0, 0x5e65f196

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x5c2d3e9b

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/07G8;

    invoke-direct/range {v6 .. v14}, LX/07G8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    return-object v6

    :cond_6
    const/4 v7, 0x0

    goto :goto_6
.end method

.method public static final A03(LX/0AX4;)LX/09YL;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    :cond_0
    sget-object v0, LX/09YL;->A04:LX/09YL;

    return-object v0

    :cond_1
    sget-object v0, LX/09YL;->A02:LX/09YL;

    return-object v0

    :cond_2
    sget-object v0, LX/09YL;->A03:LX/09YL;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 32

    move-object/from16 v10, p4

    move-object/from16 v8, p9

    move-object/from16 v7, p13

    move-object/from16 v2, p10

    const/4 v12, 0x0

    const/16 v5, 0xe

    move-object/from16 v6, p15

    instance-of v0, v6, LX/0MAj;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0MAj;

    iget v0, v4, LX/0MAj;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0MAj;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v13, v6, v5}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v1, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x269

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v0

    const-string v6, "preference_type"

    invoke-static {v0, v10, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v6, "pinned_to_profile"

    invoke-static {v0, v9, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x231

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p7

    invoke-static {v0, v9, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    if-eqz p6, :cond_2

    const/16 v6, 0x232

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v9, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v9, p8

    if-eqz p8, :cond_3

    const-string v6, "interests_surface"

    invoke-static {v0, v9, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v6, p1

    if-eqz p1, :cond_4

    const p0, 0xffff

    const/16 p1, 0xac

    new-instance v9, LX/06ie;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object v14, v9

    move-object v15, v12

    invoke-direct/range {v14 .. v33}, LX/06ie;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v14, v6, LX/06O6;->A0C:Ljava/lang/String;

    const-string v11, "seed_interest"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v6, LX/06O6;->A0D:Ljava/lang/String;

    const-string v11, "seed_interest_type"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v6, LX/06O6;->A0E:Ljava/lang/String;

    const-string v11, "suggestion_type"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v6, LX/06O6;->A0B:Ljava/lang/String;

    const-string v11, "matched_taxonomy_interest"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v6, LX/06O6;->A01:Ljava/lang/Double;

    const-string v11, "match_score"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v14, v6, LX/06O6;->A05:Ljava/lang/Double;

    const-string v11, "suggestion_ranking_score"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v14, v6, LX/06O6;->A07:Ljava/lang/Integer;

    const-string v11, "suggestion_llm_position_score"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v14, v6, LX/06O6;->A09:Ljava/lang/String;

    const-string v11, "cu_topic_term"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v6, LX/06O6;->A08:Ljava/lang/String;

    const-string v11, "cu_topic_display_term"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v6, LX/06O6;->A0F:Ljava/util/List;

    const-string v11, "cu_topic_media_ids"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v14, v6, LX/06O6;->A00:Ljava/lang/Double;

    const-string v11, "cu_topic_term_similarity"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v14, v6, LX/06O6;->A06:Ljava/lang/Integer;

    const-string v11, "cu_topic_bucket_media_count"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v14, v6, LX/06O6;->A04:Ljava/lang/Double;

    const-string v11, "nearest_inferred_sim_score"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v14, v6, LX/06O6;->A03:Ljava/lang/Double;

    const-string v11, "nearest_explicit_sim_score"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v14, v6, LX/06O6;->A02:Ljava/lang/Double;

    const-string v11, "nearest_excluded_sim_score"

    invoke-virtual {v9, v11, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v11, v6, LX/06O6;->A0A:Ljava/lang/String;

    const-string v6, "llm_suggestion_text"

    invoke-virtual {v9, v6, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "suggestion_metadata"

    invoke-static {v0, v9, v6}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0179;->A03()LX/06ie;

    move-result-object v6

    const-string v9, "container_module"

    move-object/from16 v11, p5

    invoke-virtual {v6, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p13, :cond_5

    sget-object v7, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v7}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v9, "navchain"

    invoke-virtual {v6, v9, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p12

    if-eqz p12, :cond_6

    const-string v7, "_"

    invoke-static {v9, v7, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v7, "media_id"

    invoke-virtual {v6, v7, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p10, :cond_7

    const-string v7, "prompt_session_id"

    invoke-virtual {v6, v7, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v9, p11

    if-eqz p11, :cond_8

    const-string v7, "event_source"

    invoke-virtual {v6, v7, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v9, p14

    if-eqz p14, :cond_9

    const-string v7, "serp_id"

    invoke-virtual {v6, v7, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v7, "is_suggestion"

    invoke-virtual {v6, v7, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v15

    const-string v7, "enable_tya_tentpole"

    invoke-virtual {v11, v7}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v9, "enable_tya_ads_toast_copy"

    invoke-virtual {v11, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v14, "input"

    iget-object v7, v11, LX/06ic;->A00:LX/06ie;

    invoke-static {v0, v7, v14}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-virtual {v11, v6, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810dbe004e4e85L

    invoke-static {v6, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v14

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v15}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0Mmj;->A00:LX/0Mmj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "CreateCarreraPreferenceMutation"

    const-string v16, "xig_create_carrera_preference"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v13}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v0

    iput-object v10, v4, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0MAj;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0MAj;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v2, v4, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v4, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v4, LX/0MAj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/16 v21, 0x0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14e83ffe

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x41f2c02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x324c0bab

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/07G8;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_c
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_2c

    return-object v1

    :cond_d
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14e83ffe

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_1c

    move-object v12, v1

    const/16 v19, 0x1

    const v0, 0x36b114

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x1dabedcc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/03U7;

    invoke-direct {v0, v3}, LX/03U7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v18, 0x1

    if-eq v0, v5, :cond_10

    :cond_f
    const/16 v18, 0x0

    :cond_10
    const v0, 0x14b79150

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/03U5;

    invoke-direct {v0, v3}, LX/03U5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v16, 0x1

    if-gez v16, :cond_12

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v3, LX/06ij;

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5b92db26

    invoke-interface {v4, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_16

    const v4, 0x67b832d

    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_16

    const v7, -0x38a11f72

    invoke-static {v4, v7}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    sget-object v9, LX/0AX4;->A05:LX/0AX4;

    const v7, -0x2140a3e2

    invoke-interface {v4, v9, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0AX4;

    invoke-static {v11}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03(LX/0AX4;)LX/09YL;

    move-result-object v23

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v11}, LX/01F1;->A05(LX/06cn;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-interface {v4, v9, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v7, LX/0AX4;->A03:LX/0AX4;

    invoke-static {v9, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v7, 0x49bf7eac    # 1568725.5f

    invoke-interface {v4, v7}, LX/06cn;->BNI(I)Z

    move-result v7

    invoke-static {v7, v5}, LX/0029;->A1P(II)Z

    move-result p3

    invoke-static {v4}, LX/0141;->A0a(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v4}, LX/0141;->A0Z(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LX/0141;->A0b(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    const v7, 0x23fccffa

    invoke-interface {v4, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v31, v21

    if-nez v16, :cond_13

    move-object/from16 v31, v8

    :cond_13
    invoke-static {v3, v6}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_14

    const v4, -0x4fb6b685

    invoke-interface {v3, v4}, LX/06cn;->BNI(I)Z

    move-result v3

    const/16 p5, 0x1

    if-eq v3, v5, :cond_15

    :cond_14
    const/16 p5, 0x0

    :cond_15
    if-eqz v18, :cond_17

    sget-object v22, LX/09XK;->A02:LX/09XK;

    :goto_5
    new-instance v3, LX/09On;

    move-object/from16 v26, v21

    move/from16 p4, v14

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v37}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v16, v15

    goto/16 :goto_4

    :cond_17
    move-object/from16 v22, v21

    goto :goto_5

    :cond_18
    const v3, -0xce8f9ba

    invoke-interface {v1, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v1, 0x64713312

    invoke-static {v3, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, 0x5e625c63

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x5e65f196

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_22

    const v1, -0x112c42f6

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/03S3;

    invoke-direct {v1, v3}, LX/03S3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    const/4 v4, 0x0

    goto :goto_6

    :cond_1a
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    iget-object v3, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2b6d0c8b

    invoke-interface {v3, v1}, LX/06cn;->BNL(I)I

    move-result v11

    iget-object v3, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x41f1c51a

    invoke-interface {v3, v1}, LX/06cn;->BNL(I)I

    move-result v6

    iget-object v3, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3cc89b6d

    invoke-interface {v3, v1}, LX/06cn;->BNL(I)I

    move-result v1

    new-instance v3, LX/05K6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/05K6;->A00:I

    iput v6, v3, LX/05K6;->A01:I

    iput v1, v3, LX/05K6;->A02:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    const/16 v19, 0x0

    :cond_1c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    move-object/from16 v6, v21

    if-nez v19, :cond_21

    move-object v1, v6

    :cond_1e
    sget-object v8, LX/05oq;->A01:LX/05oq;

    :goto_9
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09On;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810dbe00314e73L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    const-string v3, "UNINTERESTED"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v4, LX/09YL;->A03:LX/09YL;

    :goto_a
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05S1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05S1;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/05S1;->A03:LX/06af;

    iput-object v8, v3, LX/05S1;->A04:LX/06af;

    iput-object v4, v3, LX/05S1;->A00:LX/09YL;

    iput-object v2, v3, LX/05S1;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07G7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07G7;->A02:Ljava/util/List;

    iput-object v6, v1, LX/07G7;->A01:LX/05P1;

    iput-object v3, v1, LX/07G7;->A00:LX/05S1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1f
    sget-object v4, LX/09YL;->A02:LX/09YL;

    goto :goto_a

    :cond_20
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    if-eqz v1, :cond_22

    :goto_b
    new-instance v6, LX/05P1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/05P1;->A00:Ljava/lang/String;

    iput-object v7, v6, LX/05P1;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/05P1;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/05P1;->A03:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    const v1, 0x36b114

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x1dabedcc

    invoke-interface {v12, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/03U7;

    invoke-direct {v3, v4}, LX/03U7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    sget-object v1, LX/05oq;->A01:LX/05oq;

    goto :goto_b

    :cond_23
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v4, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x31b9e9c3

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_24

    iget-object v4, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x625609f7

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_25

    const v3, -0x6250df6b

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_25

    new-instance v14, LX/06O6;

    move-object/from16 v15, v21

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-direct/range {v14 .. v30}, LX/06O6;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_e
    sget-object v30, LX/09XK;->A03:LX/09XK;

    new-instance v3, LX/0GHi;

    move-object/from16 v28, v3

    move-object/from16 p0, v21

    move-object/from16 p1, v21

    move-object/from16 p2, v21

    move-object/from16 p3, v21

    move-object/from16 p4, v21

    move-object/from16 p5, v31

    move-object/from16 v29, v14

    invoke-direct/range {v28 .. v37}, LX/0GHi;-><init>(LX/06O6;LX/09XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    move-object/from16 v14, v21

    goto :goto_e

    :cond_26
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    if-eqz v8, :cond_1e

    goto/16 :goto_9

    :cond_27
    if-nez v9, :cond_28

    sget-object v1, LX/0JRl;->A00:LX/0JRl;

    goto/16 :goto_1

    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_29

    new-instance v1, LX/07G4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07G4;->A01:Ljava/util/List;

    iput-object v6, v1, LX/07G4;->A00:LX/05P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_29
    if-eqz v6, :cond_2a

    new-instance v1, LX/07G6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/07G6;->A01:LX/09On;

    iput-object v6, v1, LX/07G6;->A00:LX/05P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_2a
    move-object v1, v9

    goto/16 :goto_1

    :cond_2b
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2c
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_2d

    move-object/from16 v21, v1

    check-cast v21, LX/078r;

    :cond_2d
    invoke-static/range {v21 .. v21}, LX/0Br0;->A00(LX/078r;)LX/0CpM;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p6

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v7, 0x7

    move-object/from16 v8, p7

    instance-of v0, v8, LX/01U7;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/01U7;

    iget v3, v0, LX/01U7;->$t:I

    const/4 v0, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/01U7;

    iget v6, v0, LX/01U7;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v6, v4

    if-eqz v3, :cond_2

    sub-int/2addr v6, v4

    iput v6, v0, LX/01U7;->A00:I

    :goto_0
    iget-object v7, v0, LX/01U7;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/01U7;->A00:I

    const-string v12, ""

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_b

    const/4 v1, 0x2

    if-eq v6, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v3, 0x2a

    new-instance v0, LX/01U7;

    invoke-direct {v0, v11, v8, v7, v3}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, LX/01U7;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v8, v7}, LX/0Egf;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Egf;

    iget-object v13, v6, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v6, v6, LX/0Egf;->A00:LX/06O6;

    if-eqz v6, :cond_6

    iget-object v10, v6, LX/06O6;->A0E:Ljava/lang/String;

    :goto_3
    const/16 v9, 0xa4

    new-instance v6, LX/06ie;

    invoke-direct {v6, v13, v10, v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    sget-object v6, LX/09YL;->A03:LX/09YL;

    move-object/from16 v9, p2

    if-ne v9, v6, :cond_a

    const-string v17, "UNINTERESTED"

    :goto_4
    const/16 v21, 0x22

    const/16 v22, 0xa3

    new-instance v9, LX/06ie;

    move-object/from16 v16, p5

    move-object v13, v9

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v22}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {}, LX/0179;->A03()LX/06ie;

    move-result-object v10

    move-object/from16 v6, p3

    invoke-static {v10, v6}, LX/01J3;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v7, p4

    if-eqz p4, :cond_8

    const-string v6, "prompt_session_id"

    invoke-virtual {v10, v6, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p1, :cond_9

    sget-object v6, LX/09XK;->A03:LX/09XK;

    invoke-static {v1, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_suggestion"

    invoke-virtual {v10, v6, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v6, "input"

    invoke-virtual {v8, v9, v6}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v6, "logging_data"

    invoke-static {v10, v8, v6}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0Mms;->A00:LX/0Mms;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "YourAlgoBulkCreateCarreraPreferenceMutation"

    const-string v15, "xig_bulk_create_carrera_preference"

    invoke-static/range {v13 .. v19}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v6, v11, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v11}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v7

    iput-object v5, v0, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/01U7;->A07:Ljava/lang/Object;

    iput-object v6, v0, LX/01U7;->A06:Ljava/lang/Object;

    iput v3, v0, LX/01U7;->A00:I

    invoke-static {v7, v8, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    return-object v4

    :cond_a
    const-string v17, "INTERESTED"

    goto :goto_4

    :cond_b
    iget-object v6, v0, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    iget-object v1, v0, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v1, LX/09XK;

    iget-object v5, v0, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/06le;

    instance-of v8, v7, LX/06ld;

    if-eqz v8, :cond_15

    invoke-static {v7}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v8, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x64f5ac43

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_d

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_d
    if-eqz v7, :cond_f

    const v7, -0x16c88927

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/03Y4;

    invoke-direct {v7, v8}, LX/03Y4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    :goto_6
    if-nez v9, :cond_10

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v5}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v3, :cond_11

    const/4 v5, 0x0

    :cond_11
    check-cast v5, LX/0Egf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0141;->A0c(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_12

    iget-object v10, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x38a11f72

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_13

    move-object/from16 v20, v12

    :cond_13
    iget-object v13, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0AX4;->A05:LX/0AX4;

    const v7, -0x2140a3e2

    invoke-interface {v13, v10, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0AX4;

    invoke-static {v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03(LX/0AX4;)LX/09YL;

    move-result-object v18

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7, v10}, LX/01F1;->A05(LX/06cn;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    iget-object v10, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x49bf7eac    # 1568725.5f

    invoke-interface {v10, v7}, LX/06cn;->BNI(I)Z

    move-result v7

    invoke-static {v7, v3}, LX/0029;->A1P(II)Z

    move-result p5

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0141;->A0a(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    if-eqz v5, :cond_14

    iget-object v7, v5, LX/0Egf;->A00:LX/06O6;

    :goto_8
    const/16 p4, 0x0

    new-instance v15, LX/09On;

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    move/from16 p6, p4

    move/from16 p7, p4

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v32}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v7, 0x0

    goto :goto_8

    :cond_15
    instance-of v1, v7, LX/00CK;

    if-nez v1, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v7

    :cond_17
    instance-of v1, v7, LX/06ld;

    if-nez v1, :cond_18

    instance-of v1, v7, LX/00CK;

    if-eqz v1, :cond_1d

    invoke-static {v7}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v1, v3, LX/078r;

    if-eqz v1, :cond_1a

    check-cast v3, LX/078r;

    :goto_9
    invoke-static {v3}, LX/0Br0;->A00(LX/078r;)LX/0CpM;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v7

    :cond_18
    instance-of v1, v7, LX/06ld;

    if-eqz v1, :cond_1c

    move-object v1, v7

    check-cast v1, LX/06ld;

    iget-object v5, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Egf;

    iget-object v3, v1, LX/0Egf;->A02:LX/09YL;

    sget-object v1, LX/09YL;->A02:LX/09YL;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto :goto_9

    :cond_1b
    invoke-static {v11, v10}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V

    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iput-object v2, v0, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/01U7;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/01U7;->A06:Ljava/lang/Object;

    iput-object v7, v0, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/01U7;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/01U7;->A00:I

    invoke-virtual {v6, v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Bulk preference cache invalidation failed"

    const-string v0, "YourAlgoPreferencesRepository"

    invoke-static {v0, v1, v3}, LX/00ly;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0CpM;

    invoke-direct {v0, v2, v12, v5}, LX/0CpM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_1c
    return-object v7

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x25

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAf;

    iget v0, v3, LX/0MAf;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAf;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAf;

    invoke-direct {v3, p0, p1, v4}, LX/0MAf;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03:Ljava/lang/String;

    const-string v0, "entrypoint_author_id"

    invoke-static {v5, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810dbe001c4e6bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "TYA_SCREEN"

    :goto_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v0, "data"

    iget-object v1, v6, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v1, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "use_case"

    invoke-static {v6, v0, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Mmq;->A00:LX/0Mmq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGCarreraSummaryTextQuery"

    const-string v8, "xig_fetch_carrera_preferences"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v0

    iput v2, v3, LX/0MAf;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_2
    const-string v7, "UP_NEXT"

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3208c6bf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x7969ae5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_7
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_9

    return-object v5

    :cond_8
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_a

    check-cast v1, LX/078r;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/078r;->A03:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "Error fetching carrera summary text"

    :cond_b
    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x27

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0MAf;

    iget v0, v1, LX/0MAf;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0MAf;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v1, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0MAf;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_3

    if-eq v6, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0MAf;

    invoke-direct {v1, p0, p1, v4}, LX/0MAf;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Mma;->A00:LX/0Mma;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CarreraAboutYouSectionsQuery"

    const-string v9, "xig_fetch_carrera_preferences"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v4, v1, LX/0MAf;->A00:I

    invoke-static {v6, v0, v1}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_d

    check-cast v3, LX/06ld;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3208c6bf

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_d

    const v0, 0x2c8a21c0

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/03O0;

    invoke-direct {v0, v3}, LX/03O0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, -0x1f9d6303

    invoke-static {v3, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v3, LX/0AVA;->A03:LX/0AVA;

    const v0, 0x756f7ee5

    invoke-interface {v6, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AVA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    if-eq v3, v2, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-ne v3, v0, :cond_6

    sget-object v7, LX/0AUD;->A07:LX/0AUD;

    :goto_3
    const v0, -0x57637b65

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v6}, LX/03NS;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    const v0, -0x5c6f1787

    invoke-static {v6, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/068M;

    invoke-direct {v0, v7, v5, v3, v4}, LX/068M;-><init>(LX/0AUD;Ljava/lang/String;Ljava/lang/String;LX/05on;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v7, LX/0AUD;->A06:LX/0AUD;

    goto :goto_3

    :cond_a
    sget-object v7, LX/0AUD;->A05:LX/0AUD;

    goto :goto_3

    :cond_b
    sget-object v7, LX/0AUD;->A04:LX/0AUD;

    goto :goto_3

    :cond_c
    iput v2, v1, LX/0MAf;->A00:I

    const/16 v1, 0xb

    new-instance v0, LX/0li1;

    invoke-direct {v0, v10, v1}, LX/0li1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0M(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N0;

    iget-object v5, v0, LX/06N0;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/06N0;->A04:Ljava/util/List;

    iget-object v8, v0, LX/06N0;->A07:Ljava/util/List;

    iget-object v9, v0, LX/06N0;->A06:Ljava/util/List;

    iget-object v6, v0, LX/06N0;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/06N0;->A05:Ljava/util/List;

    iget-object v12, v0, LX/06N0;->A08:Ljava/util/List;

    iget-object v13, v0, LX/06N0;->A03:Ljava/util/List;

    new-instance v4, LX/06N0;

    invoke-direct/range {v4 .. v13}, LX/06N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0uho;->A00:LX/0uho;

    const/4 v1, 0x0

    new-instance v0, LX/0MdD;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0MdD;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p1, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    iget-object p0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Egf;

    instance-of v1, v2, LX/09On;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/09On;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/09On;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5
.end method

.method public static final A0A(LX/0Mxr;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/09On;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07G6;

    if-eqz v0, :cond_1

    check-cast p0, LX/07G6;

    iget-object v0, p0, LX/07G6;->A01:LX/09On;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07G4;

    if-eqz v0, :cond_2

    check-cast p0, LX/07G4;

    iget-object v0, p0, LX/07G4;->A01:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07G7;

    if-eqz v0, :cond_3

    check-cast p0, LX/07G7;

    iget-object v0, p0, LX/07G7;->A02:Ljava/util/List;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0JRl;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/07G8;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A0B(LX/06E4;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V
    .locals 7

    iget-object v6, p1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/06E4;->A04:Ljava/util/List;

    iget-object v0, p0, LX/06E4;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09Oh;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0C(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04:Ljava/lang/String;

    const-string v3, "UP_NEXT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    :cond_0
    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x333

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0Cl8;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cl8;

    iget-object v0, v0, LX/0Cl8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    if-eq v1, p0, :cond_1

    iget-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0D(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Egf;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Egf;

    invoke-direct {p0, v0, p1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G(LX/0Egf;LX/0Egf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Egf;

    instance-of v0, v1, LX/09On;

    if-eqz v0, :cond_0

    check-cast v1, LX/09On;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09On;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C:LX/07qf;

    :cond_2
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Egf;

    instance-of v1, v2, LX/09On;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/09On;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/09On;->A02:Ljava/lang/String;

    :cond_3
    invoke-static {v8, v0, v3, v5}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public static final A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0G(LX/0Egf;LX/0Egf;)Z
    .locals 3

    instance-of v0, p1, LX/09On;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/09On;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/09On;

    iget-object v2, v0, LX/09On;->A02:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, LX/09On;

    iget-object v1, v0, LX/09On;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/09Oc;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/09Oc;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/09Oc;

    iget-object v2, v0, LX/09Oc;->A00:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, LX/09Oc;

    iget-object v1, v0, LX/09Oc;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v1, p2, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0N(LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    move-object/from16 v5, p14

    instance-of v0, v5, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MAf;

    iget v1, v0, LX/0MAf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0MAf;

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAf;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0MAf;

    invoke-direct {v4, p0, v5, v3}, LX/0MAf;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    const/16 p14, 0x0

    new-instance v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeMorePreference$2;

    invoke-direct/range {v5 .. v21}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeMorePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput v0, v4, LX/0MAf;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v4, v5, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O(LX/0Egf;LX/07nn;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04:Ljava/lang/String;

    const-string v2, "UP_NEXT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    :goto_0
    iget-object v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06E4;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1, v6, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Egf;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Bqz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/06E4;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1, v7, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Egf;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/06E4;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p1, v8, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Egf;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    iget-object v0, v3, LX/06E4;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p1, v9, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Egf;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    iget-object v0, v3, LX/06E4;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p1, v10, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Egf;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    iget-object v0, v3, LX/06E4;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p1, v11, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Egf;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    iget-object v0, v3, LX/06E4;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, p1, v12, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Egf;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    iget-object v4, v3, LX/06E4;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/06E4;->A00:Ljava/lang/String;

    iget-object v13, v3, LX/06E4;->A02:Ljava/util/List;

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/06E4;

    invoke-direct/range {v3 .. v13}, LX/06E4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    invoke-static {v3, v2}, LX/06N0;->A00(LX/06E4;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    const/16 v1, 0xc

    new-instance v0, LX/0li1;

    invoke-direct {v0, v3, v1}, LX/0li1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0M(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v2, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/07qg;

    instance-of v0, p1, LX/09On;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/09On;

    iget-object v1, v0, LX/09On;->A02:Ljava/lang/String;

    :goto_8
    new-instance v0, LX/09Nu;

    invoke-direct {v0, p1, v1}, LX/09Nu;-><init>(LX/0Egf;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-interface {v2, v0, v1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v1

    :cond_a
    iget-object v1, p1, LX/0Egf;->A06:Ljava/lang/String;

    goto :goto_8
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x26

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v5, v4, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAf;

    invoke-direct {v4, p0, v5, v3}, LX/0MAf;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "preference_label"

    invoke-static {v1, p2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v0, "_"

    invoke-static {p1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-static {v6, v1, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Mmg;->A00:LX/0Mmg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "CarreraMislabeledMedia"

    const-string v8, "xig_log_carrera_mislabeled_media"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v0

    iput v2, v4, LX/0MAf;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    return-object v5

    :cond_5
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.error.GraphQLErrorException.GraphQLResponseError"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/078r;

    iget-object v0, v1, LX/078r;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x22

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0MAk;

    iget v0, v2, LX/0MAk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v2, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v2, LX/0MAk;->A00:I

    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_8

    if-eq v6, v8, :cond_3

    if-eq v6, v9, :cond_5

    if-eq v6, v5, :cond_a

    if-eq v6, v3, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    if-eqz v6, :cond_2

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v6}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    iput-object v6, v2, LX/0MAk;->A01:Ljava/lang/Object;

    iput v7, v2, LX/0MAk;->A00:I

    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/instagram/repository/common/IgBaseRepository;->A0L(LX/0fKv;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_2
    new-instance v0, LX/09Mo;

    invoke-direct {v0}, LX/09Mo;-><init>()V

    iput v8, v2, LX/0MAk;->A00:I

    invoke-virtual {p0, v0, v2}, Lcom/instagram/repository/common/IgBaseRepository;->A0L(LX/0fKv;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02:LX/0X3j;

    iput v9, v2, LX/0MAk;->A00:I

    sget-object v0, LX/0EBl;->A00:LX/0EBl;

    invoke-virtual {p0, v0, v1, v2}, Lcom/instagram/repository/common/IgBaseRepository;->A0K(LX/0EBl;LX/0Mxe;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v1

    check-cast v6, LX/06E4;

    if-nez v6, :cond_7

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02:LX/0X3j;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/09Mn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fKv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/09Mn;->A00:LX/0Mxe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MAk;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0MAk;->A00:I

    invoke-virtual {p0, v1, v2}, Lcom/instagram/repository/common/IgBaseRepository;->A0L(LX/0fKv;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_7
    iput-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    invoke-static {v6, p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B(LX/06E4;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v6}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    iput-object v6, v2, LX/0MAk;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0MAk;->A00:I

    goto :goto_1

    :cond_8
    iget-object v6, v2, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    return-object v6

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    const/4 v4, 0x0

    return-object v4
.end method
