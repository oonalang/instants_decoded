.class public final LX/0Jl2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:LX/07mo;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "browser_stop_outcome_unconfirmed"

    const-string v1, "browser_stop_owner_settling"

    const-string v0, "browser_stop_cleanup_pending"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Jl2;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;Ljava/util/List;)V
    .locals 11

    iget-object v4, p2, LX/0Jl2;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06L0;

    iget-object v1, v3, LX/06L0;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, p2, LX/0Jl2;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {p3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    if-eqz p0, :cond_6

    iget-object v9, p0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v8, v3, LX/06L0;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v1, :cond_2

    if-nez p0, :cond_3

    :cond_2
    move-object v8, v2

    :cond_3
    iget-object v6, v3, LX/06L0;->A00:LX/0N75;

    if-eqz v1, :cond_4

    if-nez p0, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    iget-object p0, v3, LX/06L0;->A05:LX/17yy;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/06L0;

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, LX/06L0;-><init>(LX/0N75;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/06af;LX/17yy;)V

    invoke-interface {v4, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v9, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 6

    iget-object v3, p0, LX/0Jl2;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0Jl2;->A0C:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jl2;->A06:Ljava/util/Set;

    iget-object v5, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Jl2;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jl2;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v0, v0, LX/06L0;->A04:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v5, v1, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Jl2;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/0Jl2;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, p0, LX/0Jl2;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v0, v0, LX/06L0;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v1, v0, p0, v4}, LX/0Jl2;->A00(Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0Jl2;->A08:LX/07mo;

    new-instance v0, LX/0jmp;

    invoke-direct {v0, p1, p0, v2}, LX/0jmp;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V
    .locals 9

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v6, p0, LX/0Jl2;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0Jl2;->A0C:Z

    if-nez v0, :cond_7

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Jl2;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v7, p0, LX/0Jl2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Jl2;->A06:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Jl2;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v8, v0, LX/06L0;->A04:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :goto_1
    move-object v4, v1

    if-nez v1, :cond_4

    :cond_3
    move-object v4, p1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    invoke-static {p1, v8}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    invoke-static {v4, v5, p0, v3}, LX/0Jl2;->A00(Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    return-void
.end method

.method public final close()V
    .locals 10

    iget-object v2, p0, LX/0Jl2;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Jl2;->A0C:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0Jl2;->A02:Ljava/lang/String;

    iput-object v4, p0, LX/0Jl2;->A03:Ljava/lang/String;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0Jl2;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0Jl2;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Jl2;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    iput-object v1, p0, LX/0Jl2;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0Jl2;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jl2;->A0A:LX/07qf;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    sget-object v9, LX/0ufy;->A03:LX/0ufy;

    new-instance v3, LX/06L0;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/06L0;-><init>(LX/0N75;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/06af;LX/17yy;)V

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0Jl2;->A08:LX/07mo;

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
