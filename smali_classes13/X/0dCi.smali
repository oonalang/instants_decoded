.class public final LX/0dCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAQ;


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:LX/0YbD;

.field public final A02:Ljava/util/LinkedHashMap;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0YbD;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dCi;->A01:LX/0YbD;

    iput-boolean p2, p0, LX/0dCi;->A03:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0dCi;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0dCi;->A02:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final Aa4()V
    .locals 2

    iget-object v0, p0, LX/0dCi;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ex;

    invoke-interface {v0}, LX/06ex;->onCancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0dCi;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final E1C()Z
    .locals 1

    iget-object v0, p0, LX/0dCi;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EK2(LX/0ITJ;)Z
    .locals 1

    iget-object v0, p0, LX/0dCi;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FxV(Lcom/instagram/common/session/UserSession;LX/0Vkb;LX/0ITJ;Ljava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/0dCi;->A01:LX/0YbD;

    if-eqz v4, :cond_8

    const v0, 0x34017

    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gy;

    iget-object v2, p0, LX/0dCi;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, p3, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v1, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, LX/0gAg;->EMc()Z

    move-result v0

    const-string v6, "null cannot be cast to non-null type com.facebook.graphql.query.interfaces.IGraphQLRequest<com.facebook.graphql.modelutil.GraphQLModel>"

    if-eqz v0, :cond_4

    iget-object v1, p3, LX/0ITJ;->A01:Ljava/lang/String;

    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0gAg;->DYK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/0dCi;->A03:Z

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    const-string v0, "KEYWORD"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "USER"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "HASHTAG"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    const-string v0, "OVERFETCHED_KEYWORDS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-interface {v4, p3, p4, v3, v0}, LX/0gAg;->B1W(LX/0ITJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ed;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0bc7;

    invoke-direct {v2, p1, p2, p0, p3}, LX/0bc7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Vkb;LX/0dCi;LX/0ITJ;)V

    const v1, 0x34739e4a

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v1}, LX/0TaY;-><init>(I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0PI6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0bo2;->A00:LX/06gy;

    iput-object v3, v6, LX/0bo2;->A01:LX/06ed;

    iput-object v2, v6, LX/0bo2;->A02:LX/04ue;

    iput-object v0, v6, LX/0bo2;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v6, LX/06ex;

    if-eqz v6, :cond_8

    :goto_1
    iget-object v0, p0, LX/0dCi;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/0YbD;->DFC()LX/06ew;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_2
    invoke-interface {v4, p3, p4}, LX/0gAg;->B2Y(LX/0ITJ;Ljava/lang/String;)LX/0sfP;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, LX/0bi1;

    invoke-direct {v0, p2, p0, p3}, LX/0bi1;-><init>(LX/0Vkb;LX/0dCi;LX/0ITJ;)V

    invoke-virtual {v6, v0}, LX/0sfP;->A02(LX/0rFB;)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/0gAg;->DYK()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v2, p0, LX/0dCi;->A03:Z

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    const-string v0, "KEYWORD"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    const-string v0, "OVERFETCHED_KEYWORDS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-interface {v4, p3, p4, v3, v0}, LX/0gAg;->B1W(LX/0ITJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ed;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0bc7;

    invoke-direct {v2, p1, p2, p0, p3}, LX/0bc7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Vkb;LX/0dCi;LX/0ITJ;)V

    const v1, 0x34739e4a

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v1}, LX/0TaY;-><init>(I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0PI6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0bo2;->A00:LX/06gy;

    iput-object v3, v6, LX/0bo2;->A01:LX/06ed;

    iput-object v2, v6, LX/0bo2;->A02:LX/04ue;

    iput-object v0, v6, LX/0bo2;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    invoke-interface {v4, p3, p4}, LX/0gAg;->B2W(LX/0ITJ;Ljava/lang/String;)LX/06mp;

    move-result-object v6

    new-instance v0, LX/0JZh;

    invoke-direct {v0, p2, p0, p3}, LX/0JZh;-><init>(LX/0Vkb;LX/0dCi;LX/0ITJ;)V

    invoke-virtual {v6, v0}, LX/06mp;->A0A(LX/06mr;)V

    goto :goto_0

    :goto_2
    :try_start_0
    const v8, 0x34739e4a

    const/4 v9, 0x1

    move v10, v9

    invoke-interface/range {v5 .. v10}, LX/06ew;->GFE(LX/06ex;LX/07to;IIZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6, v7, v8, v9, v9}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void

    :cond_7
    const v1, 0x34739e4a

    const/4 v0, 0x1

    invoke-static {v6, v7, v1, v0, v0}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    :cond_8
    return-void
.end method
