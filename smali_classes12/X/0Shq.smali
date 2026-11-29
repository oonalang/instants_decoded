.class public final LX/0Shq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:LX/0TBu;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:[LX/0SCC;

.field public A0Q:[LX/0SCC;

.field public A0R:[LX/0SCC;

.field public A0S:[Z


# direct methods
.method public static final A00(LX/0Shq;LX/0WCv;LX/0WCv;Ljava/lang/Integer;II)V
    .locals 2

    invoke-virtual {p1, p4}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2, p5}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p2, p0, LX/0Shq;->A0Q:[LX/0SCC;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0}, LX/0OPt;->A00(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0SCC;

    invoke-direct {v0, v1, p0}, LX/0SCC;-><init>(J)V

    aput-object v0, p2, p1

    return-void
.end method

.method public static final A01(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V
    .locals 3

    invoke-virtual {p1, p3}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Shq;->A0S:[Z

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    iget-object p0, p0, LX/0Shq;->A0P:[LX/0SCC;

    const-wide v1, 0x37fc00000L

    new-instance v0, LX/0SCC;

    invoke-direct {v0, v1, v2}, LX/0SCC;-><init>(J)V

    aput-object v0, p0, p1

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LX/0Shq;->A0P:[LX/0SCC;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v1}, LX/0OPt;->A00(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0SCC;

    invoke-direct {v0, v1, v2}, LX/0SCC;-><init>(J)V

    aput-object v0, p1, p0

    return-void
.end method

.method public static final A02(LX/0Shq;LX/0WCv;Ljava/lang/Integer;I)V
    .locals 1

    invoke-virtual {p1, p3}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p3, p0, LX/0Shq;->A0R:[LX/0SCC;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v0}, LX/0OPt;->A00(Ljava/lang/String;)J

    move-result-wide p0

    new-instance v0, LX/0SCC;

    invoke-direct {v0, p0, p1}, LX/0SCC;-><init>(J)V

    aput-object v0, p3, p2

    :cond_0
    return-void
.end method
