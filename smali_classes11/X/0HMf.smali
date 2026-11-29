.class public final LX/0HMf;
.super LX/04vf;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mum;

.field public final A02:LX/0Tzx;

.field public final A03:Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

.field public final A04:Lcom/instagram/user/model/User;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/07ya;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 10

    const/16 v1, 0x37

    new-instance v0, LX/0pp7;

    invoke-direct {v0, v1}, LX/0pp7;-><init>(I)V

    new-instance v4, Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Tzx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Tzx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Tzx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x4

    const v1, 0x32f344e4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0HMf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HMf;->A04:Lcom/instagram/user/model/User;

    iput-object v4, p0, LX/0HMf;->A03:Lcom/instagram/user/favorite/graphql/GraphQLLongformSubscriptionWriter;

    iput-object v2, p0, LX/0HMf;->A02:LX/0Tzx;

    invoke-static {p1}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v0

    iput-object v0, p0, LX/0HMf;->A01:LX/0mum;

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A4n()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A4q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A4o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v0, LX/0BWw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0BWw;->A00:Z

    iput-boolean v2, v0, LX/0BWw;->A02:Z

    iput-boolean v1, v0, LX/0BWw;->A01:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HMf;->A08:LX/07ya;

    sget-object v9, LX/0FxZ;->A04:LX/0FxZ;

    const-string v0, "favorite"

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v7, LX/0FxZ;->A06:LX/0FxZ;

    const-string v0, "favorite_for_stories"

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v6, LX/0FxZ;->A05:LX/0FxZ;

    const-string v0, "favorite_for_clips"

    invoke-static {v6, v0, v2, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0HMf;->A05:Ljava/util/Map;

    new-instance v0, LX/0aB9;

    invoke-direct {v0, p0, v3}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v0, LX/0aB9;

    invoke-direct {v0, p0, v1}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v0, LX/0aB9;

    invoke-direct {v0, p0, v3}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v5, LX/0FxZ;->A03:LX/0FxZ;

    const/4 v1, 0x7

    new-instance v0, LX/0aB9;

    invoke-direct {v0, p0, v1}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8, v4, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0HMf;->A07:Ljava/util/Map;

    new-instance v0, LX/0heN;

    invoke-direct {v0, p0, v3}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    new-instance v0, LX/0heN;

    invoke-direct {v0, p0, v1}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/0heN;

    invoke-direct {v0, p0, v1}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0heN;

    invoke-direct {v0, p0, v1}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0HMf;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0I(LX/0GHg;LX/0FxZ;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/0HMf;->A06:Ljava/util/Map;

    move-object v3, p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    move-object v5, v6

    if-nez v6, :cond_0

    sget-object v6, LX/0GHg;->A04:LX/0GHg;

    :cond_0
    iget-object v0, p0, LX/0HMf;->A07:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v2, p1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/0HMf;->A04:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0HMf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAU(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/04vf;->A00:LX/07to;

    const/4 v7, 0x0

    const/16 v8, 0xe

    new-instance v1, LX/0Yxl;

    invoke-direct/range {v1 .. v8}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0HMf;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A9A(LX/0GHg;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
