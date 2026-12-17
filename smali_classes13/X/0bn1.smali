.class public final LX/0bn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liB;


# instance fields
.field public final synthetic A00:LX/0P0C;


# direct methods
.method public constructor <init>(LX/0P0C;)V
    .locals 0

    iput-object p1, p0, LX/0bn1;->A00:LX/0P0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 1

    iget-object v0, p0, LX/0bn1;->A00:LX/0P0C;

    iget-object v0, v0, LX/0P0C;->A0C:LX/0blv;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0blv;->A02(LX/0blv;)V

    return-void
.end method

.method public final Eqh(LX/0PHT;LX/0JTs;Z)V
    .locals 5

    iget-object v4, p0, LX/0bn1;->A00:LX/0P0C;

    iget-object v0, v4, LX/0P0C;->A0O:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v2, v4, LX/0P0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0JTs;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Yc7;->A09(Lcom/instagram/common/session/UserSession;LX/0Wp1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v4}, LX/0P0C;->A00(LX/0PHT;LX/0P0C;)V

    return-void
.end method

.method public final F26()V
    .locals 2

    iget-object v0, p0, LX/0bn1;->A00:LX/0P0C;

    iget-object v1, v0, LX/0P0C;->A0D:LX/0YCk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    :cond_0
    return-void
.end method

.method public final F27()V
    .locals 3

    iget-object v0, p0, LX/0bn1;->A00:LX/0P0C;

    iget-object v2, v0, LX/0P0C;->A0D:LX/0YCk;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    :cond_0
    return-void
.end method
