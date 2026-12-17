.class public final LX/0NeU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NeU;->$t:I

    iput-object p1, p0, LX/0NeU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    iget v0, p0, LX/0NeU;->$t:I

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0NeU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Lg2;

    iget-boolean v0, v6, LX/0Lg2;->A06:Z

    if-eqz v0, :cond_4

    iget v0, v6, LX/0Lg2;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0Lg2;->A01:I

    iget-wide v4, v6, LX/0Lg2;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iput-wide p1, v6, LX/0Lg2;->A03:J

    move-wide v4, p1

    :cond_0
    sub-long/2addr p1, v4

    const-wide/32 v4, 0x3b9aca00

    cmp-long v0, p1, v4

    if-lez v0, :cond_1

    int-to-long v0, v1

    mul-long/2addr v0, v4

    div-long/2addr v0, p1

    long-to-int v5, v0

    sget-object v4, LX/0Lg2;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v6, LX/0Lg2;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0Lg2;->A02:I

    iget v0, v6, LX/0Lg2;->A00:I

    sub-int/2addr v5, v0

    div-int/2addr v5, v1

    add-int/2addr v0, v5

    iput v0, v6, LX/0Lg2;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    const/4 v0, 0x0

    iput v0, v6, LX/0Lg2;->A01:I

    iput-wide v2, v6, LX/0Lg2;->A03:J

    :cond_1
    iget-object v0, v6, LX/0Lg2;->A04:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0NeU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nnt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nnt;->A0B:Z

    iget-object v0, v1, LX/0Nnt;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0Nnt;->A03(LX/0Nnt;F)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nnt;->A05:Ljava/lang/Float;

    :cond_4
    return-void
.end method
