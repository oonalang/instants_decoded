.class public final LX/0KMH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0NLL;

.field public A06:LX/0RXb;

.field public A07:LX/0NQH;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0KMH;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KMH;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
