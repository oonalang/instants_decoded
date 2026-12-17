.class public final LX/0cGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBY;


# instance fields
.field public final synthetic A00:LX/0JWr;


# direct methods
.method public constructor <init>(LX/0JWr;)V
    .locals 0

    iput-object p1, p0, LX/0cGl;->A00:LX/0JWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLp()V
    .locals 4

    iget-object v3, p0, LX/0cGl;->A00:LX/0JWr;

    invoke-static {v3}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0JWr;->A0H:LX/0Tj4;

    if-nez v2, :cond_0

    const-string v0, "seeMoreController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v1, v0, LX/0WwO;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Tj4;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, LX/0cAj;->A03(LX/0cAj;LX/0JWr;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v1

    iget-object v0, v1, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JYT;

    iget-object v0, v1, LX/0K4A;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0JYT;->A00:LX/0Tj4;

    iget-object v1, v0, LX/0WwO;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0Tj4;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v1, v3, LX/0JYT;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0OSS;->A00:LX/0OSS;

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
