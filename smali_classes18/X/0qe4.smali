.class public final LX/0qe4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qe4;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, p0, LX/0qe4;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0mWb;->A05:LX/0eFK;

    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    invoke-interface {v0}, LX/0xjN;->now()J

    move-result-wide v6

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/0eFK;->A01:LX/0ya0;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, LX/0ieX;

    invoke-direct {v8}, LX/0ieX;-><init>()V

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, LX/0ieX;

    iget-wide v1, v8, LX/0ieX;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    iget-wide v2, v8, LX/0ieX;->A02:J

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v10, :cond_3

    if-nez v0, :cond_4

    iput-wide v6, v8, LX/0ieX;->A01:J

    iput-wide v4, v8, LX/0ieX;->A02:J

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iput-wide v6, v8, LX/0ieX;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
