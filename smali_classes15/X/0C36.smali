.class public final LX/0C36;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final synthetic A02:LX/0arR;


# direct methods
.method public constructor <init>(LX/0arR;J)V
    .locals 3

    const/4 v2, 0x1

    iput-object p1, p0, LX/0C36;->A02:LX/0arR;

    const-wide/16 v0, 0x23

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-wide p2, p0, LX/0C36;->A00:J

    iput-boolean v2, p0, LX/0C36;->A01:Z

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v1, p0, LX/0C36;->A02:LX/0arR;

    iget-object v0, v1, LX/0arR;->A01:LX/0C36;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0arR;->A01:LX/0C36;

    iget-object v3, v1, LX/0arR;->A00:LX/0Yop;

    iget-object v1, v3, LX/0Yoz;->A0I:LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, v3, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, LX/0Yop;->A0w()I

    move-result v0

    if-ge v2, v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    invoke-virtual {v3, v0, v2, v1}, LX/0Yop;->A1C(LX/0ZfK;IZ)V

    invoke-virtual {v3}, LX/0Yop;->A0w()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {v3}, LX/0Yop;->A1J()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/0Yop;->A15()V

    :cond_2
    return-void
.end method

.method public final onTick(J)V
    .locals 6

    iget-boolean v0, p0, LX/0C36;->A01:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0C36;->A00:J

    sub-long v2, v4, p1

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0C36;->A02:LX/0arR;

    iget-object v0, v0, LX/0arR;->A00:LX/0Yop;

    iget-object v0, v0, LX/0Yoz;->A0I:LX/04cN;

    invoke-static {v0, v1}, LX/04cN;->A00(LX/04cN;F)V

    :cond_0
    return-void
.end method
