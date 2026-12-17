.class public final LX/0a81;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIg;


# instance fields
.field public final synthetic A00:LX/0Zcv;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0Zcv;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p3, p0, LX/0a81;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0a81;->A00:LX/0Zcv;

    iput-object p4, p0, LX/0a81;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0a81;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYa(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, LX/0a81;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0a81;->A00:LX/0Zcv;

    iget-object v5, v0, LX/0Zcv;->A0L:LX/0mnO;

    if-eqz v5, :cond_0

    check-cast v5, LX/0a6L;

    iget-object v4, v5, LX/0a6L;->A04:LX/06he;

    iget-wide v2, v5, LX/0a6L;->A00:J

    const v1, 0xd83373c

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0a6L;->A00:J

    :cond_0
    iget-object v0, p0, LX/0a81;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a81;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final Ens(I)V
    .locals 3

    const-string v0, "Enhancement failed with status code: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluExternalMediaEnhanceRender"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0a81;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0a81;->A00:LX/0Zcv;

    iget-object v2, v0, LX/0Zcv;->A0L:LX/0mnO;

    if-eqz v2, :cond_0

    new-instance v1, LX/0HUV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0HUV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0mnO;->EvL(LX/0OO9;)V

    :cond_0
    iget-object v0, p0, LX/0a81;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method
