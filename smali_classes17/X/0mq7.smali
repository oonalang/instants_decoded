.class public final LX/0mq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mq7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mq7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mq7;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0mq7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0mq7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nAO;

    iget-object v2, p0, LX/0mq7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0nAO;->A00:LX/0mzY;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/0nAO;->A00(Landroid/app/Activity;)LX/0R7h;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0mzY;->Fud(Landroid/app/Activity;LX/0R7h;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mq7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0moW;

    iget-object v1, p0, LX/0mq7;->A01:Ljava/lang/Object;

    check-cast v1, LX/1AEL;

    invoke-interface {v1}, LX/1AEL;->close()V

    iget-object v0, v2, LX/0moW;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0moW;->A03:LX/0mHZ;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0mq7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mo9;

    iget-object v1, p0, LX/0mq7;->A01:Ljava/lang/Object;

    check-cast v1, LX/1AEL;

    invoke-interface {v1}, LX/1AEL;->close()V

    iget-object v0, v2, LX/0mo9;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0mo9;->A05:LX/0G6a;

    :goto_0
    iget-object v0, v2, LX/0mHZ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0mLv;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, v2, LX/0mHZ;->A08:Ljava/lang/Thread;

    invoke-static {v0}, LX/0mLv;->A05(Ljava/lang/Thread;)V

    invoke-virtual {v2, v3, v1}, LX/0mHZ;->A09(Landroid/view/Surface;Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0mq7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, p0, LX/0mq7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method
