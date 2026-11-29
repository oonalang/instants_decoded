.class public final LX/0VOO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ftM;

.field public final A01:J

.field public final A02:LX/00OG;

.field public final A03:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VOO;->A00:LX/0ftM;

    iput-boolean p3, p0, LX/0VOO;->A03:Z

    iput-wide p1, p0, LX/0VOO;->A01:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x1

    new-instance v3, LX/0brk;

    invoke-direct {v3, p0, v0}, LX/0brk;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/0VOO;->A01:J

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v0, p0, LX/0VOO;->A02:LX/00OG;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aMK;)Z
    .locals 4

    iget-boolean v0, p0, LX/0VOO;->A03:Z

    iget-object v3, p0, LX/0VOO;->A02:LX/00OG;

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/00OI;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/00OI;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, LX/0aMK;

    :goto_0
    iget-boolean v0, p1, LX/0aMK;->A08:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0aMK;->A08:Z

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, LX/00OI;->A01(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p1, LX/0aMK;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0aMK;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0aMK;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v3, LX/00OI;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/00OI;->A06:Landroid/os/Handler;

    iget-object v0, v3, LX/00OI;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return v2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/00OI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aMK;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
