.class public final LX/0UzZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public A0A:Z

.field public A0B:I

.field public volatile A0C:J

.field public volatile A0D:J

.field public volatile A0E:J

.field public volatile A0F:J

.field public volatile A0G:LX/0PR3;

.field public volatile A0H:Z


# direct methods
.method public static synthetic A00(LX/0UzZ;)Ljava/lang/Boolean;
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, v0}, LX/0UzZ;->A01(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(I)Ljava/lang/Boolean;
    .locals 4

    iget-object v1, p0, LX/0UzZ;->A0G:LX/0PR3;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_1

    iget-object v2, v1, LX/0PR3;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "is software only=true"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "is software only=false"

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A02(JJJ)V
    .locals 10

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    sub-long v0, p5, p3

    const-wide/16 v8, 0x3e8

    div-long/2addr v0, v8

    const-wide/32 v4, 0xffffff

    invoke-static {v0, v1, v4, v5}, LX/0Q62;->A0C(JJ)J

    move-result-wide v6

    iget v5, p0, LX/0UzZ;->A0B:I

    iget-object v4, p0, LX/0UzZ;->A09:Ljava/util/concurrent/atomic/AtomicLongArray;

    and-int/lit8 v1, v5, 0xf

    div-long/2addr p1, v8

    const/16 v0, 0x18

    shl-long/2addr p1, v0

    or-long/2addr p1, v6

    invoke-virtual {v4, v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    add-int/lit8 v1, v5, 0x1

    iput v1, p0, LX/0UzZ;->A0B:I

    iget-object v0, p0, LX/0UzZ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    :cond_0
    iput-wide v2, p0, LX/0UzZ;->A0C:J

    return-void
.end method
