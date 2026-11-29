.class public final LX/0a0s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xfd;

.field public A01:LX/0Y1L;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final A04:LX/0WgR;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/07to;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a0s;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0a0s;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p3, p0, LX/0a0s;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0a0s;->A08:LX/07to;

    iput-object p4, p0, LX/0a0s;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0a0s;->A06:Ljava/util/Set;

    new-instance v0, LX/0WgR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0a0s;->A04:LX/0WgR;

    return-void
.end method

.method public static final A00(LX/0a0s;)LX/0Y1L;
    .locals 2

    iget-object v0, p0, LX/0a0s;->A01:LX/0Y1L;

    if-nez v0, :cond_0

    const v1, 0x2c004

    iget-object v0, p0, LX/0a0s;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1L;

    iput-object v0, p0, LX/0a0s;->A01:LX/0Y1L;

    :cond_0
    return-object v0
.end method

.method private final A01(LX/0Xfd;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0a0s;->A01:LX/0Y1L;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0a0s;->A05:Ljava/lang/String;

    invoke-static {p2, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Y1L;->A02:Ljava/util/Map;

    invoke-static {v1, p1, v0}, LX/0881;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0a0s;->A01:LX/0Y1L;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0a0s;->A05:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, LX/0Y1L;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0a0s;->A06:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0a0s;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v3, p0, LX/0a0s;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v1, 0x25

    new-instance v0, LX/0kcj;

    invoke-direct {v0, v3, p2, v1, v4}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, p2, v3, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0a0s;->A00:LX/0Xfd;

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    iput-object v4, p0, LX/0a0s;->A00:LX/0Xfd;

    iget-object v0, p0, LX/0a0s;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0a0s;->A04:LX/0WgR;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WgR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/0WgR;->A00:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, v5, v2}, LX/0a0s;->A01(LX/0Xfd;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/0a0s;->A01:LX/0Y1L;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Y1L;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0Ugm;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tf9;

    iget-object v1, v2, LX/0Tf9;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, p1}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Y1L;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xfd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Xfd;->A00(LX/0Tf9;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a0s;->A04:LX/0WgR;

    iget-object v0, v1, LX/0WgR;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WgR;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0a0s;->A00:LX/0Xfd;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, LX/0a0s;->A01(LX/0Xfd;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/07tp;)V
    .locals 4

    iget-object v1, p0, LX/0a0s;->A05:Ljava/lang/String;

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0a0s;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/06vk;

    invoke-direct {v1, p1, v2, v3, v0}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0gqn;

    invoke-direct {v0, p0, v3, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    iget-object v0, p0, LX/0a0s;->A08:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_0
    return-void
.end method
