.class public final LX/0qNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:Landroid/hardware/display/DisplayManager;

.field public final synthetic A01:Landroid/view/Display;

.field public final synthetic A02:LX/0mRG;

.field public final synthetic A03:LX/0mCE;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Landroid/hardware/display/DisplayManager;Landroid/view/Display;LX/0mRG;LX/0mCE;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p5, p0, LX/0qNm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0qNm;->A03:LX/0mCE;

    iput-object p1, p0, LX/0qNm;->A00:Landroid/hardware/display/DisplayManager;

    iput-object p3, p0, LX/0qNm;->A02:LX/0mRG;

    iput-object p2, p0, LX/0qNm;->A01:Landroid/view/Display;

    iput-object p6, p0, LX/0qNm;->A05:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v2, p0, LX/0qNm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qNm;->A00:Landroid/hardware/display/DisplayManager;

    iget-object v2, p0, LX/0qNm;->A02:LX/0mRG;

    iget-object v1, p0, LX/0qNm;->A01:Landroid/view/Display;

    iget-object v0, p0, LX/0qNm;->A05:Ljava/util/function/Consumer;

    invoke-static {v3, v1, v2, v0}, LX/0mCE;->A01(Landroid/hardware/display/DisplayManager;Landroid/view/Display;LX/0mRG;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
