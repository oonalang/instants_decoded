.class public final LX/0Wyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0lLN;

    invoke-direct {v2, v0}, LX/0lLN;-><init>(I)V

    sget-object v1, LX/0WyN;->A09:LX/0PGd;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Wyo;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Wyo;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Wyo;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Wyo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WyN;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0WyN;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0WyN;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0WyN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v1, LX/0WyN;->A07:Z

    iget-object v0, v1, LX/0WyN;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbA;

    invoke-virtual {v0}, LX/0zbA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0WyN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0WyN;->A00(LX/0WyN;LX/06by;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
