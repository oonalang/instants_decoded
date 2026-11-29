.class public final LX/0lCC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/06gy;

.field public final A02:LX/00OI;

.field public final A03:LX/0Ra3;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Z

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ra3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lCC;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lCC;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0lCC;->A03:LX/0Ra3;

    iput-object p4, p0, LX/0lCC;->A09:Ljava/lang/Long;

    iput-object p5, p0, LX/0lCC;->A0A:Ljava/lang/Long;

    iput-object p6, p0, LX/0lCC;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0lCC;->A0B:Z

    invoke-static {p1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, p0, LX/0lCC;->A01:LX/06gy;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0ou0;

    invoke-direct {v3, p0, v6}, LX/0ou0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OI;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-boolean v5, v0, LX/00OI;->A04:Z

    iput-object v0, p0, LX/0lCC;->A02:LX/00OI;

    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810afe00033ef8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0lCC;->A07:Z

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0T2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0T2i;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0lCC;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0lCC;LX/0Suv;Z)V
    .locals 14

    iget-object v2, p1, LX/0Suv;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0lCC;->A03:LX/0Ra3;

    iget-object v0, p1, LX/0Suv;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ra3;->Ev6(Ljava/lang/String;)V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zjv;

    iget-object v0, v0, LX/0Zjv;->A00:LX/0Zpq;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v12, 0x1f

    const/4 v6, 0x0

    const/16 v13, 0x43

    new-instance v5, LX/06ij;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, LX/06ij;-><init>(LX/06ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zpq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "sticker_types"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, LX/0lCC;->A05:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Suv;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "search"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, LX/0Suv;->A00:LX/06ij;

    if-eqz v2, :cond_5

    const-string v0, "preferred_size_config"

    invoke-virtual {v5, v2, v0}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0lCC;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const-string v2, "direct_gif"

    :goto_2
    const/16 v0, 0x3df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v4, v5, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vhp;->A00:LX/0vhp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGStickerConsolidatedQuery"

    const-string/jumbo v9, "xig_igd_stickers_query"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-boolean v0, p0, LX/0lCC;->A0B:Z

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    const-wide/32 v0, 0x240c8400

    :goto_3
    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    :cond_6
    iget-object v1, p0, LX/0lCC;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0lCC;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    :cond_8
    iget-object v0, p0, LX/0lCC;->A0A:Ljava/lang/Long;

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

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b
    iput-object v6, p0, LX/0lCC;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iget-object v5, p0, LX/0lCC;->A01:LX/06gy;

    new-instance v2, LX/0ni9;

    invoke-direct {v2, v3, v6, p0, p1}, LX/0ni9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0LyY;

    invoke-direct {v1, v0, p1, p0, v6}, LX/0LyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v5, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, LX/0lCC;->A00:Ljava/lang/Object;

    return-void
.end method
