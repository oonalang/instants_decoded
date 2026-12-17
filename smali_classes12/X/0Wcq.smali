.class public final LX/0Wcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xzo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0667;

.field public A03:LX/0Xju;

.field public A04:LX/0JIG;

.field public A05:LX/0ldS;

.field public A06:LX/0NXL;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static A00(LX/0Wcq;I)V
    .locals 1

    iget-object v0, p0, LX/0Wcq;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lnk;

    if-eqz p0, :cond_0

    const-string v0, "BloksSurface_notify_on_render_surface_"

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0, p1}, LX/0lnk;->FGg(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/06fn;->A00()V

    throw v0

    :goto_0
    invoke-static {}, LX/06fn;->A00()V

    :cond_0
    return-void
.end method

.method public static A01(LX/0Wcq;LX/0IS2;II)V
    .locals 8

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Wcq;->A00(LX/0Wcq;I)V

    new-instance v1, LX/0cmL;

    invoke-direct {v1, p0, p3}, LX/0cmL;-><init>(LX/0Wcq;I)V

    const-string v0, "BloksSurface_create_bloks_hosting_component"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0Wcq;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0IS2;->A02:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/0Wcq;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0IS2;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v5, p0, LX/0Wcq;->A05:LX/0ldS;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0Wcq;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0Wcq;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    const v0, 0x7f0b0482

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/0YLm;->A02(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;Ljava/util/Map;)LX/0Xju;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    const-string v0, "BloksSurface_process_attach_to_view"

    new-instance v1, LX/0BZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NVN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0BZG;->A01:LX/0Xju;

    iput p2, v1, LX/0BZG;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Wcq;->A02:LX/0667;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0667;->A00:Landroid/os/Handler$Callback;

    invoke-interface {v0, v2}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/06fn;->A00()V

    throw v0
.end method


# virtual methods
.method public final FIP(LX/0NXL;)V
    .locals 6

    iget-boolean v0, p0, LX/0Wcq;->A0C:Z

    if-nez v0, :cond_3

    iget-object v5, p1, LX/0NXL;->A00:LX/0SlY;

    iget v4, v5, LX/0SlY;->A00:I

    const/4 v2, 0x4

    if-eq v4, v2, :cond_3

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ne v4, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x5

    :cond_0
    invoke-static {p0, v2}, LX/0Wcq;->A00(LX/0Wcq;I)V

    if-nez v0, :cond_3

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0Wcq;->A00(LX/0Wcq;I)V

    iget v1, v5, LX/0SlY;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v2, 0x9

    :cond_2
    instance-of v0, p1, LX/0IS2;

    const/4 v1, 0x7

    if-eqz v0, :cond_3

    check-cast p1, LX/0IS2;

    iget-boolean v0, p0, LX/0Wcq;->A0B:Z

    if-nez v0, :cond_3

    invoke-static {p0, p1, v1, v2}, LX/0Wcq;->A01(LX/0Wcq;LX/0IS2;II)V

    iput-boolean v3, p0, LX/0Wcq;->A0B:Z

    :cond_3
    return-void
.end method
