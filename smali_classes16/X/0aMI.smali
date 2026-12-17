.class public final LX/0aMI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/CountDownTimer;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    iget-wide v2, p0, LX/0aMI;->A02:J

    const/4 v1, 0x6

    new-instance v0, LX/0BXH;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0BXH;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v0, p0, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/0aMI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
