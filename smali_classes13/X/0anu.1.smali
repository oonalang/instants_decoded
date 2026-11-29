.class public final LX/0anu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XS2;

.field public A01:LX/0Vke;

.field public A02:LX/0Vke;

.field public A03:LX/0Vke;

.field public A04:LX/0Vke;

.field public A05:LX/0Vke;

.field public A06:Z

.field public final A07:LX/0Vke;

.field public final A08:LX/0Vke;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Vke;

    invoke-direct {v0}, LX/0Vke;-><init>()V

    iput-object v0, p0, LX/0anu;->A05:LX/0Vke;

    new-instance v0, LX/0Vke;

    invoke-direct {v0}, LX/0Vke;-><init>()V

    iput-object v0, p0, LX/0anu;->A08:LX/0Vke;

    new-instance v0, LX/0Vke;

    invoke-direct {v0}, LX/0Vke;-><init>()V

    iput-object v0, p0, LX/0anu;->A07:LX/0Vke;

    return-void
.end method

.method public static final A00(LX/0anu;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0anu;->A05:LX/0Vke;

    iget-object v1, p0, LX/0anu;->A08:LX/0Vke;

    iget-object v2, p0, LX/0anu;->A07:LX/0Vke;

    iget-object v3, p0, LX/0anu;->A01:LX/0Vke;

    iget-object v4, p0, LX/0anu;->A03:LX/0Vke;

    iget-object v5, p0, LX/0anu;->A04:LX/0Vke;

    iget-object p0, p0, LX/0anu;->A02:LX/0Vke;

    filled-new-array/range {v0 .. v6}, [LX/0Vke;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Vke;LX/0anu;)V
    .locals 6

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v0, p0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XS2;

    invoke-static {v2}, LX/0alx;->A02(LX/0XS2;)LX/0QM1;

    move-result-object v0

    invoke-virtual {v0}, LX/0QM1;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0XS2;->BhZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    :cond_1
    invoke-interface {v2}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0k:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v5}, LX/0anu;->A02(LX/0anu;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/0anu;Ljava/util/Map;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0anu;->A00:LX/0XS2;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XS2;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0anu;->A00:LX/0XS2;

    :cond_0
    invoke-static {p0}, LX/0anu;->A00(LX/0anu;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vke;

    iget-object v6, v7, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XS2;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XS2;

    if-eqz v4, :cond_4

    monitor-enter v7

    :try_start_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/05sv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Qoc;

    invoke-direct {v0, v1, v5, v4, v2}, LX/0Qoc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-eqz v0, :cond_3

    iget-wide v0, v7, LX/0Vke;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0Vke;->A00:J

    const/4 v0, 0x0

    iput-object v0, v7, LX/0Vke;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    move-object v5, v4

    :cond_4
    invoke-interface {v5}, LX/0XS2;->D0A()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v4

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput-object v3, v4, LX/0SVK;->A1K:Ljava/util/List;

    invoke-virtual {v4}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    invoke-static {p0, v8}, LX/0anu;->A02(LX/0anu;Ljava/util/Map;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0anu;->A01:LX/0Vke;

    iput-object v0, p0, LX/0anu;->A04:LX/0Vke;

    iput-object v0, p0, LX/0anu;->A03:LX/0Vke;

    iput-object v0, p0, LX/0anu;->A02:LX/0Vke;

    return-void
.end method

.method public final A04(LX/0QM1;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    iget-object v5, p0, LX/0anu;->A05:LX/0Vke;

    invoke-static {v5, p2, v0}, LX/0ap2;->A00(LX/0Vke;Ljava/lang/String;Z)LX/0XS2;

    move-result-object v4

    iget-object v3, p0, LX/0anu;->A08:LX/0Vke;

    invoke-static {v3, p2, v0}, LX/0ap2;->A00(LX/0Vke;Ljava/lang/String;Z)LX/0XS2;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SVK;->A01()LX/0C87;

    move-result-object v1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0anu;->A02(LX/0anu;Ljava/util/Map;)V

    invoke-static {v5, p0}, LX/0anu;->A01(LX/0Vke;LX/0anu;)V

    :cond_0
    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-interface {v2}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SVK;->A01()LX/0C87;

    move-result-object v1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0anu;->A02(LX/0anu;Ljava/util/Map;)V

    :cond_1
    invoke-static {v3, p0}, LX/0anu;->A01(LX/0Vke;LX/0anu;)V

    :cond_2
    return-void
.end method
