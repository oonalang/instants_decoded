.class public final LX/07wn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02st;

.field public A02:LX/04kS;

.field public A03:LX/02gq;

.field public A04:Ljava/lang/Long;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/07wn;)V
    .locals 6

    iget-object v0, p0, LX/07wn;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07wn;->A08:Z

    const-string v3, "duration_of_first_impression"

    iget-object v0, p0, LX/07wn;->A01:LX/02st;

    const v1, 0x44b3bf9

    iget v2, p0, LX/07wn;->A00:I

    invoke-virtual/range {v0 .. v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/07wn;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/07wn;->A01:LX/02st;

    const v1, 0x44b3bf9

    iget v0, p0, LX/07wn;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/07wn;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/07wn;->A01:LX/02st;

    const v1, 0x44b3bf9

    iget v0, p0, LX/07wn;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public static final A03(LX/07wn;Z)V
    .locals 4

    iget-object v3, p0, LX/07wn;->A01:LX/02st;

    iget v0, p0, LX/07wn;->A00:I

    const v2, 0x44b3bf9

    invoke-virtual {v3, v2, v0}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/07wn;->A08:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07wn;->A00(LX/07wn;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "entry_point_clicked"

    invoke-static {p0, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    :cond_1
    const-string v1, "scrolled_before_impression"

    iget-boolean v0, p0, LX/07wn;->A09:Z

    invoke-static {p0, v1, v0}, LX/07wn;->A02(LX/07wn;Ljava/lang/String;Z)V

    const-string v1, "ended_without_impression"

    iget-boolean v0, p0, LX/07wn;->A05:Z

    invoke-static {p0, v1, v0}, LX/07wn;->A02(LX/07wn;Ljava/lang/String;Z)V

    iget v0, p0, LX/07wn;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06fb;->A0W(II)V

    :cond_2
    return-void
.end method
