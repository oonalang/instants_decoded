.class public final LX/0Pw5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0oaV;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oaV;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pw5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pw5;->A01:LX/0oaV;

    iput-object p3, p0, LX/0Pw5;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0INd;
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Pw5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    iget-object v3, p0, LX/0Pw5;->A01:LX/0oaV;

    invoke-interface {v3, v4}, LX/0oaV;->CDL(Lcom/instagram/model/direct/DirectThreadKey;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v6

    if-eqz v6, :cond_4

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v3

    invoke-virtual {v3}, LX/0IJh;->A0Z()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0Ru0;->A0O()V

    invoke-static {v6, v5}, LX/0Ru0;->A04(LX/0Ru0;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Pw5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3100015071L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v3, v4, p3, v0}, LX/0oaV;->FuF(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    :cond_4
    :goto_1
    new-instance v1, LX/0IZv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IZv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0INd;

    invoke-direct {v0, v1}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v0
.end method
