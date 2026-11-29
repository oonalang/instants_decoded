.class public final LX/0cFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WyO;


# instance fields
.field public final synthetic A00:LX/0K9x;


# direct methods
.method public constructor <init>(LX/0K9x;)V
    .locals 0

    iput-object p1, p0, LX/0cFM;->A00:LX/0K9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaY()V
    .locals 4

    iget-object v3, p0, LX/0cFM;->A00:LX/0K9x;

    invoke-static {v3}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0K9x;->A0H:LX/0Wo5;

    if-nez v2, :cond_0

    const-string v0, "seeMoreController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v1, v0, LX/0ZQO;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Wo5;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_1

    invoke-static {}, LX/0861;->A17()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, LX/0Xwk;->A00(LX/0cBp;LX/0K9x;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4U;

    iget-object v0, v1, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L6H;

    iget-object v0, v1, LX/0M4U;->A0E:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0L6H;->A00:LX/0Wo5;

    iget-object v1, v0, LX/0ZQO;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0Wo5;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v1, v3, LX/0L6H;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Q9r;->A00:LX/0Q9r;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
