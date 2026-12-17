.class public final LX/0lhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04iS;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0lhV;->$t:I

    iput-object p1, p0, LX/0lhV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0YsB;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0lhV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0lhV;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/0lhV;->A00:Z

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 5

    iget v0, p0, LX/0lhV;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0lhV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YsB;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0YsB;->A3X(Z)V

    iget-boolean v0, p0, LX/0lhV;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0YsB;->A11:LX/0cpZ;

    invoke-virtual {v1}, LX/0cpZ;->A00()V

    invoke-virtual {v2}, LX/0Rn9;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0X1m;

    invoke-direct {v0, v4, v3}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0cpZ;->A00()V

    iput-object v2, v1, LX/0cpZ;->A00:LX/0Rn9;

    iput-object v0, v1, LX/0cpZ;->A01:LX/0mkZ;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 6

    iget v0, p0, LX/0lhV;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lhV;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/0lhV;->A01:Ljava/lang/Object;

    check-cast v3, LX/04iS;

    iget-wide v0, v3, LX/04iS;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    iget-wide v1, v3, LX/04iS;->A01:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    invoke-static {v3}, LX/04iS;->A00(LX/04iS;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04iS;->A07:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/04iS;->A00(LX/04iS;)V

    iget-object v1, v3, LX/04iS;->A06:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :goto_0
    iput-object v0, v3, LX/04iS;->A06:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v3, LX/04iS;->A08:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04iS;->A08:Z

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nsF;

    invoke-direct {v0, v2}, LX/0nsF;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 4

    iget v0, p0, LX/0lhV;->$t:I

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0lhV;->A00:Z

    iget-object v2, p0, LX/0lhV;->A01:Ljava/lang/Object;

    check-cast v2, LX/04iS;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/04iS;->A00:J

    iput-boolean v3, v2, LX/04iS;->A07:Z

    :cond_0
    return-void
.end method
