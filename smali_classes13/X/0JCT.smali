.class public abstract LX/0JCT;
.super LX/0TdG;
.source ""

# interfaces
.implements LX/0zrm;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TdG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0JCT;->A00:Z

    sget-object v0, LX/0nHv;->A08:LX/0nHv;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p2}, LX/0nHv;->A05(LX/0zrm;Z)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, LX/0nHv;->A04(LX/0zrm;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0TdG;->A01:J

    return-void
.end method

.method public abstract A01(J)Z
.end method

.method public final EsW(J)Z
    .locals 7

    iget-boolean v0, p0, LX/0JCT;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0TdG;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0TdG;->A00:J

    sub-long v0, p1, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0TdG;->A00:J

    :cond_0
    iput-wide p1, p0, LX/0TdG;->A01:J

    iget-wide v0, p0, LX/0TdG;->A00:J

    invoke-virtual {p0, v0, v1}, LX/0JCT;->A01(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0JCT;->A00:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    sget v1, LX/0nHv;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0TdG;->A01:J

    :cond_2
    return v6
.end method
