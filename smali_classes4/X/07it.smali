.class public final LX/07it;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07it;->$t:I

    iput-object p1, p0, LX/07it;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06dv;Ljava/lang/Object;I)V
    .locals 4

    new-instance v3, LX/0Mss;

    invoke-direct {v3, p1, p2}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2966242e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    const/16 v0, 0xa13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07ip;

    invoke-direct {v0, p3, p2}, LX/07ip;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v1, v0}, LX/05vv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/07it;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8208ed0022143dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8208ed0021143cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8213e1000b215dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8213e1000a215cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/user/model/UserCache;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02en;

    invoke-direct {v0}, LX/02en;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, LX/02en;->A01(I)V

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-virtual {v0, v1}, LX/02en;->A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    invoke-virtual {v0}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/02en;

    invoke-direct {v0}, LX/02en;-><init>()V

    invoke-virtual {v0, v2}, LX/02en;->A01(I)V

    invoke-virtual {v0, v1}, LX/02en;->A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    invoke-virtual {v0}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/user/model/UserCache;->A03:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/02en;

    invoke-direct {v0}, LX/02en;-><init>()V

    invoke-virtual {v0, v2}, LX/02en;->A01(I)V

    invoke-virtual {v0, v1}, LX/02en;->A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    invoke-virtual {v0}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/user/model/UserCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b500fb1b58L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04mw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04mw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1X:LX/06hv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/04mw;->A01:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_a
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, v2, LX/07it;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/06ya;

    invoke-direct {v1, v3, v2, v0}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eI;

    iget-object v0, v0, LX/05eI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eI;

    iget-object v0, v0, LX/05eI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Dl;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/01Dl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xde5a7ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G4x;

    invoke-direct {v0, v1}, LX/0G4x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_f
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eI;

    iget-object v0, v0, LX/05eI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    new-instance v1, LX/02Kf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Kf;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/02Kf;->A01:Z

    goto/16 :goto_e

    :pswitch_10
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x13944590

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x47662ac5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Dl;

    invoke-direct {v0, v1}, LX/01Dl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4f1a5490

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_2
    const v0, -0x429577e1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x7107da0b

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/014H;

    invoke-direct {v0, v1}, LX/014H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4f1a5490

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/014N;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0xde5a7ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G4x;

    invoke-direct {v0, v1}, LX/0G4x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c6c00084764L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c6c000c4766L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c6c000b4765L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-direct {v0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v3, v2, LX/07it;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v2, LX/0BV5;

    invoke-direct {v2, v3, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v3, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_18
    iget-object v3, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0A36;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-boolean v0, v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02:Z

    goto/16 :goto_e

    :pswitch_19
    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A36;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v0, 0x7df9ead1

    const/4 v6, 0x3

    invoke-static {v0, v6}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v7, v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-object v1, v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:Ljava/util/List;

    iget-object v3, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    check-cast v3, LX/04ta;

    iget-object v2, v3, LX/04ta;->A01:LX/07yt;

    const-string v0, "drafts"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qUM;

    invoke-direct {v0, v3, v5}, LX/0qUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v5}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v2

    const-string v1, "ClipsDraftDao"

    const-string v0, "getAllSavedClipsDraftPreviewItems"

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07mp;)LX/01U5;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v3, LX/0qdv;

    invoke-direct {v3, v0, v7, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AIt;

    invoke-direct {v0, v6, v1}, LX/0AIt;-><init>(ILX/07nn;)V

    new-instance v2, LX/06ug;

    invoke-direct {v2, v5, v0, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Kwm;

    invoke-direct {v0, v1, v4, v2}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A03:LX/07mp;

    goto/16 :goto_d

    :pswitch_1a
    iget-object v2, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    new-instance v0, LX/04hF;

    invoke-direct {v0}, LX/04hF;-><init>()V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/04hF;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03:LX/04us;

    goto/16 :goto_e

    :pswitch_1b
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    goto/16 :goto_14

    :pswitch_1f
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    goto/16 :goto_14

    :pswitch_21
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    goto/16 :goto_14

    :pswitch_22
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v4, "onAppForegrounded"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06bj;

    invoke-static {v2}, LX/07it;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v1, v0, v2}, LX/07it;->A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/07it;->A01(LX/06dv;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, LX/07it;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, v1, v0, v2}, LX/07it;->A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/07it;->A01(LX/06dv;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_4
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/07it;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, v1, v0, v2}, LX/07it;->A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_6

    :pswitch_23
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v4, "onAppForegrounded_firstForeground"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_5

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06bj;

    invoke-static {v2}, LX/07it;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v1, v0, v2}, LX/07it;->A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/07it;->A01(LX/06dv;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_3
    invoke-static {v2}, LX/07it;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v4, v1, v0, v2}, LX/07it;->A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/07it;->A01(LX/06dv;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_6
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/07it;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v0, v2}, LX/07it;->A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_9

    :pswitch_24
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v4, "onAppForegrounded_timeSensitive"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_7

    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06bj;

    invoke-static {v2}, LX/07it;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v0, v2}, LX/07it;->A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/07it;->A01(LX/06dv;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_5
    invoke-static {v2}, LX/07it;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0, v2}, LX/07it;->A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/07it;->A01(LX/06dv;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_8
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/07it;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v4, v1, v0, v2}, LX/07it;->A02(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_c

    :pswitch_25
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/activity/FbConnectPageActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/FbConnectPageActivity;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/01Pv;->A00:LX/06bJ;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v9, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const v0, 0x44007

    invoke-static {v9, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    invoke-static {v9}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v8

    new-instance v7, LX/04hF;

    invoke-direct {v7}, LX/04hF;-><init>()V

    const/4 v5, 0x0

    new-instance v1, LX/0vqN;

    invoke-direct {v1, v9, v5}, LX/0vqN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-virtual {v9, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    const/4 v3, 0x2

    new-instance v1, LX/0kom;

    invoke-direct {v1, v9, v3}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    invoke-virtual {v9, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    const/4 v15, 0x0

    const v0, 0x1e98f190

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v9, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iput-object v8, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/06gz;

    iput-object v7, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/04hF;

    iput-object v4, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    iput-object v2, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A03:Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    const/16 v2, 0x1e

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v1, v2}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0C:LX/14dz;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    const/4 v2, 0x1

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v1, v2}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14dz;

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v1, v3}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0E:LX/14dz;

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v9, v6, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    check-cast v9, LX/04ta;

    iget-object v7, v9, LX/04ta;->A01:LX/07yt;

    const-string v10, "drafts"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0qUM;

    invoke-direct {v0, v9, v5}, LX/0qUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4, v2}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v4

    const-string v7, "ClipsDraftDao"

    const-string v0, "getAllBaselLightweightPreviewItems"

    invoke-static {v7, v0, v4}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07mp;)LX/01U5;

    move-result-object v4

    const/4 v8, 0x3

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v8, v6, v4}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v6

    new-instance v4, LX/07A0;

    invoke-direct {v4, v1, v15, v3}, LX/07A0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v8, v6, v4}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/05Ee;->A06:LX/05Ee;

    const-string v14, "allLightweightPreviewItems"

    const-string v13, "BaselDraftRepository"

    new-instance v11, LX/0Leq;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Leq;-><init>(LX/05Ee;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mp;)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v11}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0H:LX/07mp;

    iget-object v8, v9, LX/04ta;->A01:LX/07yt;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xa

    new-instance v0, LX/0A9d;

    invoke-direct {v0, v9, v4}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v6, v5}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v4, LX/0AAW;

    invoke-direct {v4, v6, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "getAllDraftExtensionDrops"

    invoke-static {v7, v0, v4}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07mp;)LX/01U5;

    move-result-object v6

    const/4 v4, 0x4

    new-instance v0, LX/0AAW;

    invoke-direct {v0, v6, v4}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    const-string v14, "droppedExtensionIdsByDraft"

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Leq;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Leq;-><init>(LX/05Ee;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mp;)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v11}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0I:LX/07mp;

    const/4 v0, -0x1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0F:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0J:LX/07mp;

    invoke-static {v4, v5}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0G:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0K:LX/07mp;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0L:LX/04us;

    new-instance v0, LX/0zgl;

    invoke-direct {v0, v1, v3}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B:LX/14dz;

    new-instance v0, LX/0zgl;

    invoke-direct {v0, v1, v2}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0A:LX/14dz;

    new-instance v0, LX/05dN;

    invoke-direct {v0, v1}, LX/05dN;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;)V

    iput-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02:LX/05dN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v5, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->A21()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v2

    if-eqz v2, :cond_b

    const v0, 0x7f0b355a

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "BaseFragmentActivity"

    const-string v0, "Activity supports the zero banner but no stub found in the view tree"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v3

    :cond_c
    const/4 v0, 0x0

    new-instance v4, LX/05vn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/05vn;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, LX/05vn;->A02:LX/08fd;

    iput-object v1, v4, LX/05vn;->A00:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/05vn;->A04:LX/07qf;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/05vn;->A05:LX/07qf;

    sget-object v0, LX/06zH;->A03:LX/08sl;

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/06zg;

    invoke-direct {v0, v4, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2c
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dd;

    iget-boolean v0, v0, LX/05dd;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06gn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06gn;->A00:Ljava/lang/String;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f2003f6f98L    # 3.039969135650006E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_2f
    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f2001f6f88L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_30
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821456000121e7L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821456000d21ebL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821456000821e9L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145600047214L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145600007211L    # 3.0402407485006E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811456000c7219L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145600077216L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500405f07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    sget-object v0, LX/02kt;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v3, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05nt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0xc024

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Efh;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LX/0Efh;->A00(LX/08fd;)LX/06ep;

    move-result-object v0

    :goto_11
    sput-object v0, LX/05nt;->A04:LX/06ep;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101f8001106deL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x78

    new-instance v1, LX/0orF;

    invoke-direct {v1, v3, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05nv;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nv;

    sput-object v0, LX/05nt;->A03:LX/05nv;

    :cond_f
    invoke-static {v3}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    iget-object v0, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b9900104270L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    sput-object v0, LX/05nt;->A02:LX/05oA;

    return-object v4

    :cond_10
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_3a
    const v0, 0x4c025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;

    invoke-direct {v0, v1}, Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3b
    iget-object v0, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hb;

    sget-object v0, LX/03hb;->A0D:Ljava/util/Map;

    iget v6, v1, LX/03hb;->A00:I

    if-lez v6, :cond_11

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const v6, 0x18000

    :cond_12
    iget-boolean v0, v1, LX/03hb;->A09:Z

    iget-object v5, v1, LX/03hb;->A01:LX/03hv;

    iget-boolean v3, v1, LX/03hb;->A07:Z

    iget-object v2, v1, LX/03hb;->A02:LX/03fp;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_15

    sget-object v4, LX/05jk;->A04:LX/05jk;

    if-nez v4, :cond_14

    sget-object v1, LX/05jk;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    sget-object v0, LX/05jk;->A04:LX/05jk;

    if-nez v0, :cond_13

    new-instance v0, LX/05jk;

    invoke-direct {v0, v5, v2, v6, v3}, LX/05jk;-><init>(LX/03hv;LX/03fp;IZ)V

    sput-object v0, LX/05jk;->A04:LX/05jk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_13
    monitor-exit v1

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_14
    return-object v4

    :cond_15
    new-instance v0, LX/05jk;

    invoke-direct {v0, v5, v2, v6, v3}, LX/05jk;-><init>(LX/03hv;LX/03fp;IZ)V

    return-object v0

    :pswitch_3d
    iget-object v3, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v3, LX/03hb;

    sget-object v0, LX/03hb;->A0D:Ljava/util/Map;

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/03hb;->A08:Z

    if-eqz v0, :cond_17

    monitor-enter v3

    goto :goto_13

    :goto_12
    :try_start_7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_16

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    :goto_13
    iget-object v1, v3, LX/03hb;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    goto :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_16
    monitor-exit v3

    :cond_17
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    const-string v5, "There are multiple DataStores active for the same file: "

    iget-object v1, v2, LX/07it;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/SingleProcessDataStore;

    sget-object v0, Landroidx/datastore/core/SingleProcessDataStore;->A09:Ljava/lang/Object;

    iget-object v0, v1, Landroidx/datastore/core/SingleProcessDataStore;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroidx/datastore/core/SingleProcessDataStore;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    sget-object v1, Landroidx/datastore/core/SingleProcessDataStore;->A0A:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v3

    return-object v4

    :cond_18
    :try_start_9
    invoke-static {v4, v5}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_29
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_29
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
