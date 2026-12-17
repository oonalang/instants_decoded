.class public final LX/0myh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBC(Ljava/lang/String;)V
    .locals 19

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v1, "provider"

    sget-object v0, LX/06jg;->A02:Ljava/lang/String;

    const-string v5, "unknown"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, LX/06jg;->A02:Ljava/lang/String;

    sput-object p1, LX/06jg;->A01:Ljava/lang/String;

    :cond_0
    sget-object v12, LX/0aM9;->A00:LX/0moS;

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "empty"

    const-string v3, "intent"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v3, "type"

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v3, "handling_component"

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v3, "first_activity"

    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget v3, LX/06jg;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "creation_index"

    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v5, "null"

    const-string v3, "extras"

    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const/4 v3, 0x5

    filled-new-array/range {v6 .. v11}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v18

    const v13, 0x17f0974

    const/16 v14, 0x1d3

    const-wide/16 v15, 0x0

    invoke-virtual/range {v12 .. v18}, LX/0moS;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    sget v5, LX/06jg;->A00:I

    if-ge v5, v3, :cond_1

    const-string v3, "intent_"

    invoke-static {v3, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0xea3228

    invoke-virtual {v12, v0, v5, v3}, LX/0moS;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v6, LX/06jg;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/06jg;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v5, :cond_3

    new-instance v3, LX/0G6e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0G6e;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0G6e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    monitor-enter v6

    :try_start_1
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_2
    sget-object v0, LX/04qk;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04qk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04qk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    const/16 v1, 0x9

    new-instance v0, LX/0AFh;

    invoke-direct {v0, v1, v4}, LX/0AFh;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    sget v0, LX/06jg;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/06jg;->A00:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
