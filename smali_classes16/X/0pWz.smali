.class public final LX/0pWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public A00:LX/1aMm;

.field public A01:LX/1QA4;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public volatile A09:LX/0elj;

.field public volatile A0A:LX/0mGa;


# direct methods
.method public static A00(LX/0pWz;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x63

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    invoke-direct {p0, p1, v0}, LX/0pWz;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pWz;->A05:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pWz;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pWz;->A00:LX/1aMm;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0pWz;->A04:Ljava/util/ArrayList;

    new-instance v1, LX/0eDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eDA;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0eDA;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_3

    iget-boolean v0, p0, LX/0pWz;->A06:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pWz;->A05:Z

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0pWz;->A01:LX/1QA4;

    goto :goto_1

    :cond_1
    move-object v1, v3

    move-object v4, v3

    goto :goto_1

    :goto_0
    move-object v4, v3

    move-object v3, v0

    move-object v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_5

    const-string v3, "MoqPreconnect"

    const-string v0, "parked catalog closed: over 128 callbacks held"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eDA;

    :try_start_2
    iget-object v0, v0, LX/0eDA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not discard a held callback: "

    invoke-static {v0, v1, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_4

    :try_start_3
    invoke-interface {v4}, LX/1QA4;->close()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not close the parked request: "

    invoke-static {v0, v1, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    monitor-exit p0

    :cond_4
    return-void

    :cond_5
    if-nez v3, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pWz;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pWz;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pWz;->A05:Z

    iget-object v1, p0, LX/0pWz;->A04:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0pWz;->A01:LX/1QA4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eDA;

    :try_start_1
    iget-object v0, v0, LX/0eDA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "MoqPreconnect"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not discard a held callback: "

    invoke-static {v0, v1, v2}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_2

    :try_start_2
    invoke-interface {v4}, LX/1QA4;->close()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v2, "MoqPreconnect"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not close the parked request: "

    invoke-static {v0, v1, v2}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DSf()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dt5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 7

    move-object v6, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v0, LX/0SjN;

    move-wide v1, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, LX/0SjN;-><init>(JIJLjava/lang/Object;)V

    invoke-static {p0, v0}, LX/0pWz;->A00(LX/0pWz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v1, p2, p1}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0pWz;->A00(LX/0pWz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FD3()V
    .locals 2

    const/16 v1, 0xc1

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {p0, v0}, LX/0pWz;->A00(LX/0pWz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0cAO;

    invoke-direct {v2, v0, p2, p1}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0trl;

    invoke-direct {v0, p1, v1}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0pWz;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v1, p1, p2}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0pWz;->A00(LX/0pWz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FVu(LX/0elj;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pWz;->A09:LX/0elj;

    iget-object v0, p0, LX/0pWz;->A0A:LX/0mGa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mGa;->A00()V

    :cond_0
    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 7

    move-object v6, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v0, LX/0SjN;

    move-wide v1, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, LX/0SjN;-><init>(JIJLjava/lang/Object;)V

    invoke-static {p0, v0}, LX/0pWz;->A00(LX/0pWz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pWz;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/16 v1, 0xc0

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {p0, v0}, LX/0pWz;->A00(LX/0pWz;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pWz;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/16 v1, 0x2b

    new-instance v0, LX/0232;

    invoke-direct {v0, p1, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0pWz;->A00(LX/0pWz;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
