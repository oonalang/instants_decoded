.class public final LX/0sbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0sbp;->$t:I

    iput-object p4, p0, LX/0sbp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0sbp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0sbp;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0sbp;->$t:I

    if-eqz v0, :cond_c

    check-cast p1, LX/0B89;

    :try_start_0
    iget-object v2, p1, LX/0B89;->A00:LX/0BZ1;

    iget-object v5, v2, LX/0BZ1;->A00:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0sbp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v0, v0, LX/0mwA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cJl;

    iget-object v4, v2, LX/0BZ1;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0cJl;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0edQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/0cJl;->A09:Ljava/lang/Integer;

    :cond_0
    iget-object v3, p0, LX/0sbp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bKs;

    iget-object v2, v3, LX/0bKs;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_1
    if-nez v5, :cond_2

    if-nez v4, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0edQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0bKs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0bKs;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0bKs;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    if-nez v4, :cond_5

    invoke-static {v5}, LX/0edQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0bKs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0bKs;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0bKs;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v3, p0, LX/0sbp;->A00:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v3, LX/0ktN;

    if-eqz v3, :cond_11

    :try_start_3
    iget-object v2, v3, LX/0ktN;->A03:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v4, :cond_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v3, LX/0ktN;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0ktN;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v4, v3, LX/0ktN;->A01:Ljava/lang/String;

    const-string v0, "productive_pauses read returned "

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": pauses won\'t start yet"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0edQ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0ktN;->A00(LX/0ktN;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0ktN;->A00(LX/0ktN;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-object v1, v3, LX/0ktN;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0ktN;->A00(LX/0ktN;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0ktN;->A00(LX/0ktN;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    monitor-exit v2

    if-eqz v1, :cond_11

    new-instance v0, LX/0qct;

    invoke-direct {v0, v1}, LX/0qct;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    throw v0

    :cond_c
    const/16 v3, 0x21

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_d

    move-object v6, p2

    check-cast v6, LX/0seo;

    iget v0, v6, LX/0seo;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v6, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0seo;->A00:I

    :goto_5
    iget-object v2, v6, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0seo;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v7, :cond_e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v6

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    check-cast p1, LX/06Uh;

    instance-of v0, p1, LX/05PG;

    if-eqz v0, :cond_10

    check-cast p1, LX/05PG;

    iget-object v1, p1, LX/05PG;->A00:LX/0gjp;

    iget-object v0, p0, LX/0sbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YFp;

    iget-object v0, v0, LX/0YFp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07az;->A00(Lcom/instagram/common/session/UserSession;LX/0gjp;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I08;

    iget-object v8, p0, LX/0sbp;->A02:Ljava/lang/Object;

    check-cast v8, LX/0oge;

    iget-object v3, v0, LX/0I08;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0Rl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Rl3;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Rl3;->A02:Z

    iput-boolean v0, v1, LX/0Rl3;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0oge;->A00:LX/0Rl3;

    iget-boolean v1, p1, LX/05PG;->A01:Z

    new-instance v0, LX/0YDt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0YDt;->A01:Ljava/util/List;

    iput-object v3, v0, LX/0YDt;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0YDt;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput v7, v6, LX/0seo;->A00:I

    invoke-interface {v4, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_10
    instance-of v0, p1, LX/05PF;

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0sbp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oge;

    iget-object v0, v3, LX/0oge;->A00:LX/0Rl3;

    iget-object v2, v0, LX/0Rl3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0Rl3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rl3;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Rl3;->A02:Z

    iput-boolean v7, v1, LX/0Rl3;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oge;->A00:LX/0Rl3;

    sget-object v0, LX/0YDw;->A00:LX/0YDw;

    goto :goto_6

    :catchall_1
    move-exception v2

    const-string v1, "ProductivePauseSession"

    const-string v0, "Unable to apply the productive_pauses setting"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_11
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
