.class public final LX/0Zip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mIc;


# instance fields
.field public final synthetic A00:LX/0UDr;

.field public final synthetic A01:LX/0mIc;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UDr;LX/0mIc;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Zip;->A01:LX/0mIc;

    iput-object p1, p0, LX/0Zip;->A00:LX/0UDr;

    iput-object p4, p0, LX/0Zip;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Zip;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Zip;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Zip;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zip;->A06:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 1

    iget-object v0, p0, LX/0Zip;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mb7;

    invoke-interface {v0, p1}, LX/0mb7;->AU3(LX/0mhf;)V

    return-void
.end method

.method public final bridge synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0Zip;->A00:LX/0UDr;

    iget-object v1, v4, LX/0UDr;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v4, LX/0UDr;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0Zip;->A01:LX/0mIc;

    invoke-interface {v0, p1, p2, p3}, LX/0mIc;->C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0mhu;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0Zip;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Zip;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Zip;->A02:Ljava/lang/Object;

    :try_start_1
    iget-object v0, v4, LX/0UDr;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    invoke-interface {v8}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0WZn;->A00:I

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0UDr;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v4, LX/0UDr;->A01:Ljava/util/Map;

    if-ne v0, v6, :cond_0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0P5H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0P5H;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0P5H;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/0UDr;->A00(LX/0UDr;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic Dk7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 1

    iget-object v0, p0, LX/0Zip;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mb7;

    invoke-interface {v0, p1}, LX/0mb7;->Do8(LX/0Wzf;)V

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0Zip;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->detach()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Zip;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->release()V

    return-void
.end method
