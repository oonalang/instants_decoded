.class public final LX/0R2j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/0C7R;

.field public A06:LX/0jbq;

.field public A07:LX/0QGU;

.field public A08:LX/0R2j;

.field public A09:LX/0MhS;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static A00(LX/0R2j;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0TIp;

    invoke-direct {v0, v1, v2, p1, v3}, LX/0TIp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0R2j;->A01(LX/0TIp;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0TIp;)V
    .locals 5

    iget-object v0, p0, LX/0R2j;->A08:LX/0R2j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0R2j;->A01(LX/0TIp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0R2j;->A06:LX/0jbq;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0R2j;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R2j;->A0G:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0R2j;->A03:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, p1, v2, v3}, LX/0jbq;->A05(LX/0TIp;J)V

    return-void
.end method
