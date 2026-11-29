.class public final LX/0RNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bmm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:LX/0bom;

.field public A04:LX/0RPN;

.field public A05:LX/0QLn;


# direct methods
.method public static A00(LX/0RNC;)V
    .locals 4

    iget-object v0, p0, LX/0RNC;->A03:LX/0bom;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RNC;->A04:LX/0RPN;

    iget-object v0, v3, LX/0RPN;->A04:LX/0PZZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RNC;->A02:Landroid/graphics/Bitmap;

    new-instance v2, LX/0PMw;

    if-eqz v0, :cond_1

    invoke-direct {v2}, LX/0PMw;-><init>()V

    iget-object v1, p0, LX/0RNC;->A02:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0PMw;->A01(Landroid/graphics/Bitmap;Z)V

    :goto_0
    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v2}, LX/0PZZ;-><init>(LX/0PMw;)V

    invoke-virtual {v3, v0}, LX/0RPN;->A02(LX/0PZZ;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v2}, LX/0PMw;-><init>()V

    const/16 v0, 0xde1

    iput v0, v2, LX/0PMw;->A03:I

    iget v0, p0, LX/0RNC;->A01:I

    iput v0, v2, LX/0PMw;->A04:I

    iget v0, p0, LX/0RNC;->A00:I

    iput v0, v2, LX/0PMw;->A02:I

    invoke-static {v2}, LX/0PMw;->A00(LX/0PMw;)V

    goto :goto_0
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 0

    iput-object p1, p0, LX/0RNC;->A03:LX/0bom;

    invoke-static {p0}, LX/0RNC;->A00(LX/0RNC;)V

    return-void
.end method

.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 5

    iget-object v4, p0, LX/0RNC;->A04:LX/0RPN;

    iget-object v0, p0, LX/0RNC;->A05:LX/0QLn;

    invoke-virtual {v0}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    iput-object v0, v4, LX/0RPN;->A05:LX/0PPg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0HkE;->A02:LX/0HkE;

    iput-wide v2, v4, LX/0RPN;->A03:J

    iput-object v1, v4, LX/0RPN;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0RPN;->A0A:LX/0HkE;

    return-object v4
.end method

.method public final synthetic CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0RNC;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0RNC;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CQM()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBM()V
    .locals 0

    return-void
.end method

.method public final synthetic FBN()V
    .locals 0

    return-void
.end method

.method public final synthetic FBO()V
    .locals 0

    return-void
.end method

.method public final synthetic FBS()V
    .locals 0

    return-void
.end method

.method public final synthetic GQ3(LX/0NHw;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0RNC;->A03:LX/0bom;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RNC;->A04:LX/0RPN;

    invoke-static {v0}, LX/0RPN;->A00(LX/0RPN;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNC;->A03:LX/0bom;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
