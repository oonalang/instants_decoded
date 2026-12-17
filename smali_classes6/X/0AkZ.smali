.class public final LX/0AkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public final synthetic A00:LX/09mN;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:LX/05yh;


# direct methods
.method public constructor <init>(LX/09mN;Ljava/util/Map;LX/05yh;)V
    .locals 0

    iput-object p1, p0, LX/0AkZ;->A00:LX/09mN;

    iput-object p3, p0, LX/0AkZ;->A02:LX/05yh;

    iput-object p2, p0, LX/0AkZ;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 5

    iget-object v4, p0, LX/0AkZ;->A00:LX/09mN;

    iget-object v0, v4, LX/09mN;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v1

    const-string v0, "STREAMING_SUCCESS"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/09mN;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v4}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v4, LX/09mN;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0AkZ;->A02:LX/05yh;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AkZ;->A00:LX/09mN;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/09mN;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/09mN;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AkZ;->A02:LX/05yh;

    invoke-static {v0, v1}, LX/0R3X;->A07(LX/07mo;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 6

    check-cast p1, LX/04m7;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AkZ;->A00:LX/09mN;

    iget-object v0, v3, LX/09mN;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v3, LX/09mN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/09mN;->A00:I

    invoke-static {v3}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v4

    iget v3, v3, LX/09mN;->A00:I

    const-string v0, "STREAMING_RESPONSE_"

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/04m7;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0AkZ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jin;

    invoke-interface {v1}, LX/0Jin;->D0U()Ljava/lang/String;

    move-result-object v3

    const v2, 0x229aee4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/031h;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x0

    new-instance v1, LX/045b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/045b;->A01:LX/031h;

    iput-object v0, v1, LX/045b;->A00:LX/0Jfp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/04m7;->A00:LX/0Jfp;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0AkZ;->A01:Ljava/util/Map;

    invoke-interface {v2}, LX/0Jfp;->D0U()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045b;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/045b;->A00:LX/0Jfp;

    :cond_2
    iget-object v0, p0, LX/0AkZ;->A02:LX/05yh;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final bridge FHc()V
    .locals 0

    return-void
.end method

.method public final bridge FHm()V
    .locals 0

    return-void
.end method

.method public final bridge FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
