.class public final LX/0Neq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/0Neq;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p6, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Neq;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Neq;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Neq;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0Neq;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0Neq;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-object p2, p0, LX/0Neq;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0Neq;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p4, p0, LX/0Neq;->A04:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object p3, p0, LX/0Neq;->A01:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    iput-object p5, p0, LX/0Neq;->A02:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;LX/05su;LX/05fl;LX/06lq;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Neq;->$t:I

    iput-object p5, p0, LX/0Neq;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Neq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Neq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Neq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Neq;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    iget v1, p0, LX/0Neq;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AuraNuxBlurCapture"

    const-string v0, "Falling back to dim: window copy failed with %d"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Neq;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    if-nez p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Neq;->A02:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    if-lez v0, :cond_2

    iget-object v3, p0, LX/0Neq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v1, p0, LX/0Neq;->A03:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, p0, LX/0Neq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Rik;

    invoke-direct {v2, v0, v1}, LX/0Rik;-><init>(Lkotlin/jvm/functions/Function0;LX/05su;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, LX/0Neq;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0Neq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Neq;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Neq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Neq;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_6
    if-nez p1, :cond_7

    iget-object v1, p0, LX/0Neq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0Neq;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/0Neq;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Neq;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Neq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_8
    if-nez p1, :cond_9

    iget-object v1, p0, LX/0Neq;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0Neq;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, LX/0Neq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Neq;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0Neq;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3
.end method
