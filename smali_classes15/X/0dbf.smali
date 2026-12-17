.class public final LX/0dbf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/os/Handler;

.field public A05:LX/0F1P;

.field public A06:LX/0lyd;

.field public A07:LX/0dGp;

.field public A08:LX/1Gcm;

.field public A09:LX/0lzG;

.field public A0A:LX/0lzG;

.field public A0B:LX/0lzG;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/1KAM;

.field public A0G:Z


# direct methods
.method public static A00(LX/0dbf;)V
    .locals 6

    iget-boolean v0, p0, LX/0dbf;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dbf;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, LX/0dbf;->A0B:LX/0lzG;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dbf;->A0B:LX/0lzG;

    invoke-virtual {p0, v1}, LX/0dbf;->A02(LX/0lzG;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/0dbf;->A0G:Z

    iget-object v3, p0, LX/0dbf;->A07:LX/0dGp;

    iget-object v2, v3, LX/0dGp;->A07:LX/0cLQ;

    iget v0, v2, LX/0cLQ;->A02:I

    if-lez v0, :cond_3

    iget v1, v3, LX/0dGp;->A02:I

    if-ltz v1, :cond_3

    if-ge v1, v0, :cond_2

    iget-object v0, v2, LX/0cLQ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLO;

    iget v0, v0, LX/0cLO;->A01:I

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-long v0, v0

    add-long/2addr v4, v0

    iget v0, v3, LX/0dGp;->A02:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/0dGp;->A07:LX/0cLQ;

    iget v0, v0, LX/0cLQ;->A02:I

    rem-int/2addr v2, v0

    iput v2, v3, LX/0dGp;->A02:I

    iget-object v0, p0, LX/0dbf;->A04:Landroid/os/Handler;

    new-instance v1, LX/0lzG;

    invoke-direct {v1}, LX/0lzG;-><init>()V

    iput-object v0, v1, LX/0lzG;->A03:Landroid/os/Handler;

    iput v2, v1, LX/0lzG;->A00:I

    iput-wide v4, v1, LX/0lzG;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dbf;->A0A:LX/0lzG;

    iget-object v2, p0, LX/0dbf;->A05:LX/0F1P;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/0ll8;

    invoke-direct {v1, v0}, LX/0ll8;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0F1I;

    invoke-direct {v0}, LX/0pij;-><init>()V

    invoke-virtual {v0, v1}, LX/0pij;->A07(LX/1Ja0;)LX/0pij;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F1P;->A0J(LX/0pij;)LX/0F1P;

    move-result-object v0

    invoke-static {v0, v3}, LX/0F1P;->A00(LX/0F1P;Ljava/lang/Object;)LX/0F1P;

    move-result-object v2

    iget-object v1, p0, LX/0dbf;->A0A:LX/0lzG;

    sget-object v0, LX/0aiT;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v2, v2, v1, v0}, LX/0F1P;->A02(LX/0F1P;LX/0pij;LX/1Ka1;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;LX/1KAM;)V
    .locals 3

    invoke-static {p2}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0dbf;->A0F:LX/1KAM;

    invoke-static {p1}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0dbf;->A03:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0dbf;->A05:LX/0F1P;

    new-instance v1, LX/0F1I;

    invoke-direct {v1}, LX/0pij;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/0pij;->A0B(LX/1KAM;Z)LX/0pij;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F1P;->A0J(LX/0pij;)LX/0F1P;

    move-result-object v0

    iput-object v0, p0, LX/0dbf;->A05:LX/0F1P;

    invoke-static {p1}, LX/0kBU;->A00(Landroid/graphics/Bitmap;)I

    move-result v0

    iput v0, p0, LX/0dbf;->A00:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0dbf;->A02:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0dbf;->A01:I

    return-void
.end method

.method public final A02(LX/0lzG;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dbf;->A0G:Z

    iget-boolean v0, p0, LX/0dbf;->A0D:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dbf;->A04:Landroid/os/Handler;

    invoke-static {v0, p1, v4}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0dbf;->A0E:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0dbf;->A0B:LX/0lzG;

    return-void

    :cond_1
    iget-object v0, p1, LX/0lzG;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0dbf;->A03:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0dbf;->A08:LX/1Gcm;

    invoke-interface {v0, v1}, LX/1Gcm;->Fmo(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dbf;->A03:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v3, p0, LX/0dbf;->A09:LX/0lzG;

    iput-object p1, p0, LX/0dbf;->A09:LX/0lzG;

    iget-object v6, p0, LX/0dbf;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :cond_3
    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11yp;

    check-cast v2, LX/0C7H;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {v2}, LX/0C7H;->stop()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v2, LX/0C7H;->A04:LX/0C6v;

    iget-object v7, v0, LX/0C6v;->A00:LX/0dbf;

    iget-object v0, v7, LX/0dbf;->A09:LX/0lzG;

    if-eqz v0, :cond_7

    iget v1, v0, LX/0lzG;->A00:I

    :goto_2
    iget-object v0, v7, LX/0dbf;->A07:LX/0dGp;

    iget-object v0, v0, LX/0dGp;->A07:LX/0cLQ;

    iget v0, v0, LX/0cLQ;->A02:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_6

    iget v0, v2, LX/0C7H;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C7H;->A00:I

    :cond_6
    iget v1, v2, LX/0C7H;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v0, v2, LX/0C7H;->A00:I

    if-lt v0, v1, :cond_3

    invoke-virtual {v2}, LX/0C7H;->stop()V

    goto :goto_0

    :cond_7
    const/4 v1, -0x1

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0dbf;->A04:Landroid/os/Handler;

    invoke-static {v0, v3, v4}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_9
    invoke-static {p0}, LX/0dbf;->A00(LX/0dbf;)V

    return-void
.end method
