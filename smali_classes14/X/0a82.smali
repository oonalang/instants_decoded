.class public final LX/0a82;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ezl;


# instance fields
.field public final synthetic A00:LX/0Zcv;


# direct methods
.method public constructor <init>(LX/0Zcv;)V
    .locals 0

    iput-object p1, p0, LX/0a82;->A00:LX/0Zcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNA(LX/0QX7;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v2, p0, LX/0a82;->A00:LX/0Zcv;

    iget-object v7, v2, LX/0Zcv;->A0L:LX/0mnO;

    if-eqz v7, :cond_0

    check-cast v7, LX/0a6L;

    iget-object v6, v7, LX/0a6L;->A04:LX/06he;

    iget-wide v0, v7, LX/0a6L;->A02:J

    const v5, 0xd832235

    const-string v4, ""

    invoke-virtual {v6, v0, v1, v5, v4}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0a6L;->A02:J

    :cond_0
    iget-boolean v0, v2, LX/0Zcv;->A0T:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Syr;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, LX/0QX7;->A00()V

    iput-boolean v3, v2, LX/0Zcv;->A0f:Z

    iget-object v0, v2, LX/0Zcv;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Zcv;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v3, v2, LX/0Zcv;->A0d:Z

    :goto_0
    iget-object v0, v2, LX/0Zcv;->A0c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    iget-object v0, v2, LX/0Zcv;->A0a:LX/0QX7;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {v0}, LX/0QX7;->A00()V

    :cond_2
    iput-object p1, v2, LX/0Zcv;->A0a:LX/0QX7;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zcv;->A0f:Z

    iget-object v0, v2, LX/0Zcv;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0Zcv;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final FNE()V
    .locals 3

    iget-object v2, p0, LX/0a82;->A00:LX/0Zcv;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Zcv;->A0a:LX/0QX7;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Zcv;->A0f:Z

    iput-boolean v1, v2, LX/0Zcv;->A0g:Z

    iput-boolean v1, v2, LX/0Zcv;->A0e:Z

    iget-object v0, v2, LX/0Zcv;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Zcv;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, v2, LX/0Zcv;->A0d:Z

    iget-object v0, v2, LX/0Zcv;->A0b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final FNJ(LX/0OO9;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Got enhancement session failure: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluExternalMediaEnhanceRender"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0a82;->A00:LX/0Zcv;

    iget-object v0, v2, LX/0Zcv;->A0L:LX/0mnO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnO;->FNB(LX/0OO9;)V

    :cond_0
    iput-boolean v3, v2, LX/0Zcv;->A0f:Z

    iput-boolean v3, v2, LX/0Zcv;->A0g:Z

    iput-boolean v3, v2, LX/0Zcv;->A0e:Z

    iget-object v0, v2, LX/0Zcv;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Zcv;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Zcv;->A0c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v2, LX/0Zcv;->A0b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-boolean v3, v2, LX/0Zcv;->A0d:Z

    instance-of v0, p1, LX/0HWB;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Zcv;->A0Y:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Zcv;->A05(LX/0Zcv;II)V

    :cond_1
    return-void
.end method
