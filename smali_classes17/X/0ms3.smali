.class public final LX/0ms3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08fs;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ms3;->$t:I

    iput-object p1, p0, LX/0ms3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0Vot;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ms3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ms3;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/0ms3;->A00:Z

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 5

    iget v0, p0, LX/0ms3;->$t:I

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ms3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vot;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0Vot;->A3K(Z)V

    iget-boolean v0, p0, LX/0ms3;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Vot;->A08(LX/0Vot;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0Vot;->A0y:LX/0igx;

    invoke-virtual {v1}, LX/0igx;->A00()V

    invoke-virtual {v2}, LX/0jdG;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ee7;->A02:LX/0Ee7;

    invoke-virtual {v2, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0Xl9;

    invoke-direct {v0, v4, v3}, LX/0Xl9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0igx;->A00()V

    iput-object v2, v1, LX/0igx;->A00:LX/0jdG;

    iput-object v0, v1, LX/0igx;->A01:LX/0Zim;

    invoke-virtual {v2, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 6

    iget v0, p0, LX/0ms3;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ms3;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v5, p0, LX/0ms3;->A01:Ljava/lang/Object;

    check-cast v5, LX/08fs;

    iget-wide v0, v5, LX/08fs;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v3

    iget-wide v1, v5, LX/08fs;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v5}, LX/08fs;->A00(LX/08fs;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/08fs;->A07:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/08fs;->A00(LX/08fs;)V

    iget-object v1, v5, LX/08fs;->A06:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :goto_0
    iput-object v0, v5, LX/08fs;->A06:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v5, LX/08fs;->A08:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/08fs;->A08:Z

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

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rLh;

    invoke-direct {v0, v2}, LX/0rLh;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 4

    iget v0, p0, LX/0ms3;->$t:I

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0ms3;->A00:Z

    iget-object v2, p0, LX/0ms3;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/08fs;->A00:J

    iput-boolean v3, v2, LX/08fs;->A07:Z

    :cond_0
    return-void
.end method
