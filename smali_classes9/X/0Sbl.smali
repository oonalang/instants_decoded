.class public final LX/0Sbl;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Sbl;->$t:I

    const-class v3, LX/0MrC;

    if-eqz p2, :cond_0

    const-string v5, "handleFetchFailure(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleFetchFailure"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "handleFetchSuccess(Lcom/facebook/browser/common/clickidconfig/ClickIDConfig;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleFetchSuccess"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sbl;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MrC;

    invoke-static {v0, p1}, LX/0MrC;->A02(LX/0MrC;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0CSz;

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0MrC;

    if-nez p1, :cond_2

    const/4 v3, 0x0

    :try_start_0
    const/4 v9, 0x3

    new-instance v2, LX/0DFZ;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, LX/0DFZ;-><init>(LX/0CxJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v3, v1, LX/0MrC;->A06:LX/0HfM;

    iput-object v2, v1, LX/0MrC;->A05:LX/0DFZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    iget-object v0, p1, LX/0CSz;->A00:LX/0CxJ;

    iget-object v6, p1, LX/0CSz;->A04:Ljava/util/List;

    iget-object v7, p1, LX/0CSz;->A02:Ljava/util/List;

    iget-object v8, p1, LX/0CSz;->A03:Ljava/util/List;

    iget v3, v0, LX/0CxJ;->A01:I

    iget v2, v0, LX/0CxJ;->A00:I

    iget-object v0, v0, LX/0CxJ;->A02:Ljava/lang/String;

    new-instance v4, LX/0CxJ;

    invoke-direct {v4, v3, v2, v0}, LX/0CxJ;-><init>(IILjava/lang/String;)V

    iget-object v2, v1, LX/0MrC;->A00:LX/0IRN;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget-object v5, p1, LX/0CSz;->A01:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    const/4 v10, 0x3

    :cond_3
    new-instance v3, LX/0DFZ;

    invoke-direct/range {v3 .. v10}, LX/0DFZ;-><init>(LX/0CxJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v0, v1, LX/0MrC;->A06:LX/0HfM;

    iput-object v3, v1, LX/0MrC;->A05:LX/0DFZ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v1

    iget-object v0, v2, LX/0IRN;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v1}, LX/0MrC;->A00(LX/0MrC;)LX/0HfM;

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_8
    const-string v2, "ClickIDHelper"

    const-string v0, "Failed to preload click ID appender"

    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_1
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, LX/0MrC;->A02(LX/0MrC;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
