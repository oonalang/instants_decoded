.class public final LX/0cpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAB;


# instance fields
.field public final synthetic A00:LX/0Q8N;


# direct methods
.method public constructor <init>(LX/0Q8N;)V
    .locals 0

    iput-object p1, p0, LX/0cpk;->A00:LX/0Q8N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 1

    iget-object v0, p0, LX/0cpk;->A00:LX/0Q8N;

    iget-object v0, v0, LX/0Q8N;->A0C:LX/0bee;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0bee;->A02(LX/0bee;)V

    return-void
.end method

.method public final F5n(LX/0R4M;LX/0I5P;Z)V
    .locals 5

    iget-object v4, p0, LX/0cpk;->A00:LX/0Q8N;

    iget-object v0, v4, LX/0Q8N;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v2, v4, LX/0Q8N;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0I5P;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0b1l;->A09(Lcom/instagram/common/session/UserSession;LX/0aMS;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v4}, LX/0Q8N;->A00(LX/0R4M;LX/0Q8N;)V

    return-void
.end method

.method public final FH4()V
    .locals 2

    iget-object v0, p0, LX/0cpk;->A00:LX/0Q8N;

    iget-object v1, v0, LX/0Q8N;->A0D:LX/0aDb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aDb;->A0A(Z)V

    :cond_0
    return-void
.end method

.method public final FH5()V
    .locals 2

    iget-object v0, p0, LX/0cpk;->A00:LX/0Q8N;

    iget-object v1, v0, LX/0Q8N;->A0D:LX/0aDb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0aDb;->A0A(Z)V

    :cond_0
    return-void
.end method
