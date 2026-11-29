.class public final LX/0tq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0tq0;->$t:I

    iput-object p5, p0, LX/0tq0;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0tq0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0tq0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0tq0;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0tq0;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0tq0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, p0, LX/0tq0;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v6, p0, LX/0tq0;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/ContentResolver;

    iget-object v8, p0, LX/0tq0;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0KuG;

    invoke-direct/range {v5 .. v10}, LX/0KuG;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0KuG;->A00()LX/0Ddc;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0tq0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v1, p0, LX/0tq0;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0tq0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NXB;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0tq0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0tq0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0NXB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v3, p0, LX/0tq0;->A02:Ljava/lang/Object;

    check-cast v3, LX/13Zi;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0tq0;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0tq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lf5;

    iget-object v1, v0, LX/0lf5;->A08:LX/18zL;

    if-eqz v1, :cond_3

    sget-object v0, LX/18zL;->A0m:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0tq0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oAe;

    invoke-static {v2, v4, v3, v1}, LX/0lf5;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/13Zi;I)V

    return-object v4

    :cond_5
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2, v0, v1}, LX/0BTH;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v4, p0, LX/0tq0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oAe;

    invoke-interface {v3, v0, v4}, LX/13Zi;->AYL(Landroid/hardware/camera2/CaptureRequest;LX/12xg;)V

    return-object v4

    :cond_6
    iget-object v4, p0, LX/0tq0;->A01:Ljava/lang/Object;

    :cond_7
    return-object v4
.end method
