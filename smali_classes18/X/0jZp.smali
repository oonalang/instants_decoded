.class public final LX/0jZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public final A03:I

.field public final synthetic A04:LX/0fEr;


# direct methods
.method public constructor <init>(LX/0fEr;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jZp;->A04:LX/0fEr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0jZp;->A03:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v7, p0, LX/0jZp;->A04:LX/0fEr;

    iget-object v3, v7, LX/0fEr;->A01:LX/12zR;

    invoke-interface {v3}, LX/12zR;->Cg6()I

    move-result v2

    invoke-interface {v3}, LX/12zR;->Cfn()Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/12zR;->Cg4()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-interface {v3}, LX/12zR;->Cg4()I

    move-result v0

    if-eq v0, v6, :cond_2

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-boolean v0, p0, LX/0jZp;->A02:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0jZp;->A00:I

    if-ne v0, v2, :cond_1

    iget-wide v0, p0, LX/0jZp;->A01:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/0jZp;->A03:I

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {v7, v6, v3}, LX/0nKR;->A00(LX/0fEr;II)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0jZp;->A02:Z

    iput-wide v4, p0, LX/0jZp;->A01:J

    iput v2, p0, LX/0jZp;->A00:I

    iget-object v1, v7, LX/0fEr;->A04:LX/0ybs;

    invoke-static {v1, v6}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget v0, p0, LX/0jZp;->A03:I

    check-cast v1, LX/0nrV;

    iget-object v2, v1, LX/0nrV;->A00:Landroid/os/Handler;

    int-to-long v0, v0

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0jZp;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0fEr;->A04:LX/0ybs;

    invoke-static {v0, v6}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jZp;->A02:Z

    return-void
.end method
