.class public final Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository$mutate$2"
    f = "HatchConnectorCatalogRepository.kt"
    l = {
        0x1a2,
        0x156,
        0x159
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A06:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;

    invoke-direct {v0, v3, v1, p1, v2}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v9, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_2

    :cond_0
    iget-object v8, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09:LX/04us;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A06:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A01:Ljava/lang/Object;

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A02:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A03:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A04:Ljava/lang/Object;

    iput v3, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A00:I

    invoke-interface {v5, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_0
    :try_start_0
    iput-object v5, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A02:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A04:Ljava/lang/Object;

    iput v9, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v5, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A03:Ljava/lang/Object;

    iput v7, p0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$mutate$2;->A00:I

    invoke-virtual {v0, v8, p0, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/01J3;->A05(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v6

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
