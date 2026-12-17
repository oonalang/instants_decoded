.class public final LX/0KT3;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Wop;

.field public final A02:LX/0OWt;

.field public final A03:Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

.field public final A04:Lcom/instagram/user/model/User;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/07qf;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 9

    const/16 v1, 0x24

    new-instance v0, LX/0xaW;

    invoke-direct {v0, v1}, LX/0xaW;-><init>(I)V

    new-instance v4, Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0OWt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0OWt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0OWt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x4

    const v1, 0x32f344e4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0KT3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KT3;->A04:Lcom/instagram/user/model/User;

    iput-object v4, p0, LX/0KT3;->A03:Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

    iput-object v2, p0, LX/0KT3;->A02:LX/0OWt;

    invoke-static {p1}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v0

    iput-object v0, p0, LX/0KT3;->A01:LX/0Wop;

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A4R()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A4U()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A4S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v0, LX/0FLH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0FLH;->A00:Z

    iput-boolean v2, v0, LX/0FLH;->A02:Z

    iput-boolean v1, v0, LX/0FLH;->A01:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0KT3;->A08:LX/07qf;

    sget-object v4, LX/0M4J;->A04:LX/0M4J;

    const-string v0, "favorite"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v7, LX/0M4J;->A06:LX/0M4J;

    const-string v0, "favorite_for_stories"

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v6, LX/0M4J;->A05:LX/0M4J;

    const-string v0, "favorite_for_clips"

    invoke-static {v6, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0KT3;->A05:Ljava/util/Map;

    new-instance v0, LX/0lny;

    invoke-direct {v0, p0, v3}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v0, LX/0lny;

    invoke-direct {v0, p0, v1}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0lny;

    invoke-direct {v0, p0, v1}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v5, LX/0M4J;->A03:LX/0M4J;

    const/4 v1, 0x7

    new-instance v0, LX/0lny;

    invoke-direct {v0, p0, v1}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0KT3;->A07:Ljava/util/Map;

    const/16 v1, 0xd

    new-instance v0, LX/0izl;

    invoke-direct {v0, p0, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/0izl;

    invoke-direct {v0, p0, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0izl;

    invoke-direct {v0, p0, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0izl;

    invoke-direct {v0, p0, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0KT3;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0I(LX/0MVV;LX/0M4J;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/0KT3;->A06:Ljava/util/Map;

    move-object v6, p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    move-object v3, v2

    if-nez v2, :cond_0

    sget-object v2, LX/0MVV;->A04:LX/0MVV;

    :cond_0
    iget-object v0, p0, LX/0KT3;->A07:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/0KT3;->A04:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0KT3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9m(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v1, LX/0ga6;

    invoke-direct/range {v1 .. v8}, LX/0ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0KT3;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A8W(LX/0MVV;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
