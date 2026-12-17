.class public final LX/0Rsg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/0Mh4;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/05su;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0Mh4;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/05su;I)V
    .locals 0

    iput-object p7, p0, LX/0Rsg;->A07:LX/05su;

    iput-object p2, p0, LX/0Rsg;->A02:Landroid/os/Handler;

    iput-object p4, p0, LX/0Rsg;->A04:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0Rsg;->A03:LX/0Mh4;

    iput-object p1, p0, LX/0Rsg;->A01:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0Rsg;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p8, p0, LX/0Rsg;->A00:I

    iput-object p6, p0, LX/0Rsg;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0Rsg;->A07:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0Rsg;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0Rsg;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0Rsg;->A03:LX/0Mh4;

    iget-object v1, v4, LX/0Mh4;->A05:Ljava/util/Set;

    iget-object v0, p0, LX/0Rsg;->A01:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0Rsg;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, p0, LX/0Rsg;->A00:I

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Rsg;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v3, v0, v2}, LX/0Mh4;->A01(LX/0Mh4;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
