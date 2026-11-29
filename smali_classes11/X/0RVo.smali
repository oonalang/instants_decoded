.class public final LX/0RVo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAB;


# instance fields
.field public final synthetic A00:LX/0RKY;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0RKY;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p3, p0, LX/0RVo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0RVo;->A00:LX/0RKY;

    iput-object p4, p0, LX/0RVo;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0RVo;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enp(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, LX/0RVo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RVo;->A00:LX/0RKY;

    iget-object v4, v0, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v4, :cond_0

    check-cast v4, LX/0RVN;

    iget-object v3, v4, LX/0RVN;->A04:LX/06hi;

    iget-wide v1, v4, LX/0RVN;->A00:J

    const v0, 0xd83373c

    invoke-static {v3, v0, v1, v2}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0RVN;->A00:J

    :cond_0
    iget-object v0, p0, LX/0RVo;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RVo;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final F2y(I)V
    .locals 3

    const-string v0, "Enhancement failed with status code: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluExternalMediaEnhanceRender"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RVo;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RVo;->A00:LX/0RKY;

    iget-object v2, v0, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0EFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0EFE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0ca1;->FAM(LX/0IZ0;)V

    :cond_0
    iget-object v0, p0, LX/0RVo;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method
