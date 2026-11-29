.class public final LX/0a21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NJU;


# direct methods
.method public constructor <init>(LX/0NJU;)V
    .locals 0

    iput-object p1, p0, LX/0a21;->A00:LX/0NJU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0a21;->A00:LX/0NJU;

    iget-object v0, v4, LX/0NJU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fnm;

    if-eqz v7, :cond_9

    invoke-static {}, LX/0RXQ;->values()[LX/0RXQ;

    move-result-object v8

    array-length v5, v8

    invoke-static {v5}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v2, v8, v3

    iget-boolean v0, v4, LX/0NJU;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0NJU;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0NJU;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    :goto_1
    invoke-static {v2, v6, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0NJU;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0NJU;->A0E:Z

    if-nez v0, :cond_8

    iget v0, v4, LX/0NJU;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v4, LX/0NJU;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-boolean v0, v4, LX/0NJU;->A0C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0NJU;->A0D:Z

    if-nez v0, :cond_4

    sget-object v8, LX/0L7f;->A03:LX/0L7f;

    :goto_2
    iget-boolean v0, v4, LX/0NJU;->A0D:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_4
    sget-object v8, LX/0L7f;->A04:LX/0L7f;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Yul;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Yul;->A00:Ljava/util/List;

    goto :goto_4

    :cond_6
    new-instance v2, LX/0YvN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0YvN;->A00:Ljava/util/List;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0dno;

    sget-object v1, LX/0YsM;->A00:LX/0YsM;

    new-instance v0, LX/0blq;

    invoke-direct {v0, v4, v6, v5}, LX/0blq;-><init>(LX/0NJU;Ljava/util/Map;I)V

    invoke-interface {v7, v8, v1, v2, v0}, LX/0fnm;->FTV(LX/0L7f;LX/0dnm;LX/0dno;Lkotlin/jvm/functions/Function1;)LX/0faE;

    move-result-object v1

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, LX/0NJU;->A0E:Z

    if-nez v0, :cond_7

    iget v0, v4, LX/0NJU;->A00:I

    if-ne v0, v5, :cond_7

    iput-object v1, v4, LX/0NJU;->A01:LX/0faE;

    goto :goto_5

    :cond_7
    invoke-interface {v1}, LX/0faE;->cancel()V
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
