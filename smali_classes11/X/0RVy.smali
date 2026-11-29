.class public final LX/0RVy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a6o;


# instance fields
.field public final synthetic A00:LX/0RKY;


# direct methods
.method public constructor <init>(LX/0RKY;)V
    .locals 0

    iput-object p1, p0, LX/0RVy;->A00:LX/0RKY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbt(LX/0KMZ;)V
    .locals 7

    const/4 v3, 0x0

    iget-object v2, p0, LX/0RVy;->A00:LX/0RKY;

    iget-object v6, v2, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v6, :cond_0

    check-cast v6, LX/0RVN;

    iget-object v5, v6, LX/0RVN;->A04:LX/06hi;

    iget-wide v0, v6, LX/0RVN;->A02:J

    const v4, 0xd832235

    invoke-static {v5, v4, v0, v1}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0RVN;->A02:J

    :cond_0
    iget-boolean v0, v2, LX/0RKY;->A0T:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0NDs;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, LX/0KMZ;->A00()V

    iput-boolean v3, v2, LX/0RKY;->A0f:Z

    iget-object v0, v2, LX/0RKY;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0RKY;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v3, v2, LX/0RKY;->A0d:Z

    :goto_0
    iget-object v0, v2, LX/0RKY;->A0c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    iget-object v0, v2, LX/0RKY;->A0a:LX/0KMZ;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {v0}, LX/0KMZ;->A00()V

    :cond_2
    iput-object p1, v2, LX/0RKY;->A0a:LX/0KMZ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RKY;->A0f:Z

    iget-object v0, v2, LX/0RKY;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0RKY;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final Fbx()V
    .locals 3

    iget-object v2, p0, LX/0RVy;->A00:LX/0RKY;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RKY;->A0a:LX/0KMZ;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0RKY;->A0f:Z

    iput-boolean v1, v2, LX/0RKY;->A0g:Z

    iput-boolean v1, v2, LX/0RKY;->A0e:Z

    iget-object v0, v2, LX/0RKY;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0RKY;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, v2, LX/0RKY;->A0d:Z

    iget-object v0, v2, LX/0RKY;->A0b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final Fc2(LX/0IZ0;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "Got enhancement session failure: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluExternalMediaEnhanceRender"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0RVy;->A00:LX/0RKY;

    iget-object v0, v2, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca1;->Fbu(LX/0IZ0;)V

    :cond_0
    iput-boolean v3, v2, LX/0RKY;->A0f:Z

    iput-boolean v3, v2, LX/0RKY;->A0g:Z

    iput-boolean v3, v2, LX/0RKY;->A0e:Z

    iget-object v0, v2, LX/0RKY;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0RKY;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0RKY;->A0c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v2, LX/0RKY;->A0b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-boolean v3, v2, LX/0RKY;->A0d:Z

    instance-of v0, p1, LX/0N83;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RKY;->A0Y:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0RKY;->A05(LX/0RKY;II)V

    :cond_1
    return-void
.end method
