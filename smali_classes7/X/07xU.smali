.class public final LX/07xU;
.super LX/0JaZ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Rect;

.field public A04:LX/08Or;

.field public A05:LX/0mBp;

.field public A06:LX/0WdC;

.field public A07:LX/0Uh5;

.field public A08:Ljava/io/File;

.field public A09:Ljava/util/List;

.field public A0A:LX/14dz;

.field public A0B:Z

.field public volatile A0C:I

.field public volatile A0D:I

.field public volatile A0E:J

.field public volatile A0F:J

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Z

.field public volatile A0I:[Landroid/os/MemoryFile;


# direct methods
.method public static final A00(LX/07xU;)V
    .locals 5

    iget-object v0, p0, LX/07xU;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/07xU;->A0D:I

    if-lt v1, v0, :cond_0

    iget-wide v3, p0, LX/07xU;->A0F:J

    const-wide/32 v1, 0xbebc200

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-wide v1, p0, LX/07xU;->A0F:J

    const-string v0, "Capture time too short: "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "BoomerangCaptureController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/0JaZ;->A0C(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/07xU;)V
    .locals 5

    iget-object v3, p0, LX/07xU;->A07:LX/0Uh5;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Uh5;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Uh5;->A01:LX/0mjt;

    invoke-static {v0}, LX/0VGo;->A01(LX/0mjt;)Ljava/lang/Exception;

    :cond_0
    iput-object v4, p0, LX/07xU;->A07:LX/0Uh5;

    :cond_1
    iget-object v0, p0, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v4, p0, LX/07xU;->A08:Ljava/io/File;

    iput-object v4, p0, LX/07xU;->A06:LX/0WdC;

    iput-object v4, p0, LX/07xU;->A03:Landroid/graphics/Rect;

    iput-object v4, p0, LX/07xU;->A0G:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07xU;->A0E:J

    iput-wide v0, p0, LX/07xU;->A0F:J

    iput v3, p0, LX/07xU;->A0C:I

    iput-boolean v3, p0, LX/07xU;->A0H:Z

    iput v3, p0, LX/07xU;->A02:I

    iput v3, p0, LX/07xU;->A01:I

    iput v3, p0, LX/07xU;->A00:I

    iput-boolean v3, p0, LX/0JaZ;->A0C:Z

    iput-boolean v3, p0, LX/07xU;->A0B:Z

    iget-object v0, p0, LX/07xU;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/07xU;->A0I:[Landroid/os/MemoryFile;

    if-eqz v2, :cond_4

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v0, v2, v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iput-object v4, p0, LX/07xU;->A0I:[Landroid/os/MemoryFile;

    :cond_4
    return-void
.end method

.method public static final A02(LX/07xU;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/07xU;->A0G:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
