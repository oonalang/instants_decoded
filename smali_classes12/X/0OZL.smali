.class public final LX/0OZL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Mfq;

.field public A03:LX/0NKc;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 3

    const-string v2, "PlayablesPrewarmedGame"

    iget-boolean v0, p0, LX/0OZL;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OZL;->A07:Z

    :try_start_0
    iget-object v1, p0, LX/0OZL;->A03:LX/0NKc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NKc;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1}, LX/0NKc;->A06()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0OZL;->A02:LX/0Mfq;

    invoke-virtual {v0}, LX/0Mfq;->A01()V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to destroy a prewarmed game"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unable to release a prewarmed browser session"

    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
