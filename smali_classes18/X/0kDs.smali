.class public final LX/0kDs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0msW;

.field public A02:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v0, p0, LX/0kDs;->A00:I

    iput-object v1, p0, LX/0kDs;->A01:LX/0msW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e02;

    iget-object v2, v0, LX/0e02;->A01:LX/0yck;

    iget-object v1, v0, LX/0e02;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qCC;

    invoke-direct {v0, p0, v2}, LX/0qCC;-><init>(LX/0kDs;LX/0yck;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e02;

    iget-object v2, v0, LX/0e02;->A01:LX/0yck;

    iget-object v1, v0, LX/0e02;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qC9;

    invoke-direct {v0, p0, v2}, LX/0qC9;-><init>(LX/0kDs;LX/0yck;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e02;

    iget-object v2, v0, LX/0e02;->A01:LX/0yck;

    iget-object v1, v0, LX/0e02;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qCG;

    invoke-direct {v0, p0, v2}, LX/0qCG;-><init>(LX/0kDs;LX/0yck;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 4

    iget-object v0, p0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e02;

    iget-object v2, v0, LX/0e02;->A01:LX/0yck;

    iget-object v1, v0, LX/0e02;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qHF;

    invoke-direct {v0, p0, v2, p1}, LX/0qHF;-><init>(LX/0kDs;LX/0yck;I)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0kDs;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e02;

    iget-object v2, v0, LX/0e02;->A01:LX/0yck;

    iget-object v1, v0, LX/0e02;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qHC;

    invoke-direct {v0, p0, v2, p1}, LX/0qHC;-><init>(LX/0kDs;LX/0yck;Ljava/lang/Exception;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
