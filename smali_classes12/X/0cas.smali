.class public final LX/0cas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OUa;


# direct methods
.method public constructor <init>(LX/0OUa;)V
    .locals 0

    iput-object p1, p0, LX/0cas;->A00:LX/0OUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0cas;->A00:LX/0OUa;

    iget-object v0, v4, LX/0OUa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11zn;

    if-eqz v7, :cond_9

    invoke-static {}, LX/0Gqd;->values()[LX/0Gqd;

    move-result-object v8

    array-length v5, v8

    invoke-static {v5}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v2, v8, v3

    iget-boolean v0, v4, LX/0OUa;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0OUa;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0OUa;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    :goto_1
    invoke-static {v2, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0OUa;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0OUa;->A0E:Z

    if-nez v0, :cond_8

    iget v0, v4, LX/0OUa;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v4, LX/0OUa;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-boolean v0, v4, LX/0OUa;->A0C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0OUa;->A0D:Z

    if-nez v0, :cond_4

    sget-object v8, LX/0MZ6;->A04:LX/0MZ6;

    :goto_2
    iget-boolean v0, v4, LX/0OUa;->A0D:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_4
    sget-object v8, LX/0MZ6;->A05:LX/0MZ6;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0qCD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qCD;->A00:Ljava/util/List;

    goto :goto_4

    :cond_6
    new-instance v2, LX/0qCE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0qCE;->A00:Ljava/util/List;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0zaw;

    sget-object v1, LX/0qBp;->A00:LX/0qBp;

    new-instance v0, LX/0kkO;

    invoke-direct {v0, v4, v6, v5}, LX/0kkO;-><init>(LX/0OUa;Ljava/util/Map;I)V

    invoke-interface {v7, v8, v1, v2, v0}, LX/11zn;->FEh(LX/0MZ6;LX/0zar;LX/0zaw;Lkotlin/jvm/functions/Function1;)LX/10zY;

    move-result-object v1

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, LX/0OUa;->A0E:Z

    if-nez v0, :cond_7

    iget v0, v4, LX/0OUa;->A00:I

    if-ne v0, v5, :cond_7

    iput-object v1, v4, LX/0OUa;->A01:LX/10zY;

    goto :goto_5

    :cond_7
    invoke-interface {v1}, LX/10zY;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    return-void
.end method
