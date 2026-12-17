.class public final LX/0mF9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/06gu;

.field public final A02:LX/00OG;

.field public final A03:LX/11hz;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Z

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/11hz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mF9;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0mF9;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0mF9;->A03:LX/11hz;

    iput-object p4, p0, LX/0mF9;->A09:Ljava/lang/Long;

    iput-object p5, p0, LX/0mF9;->A0A:Ljava/lang/Long;

    iput-object p6, p0, LX/0mF9;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0mF9;->A0B:Z

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, p0, LX/0mF9;->A01:LX/06gu;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0pCD;

    invoke-direct {v3, p0, v6}, LX/0pCD;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-boolean v5, v0, LX/00OG;->A04:Z

    iput-object v0, p0, LX/0mF9;->A02:LX/00OG;

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af200033e5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0mF9;->A07:Z

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0XLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XLR;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0mF9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0mF9;LX/0XFW;Z)V
    .locals 14

    iget-object v2, p1, LX/0XFW;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0mF9;->A03:LX/11hz;

    iget-object v0, p1, LX/0XFW;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/11hz;->Efv(Ljava/lang/String;)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8j;

    iget-object v0, v0, LX/0b8j;->A00:LX/0bGs;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v12, 0x1f

    const/4 v6, 0x0

    const/16 v13, 0x4d

    new-instance v5, LX/06ie;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, LX/06ie;-><init>(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGs;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "sticker_types"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, LX/0mF9;->A05:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0XFW;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "search"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, LX/0XFW;->A00:LX/06ie;

    if-eqz v2, :cond_5

    const-string v0, "preferred_size_config"

    invoke-virtual {v5, v2, v0}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0mF9;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const-string v2, "direct_gif"

    :goto_2
    const/16 v0, 0x276

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v0, "data"

    invoke-virtual {v4, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vdN;->A00:LX/0vdN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGStickerConsolidatedQuery"

    const-string v9, "xig_igd_stickers_query"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-boolean v0, p0, LX/0mF9;->A0B:Z

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    const-wide/32 v0, 0x240c8400

    :goto_3
    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_6
    iget-object v1, p0, LX/0mF9;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0mF9;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    :cond_8
    iget-object v0, p0, LX/0mF9;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_9
    const-string v2, "direct_sticker"

    goto :goto_2

    :cond_a
    const-string v2, "direct_overreact_recents"

    goto :goto_2

    :goto_4
    :try_start_0
    instance-of v0, v1, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b
    iput-object v6, p0, LX/0mF9;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    iget-object v4, p0, LX/0mF9;->A01:LX/06gu;

    const/4 v0, 0x5

    new-instance v2, LX/0FnV;

    invoke-direct {v2, v0, p0, p1, v5}, LX/0FnV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0TBE;

    invoke-direct {v1, v0, p1, p0, v5}, LX/0TBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, LX/0mF9;->A00:Ljava/lang/Object;

    return-void
.end method
