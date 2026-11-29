.class public final LX/0mxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0vml;

    invoke-direct {v2, v0}, LX/0vml;-><init>(I)V

    sget-object v1, LX/0mxl;->A09:LX/0cdC;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0mxy;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0mxy;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0mxy;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mxy;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxl;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0mxl;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0mxl;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mxl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v1, LX/0mxl;->A07:Z

    iget-object v0, v1, LX/0mxl;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wbb;

    invoke-virtual {v0}, LX/0wbb;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mxl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0mxl;->A00(LX/0mxl;LX/06cA;Z)V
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
