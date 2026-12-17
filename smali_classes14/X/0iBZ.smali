.class public final LX/0iBZ;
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

    iput p1, p0, LX/0iBZ;->$t:I

    iput-object p5, p0, LX/0iBZ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iBZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iBZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iBZ;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0iBZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0iBZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/0iBZ;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v5, p0, LX/0iBZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v7, p0, LX/0iBZ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0KuA;

    invoke-direct/range {v4 .. v9}, LX/0KuA;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0KuA;->A00()LX/0DpO;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0iBZ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iBZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UH0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0iBZ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0iBZ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0UH0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v2, p0, LX/0iBZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mdJ;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0iBZ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0iBZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aEv;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0WeS;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;LX/0mdJ;I)V

    return-object v3

    :cond_2
    iget-object v3, p0, LX/0iBZ;->A01:Ljava/lang/Object;

    :cond_3
    return-object v3
.end method
