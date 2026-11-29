.class public final LX/0Tlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Tlw;->$t:I

    iput-object p2, p0, LX/0Tlw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tlw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget v1, p0, LX/0Tlw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0Tlw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    iget-object v2, p0, LX/0Tlw;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0F4n;

    invoke-direct {v0, v2, v1}, LX/0F4n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Tlw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QYR;

    iget-object v1, v2, LX/0QYR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, LX/0QYR;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0Tlw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v0, LX/0THM;->A01:LX/0WCB;

    if-nez v3, :cond_2

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "<cls>"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/facebook/litho/ComponentTree;->A0P(ZLjava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "null"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Tlw;->A01:Ljava/lang/Object;

    check-cast v0, LX/05mA;

    iget-object v1, v0, LX/05mA;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0Tlw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
