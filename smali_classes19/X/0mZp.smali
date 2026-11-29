.class public final LX/0mZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0n7f;

.field public A02:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v0, p0, LX/0mZp;->A00:I

    iput-object v1, p0, LX/0mZp;->A01:LX/0n7f;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0mZp;LX/0n7f;I)LX/0mZp;
    .locals 1

    iget-object v0, p0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p0, LX/0mZp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, LX/0mZp;->A00:I

    iput-object p1, p0, LX/0mZp;->A01:LX/0n7f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLz;

    iget-object v2, v0, LX/0eLz;->A01:LX/0rDf;

    iget-object v1, v0, LX/0eLz;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oqU;

    invoke-direct {v0, p0, v2}, LX/0oqU;-><init>(LX/0mZp;LX/0rDf;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLz;

    iget-object v2, v0, LX/0eLz;->A01:LX/0rDf;

    iget-object v1, v0, LX/0eLz;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oqS;

    invoke-direct {v0, p0, v2}, LX/0oqS;-><init>(LX/0mZp;LX/0rDf;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLz;

    iget-object v2, v0, LX/0eLz;->A01:LX/0rDf;

    iget-object v1, v0, LX/0eLz;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oqV;

    invoke-direct {v0, p0, v2}, LX/0oqV;-><init>(LX/0mZp;LX/0rDf;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(I)V
    .locals 4

    iget-object v0, p0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLz;

    iget-object v2, v0, LX/0eLz;->A01:LX/0rDf;

    iget-object v1, v0, LX/0eLz;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oxU;

    invoke-direct {v0, p0, v2, p1}, LX/0oxU;-><init>(LX/0mZp;LX/0rDf;I)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLz;

    iget-object v2, v0, LX/0eLz;->A01:LX/0rDf;

    iget-object v1, v0, LX/0eLz;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oxT;

    invoke-direct {v0, p0, v2, p1}, LX/0oxT;-><init>(LX/0mZp;LX/0rDf;Ljava/lang/Exception;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
