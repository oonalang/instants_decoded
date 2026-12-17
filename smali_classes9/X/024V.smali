.class public final LX/024V;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final synthetic A02:LX/0Hnc;


# direct methods
.method public constructor <init>(LX/0Hnc;J)V
    .locals 3

    const/4 v2, 0x1

    iput-object p1, p0, LX/024V;->A02:LX/0Hnc;

    const-wide/16 v0, 0x23

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-wide p2, p0, LX/024V;->A00:J

    iput-boolean v2, p0, LX/024V;->A01:Z

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v1, p0, LX/024V;->A02:LX/0Hnc;

    iget-object v0, v1, LX/0Hnc;->A01:LX/024V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hnc;->A01:LX/024V;

    iget-object v3, v1, LX/0Hnc;->A00:LX/0GUn;

    iget-object v1, v3, LX/0GRn;->A0I:LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    invoke-static {v3}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, LX/0GUn;->A0v()I

    move-result v0

    if-ge v2, v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    invoke-virtual {v3, v0, v2, v1}, LX/0GUn;->A1A(LX/0Gos;IZ)V

    invoke-virtual {v3}, LX/0GUn;->A0v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {v3}, LX/0GUn;->A1H()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/0GUn;->A13()V

    :cond_2
    return-void
.end method

.method public final onTick(J)V
    .locals 6

    iget-boolean v0, p0, LX/024V;->A01:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/024V;->A00:J

    sub-long v2, v4, p1

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    iget-object v0, p0, LX/024V;->A02:LX/0Hnc;

    iget-object v0, v0, LX/0Hnc;->A00:LX/0GUn;

    iget-object v0, v0, LX/0GRn;->A0I:LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_0
    return-void
.end method
