.class public final Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository$observeCachedConnectors$1"
    f = "HatchConnectorCatalogRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/07nn;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;

    invoke-direct {v1, v0, p3}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;-><init>(Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/064N;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/064N;->A00:Ljava/util/Map;

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;->A02:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06I4;

    const-string v4, "connected"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/06I4;->A00:Ljava/util/Set;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BDv;

    iget-object v0, v0, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0BDv;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0BDv;->A00:LX/09ZL;

    sget-object v0, LX/09ZL;->A03:LX/09ZL;

    if-ne v1, v0, :cond_6

    :cond_7
    :goto_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v0, "custom"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/0BDv;->A06:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/06I4;->A01:Z

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/06I4;->A00:Ljava/util/Set;

    :cond_9
    :goto_4
    iget-object v0, v7, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    iget-object v1, v5, LX/06I4;->A00:Ljava/util/Set;

    if-nez v1, :cond_9

    :cond_b
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    goto :goto_4

    :cond_c
    return-object v3
.end method
