.class public final LX/0QDr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:LX/14ze;


# direct methods
.method public static A00(LX/0QDr;)LX/06hi;
    .locals 0

    iget-object p0, p0, LX/0QDr;->A07:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06hi;

    return-object p0
.end method

.method public static final A01(LX/0QDr;)V
    .locals 8

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v4

    iget-wide v2, p0, LX/0QDr;->A04:J

    const-string v1, "transcode_jobs"

    iget v0, p0, LX/0QDr;->A03:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v4

    iget-wide v2, p0, LX/0QDr;->A04:J

    const-string v1, "supplemental_jobs"

    iget v0, p0, LX/0QDr;->A02:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v4

    iget-wide v2, p0, LX/0QDr;->A04:J

    const-string v1, "failed_transcode_jobs"

    iget v0, p0, LX/0QDr;->A01:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v4

    iget-wide v2, p0, LX/0QDr;->A04:J

    const-string v1, "failed_supplemental_jobs"

    iget v0, p0, LX/0QDr;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v7

    iget-wide v1, p0, LX/0QDr;->A04:J

    const-string v6, "held_by"

    iget v0, p0, LX/0QDr;->A03:I

    const/4 v5, 0x1

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0QDr;->A06:Ljava/util/Set;

    const-string v0, "transcode_done"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget v0, p0, LX/0QDr;->A02:I

    if-lez v0, :cond_5

    iget-object v3, p0, LX/0QDr;->A06:Ljava/util/Set;

    const-string v0, "supplemental_done"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    if-eqz v4, :cond_3

    if-eqz v5, :cond_2

    const-string v0, "both"

    :goto_1
    invoke-virtual {v7, v1, v2, v6, v0}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "transcode"

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "supplemental"

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0QDr;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0QDr;)Z
    .locals 3

    iget-object v0, p0, LX/0QDr;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v2

    iget-wide v0, p0, LX/0QDr;->A04:J

    invoke-static {v2, v0, v1}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0QDr;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, LX/0QDr;->A02(LX/0QDr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QDr;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v2

    iget-wide v0, p0, LX/0QDr;->A04:J

    invoke-virtual {v2, v0, v1, p1}, LX/06hi;->A0E(JLjava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0QDr;->A02(LX/0QDr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QDr;->A01(LX/0QDr;)V

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v0

    iget-wide v4, p0, LX/0QDr;->A04:J

    const v3, 0xa800aa3

    const-string v2, ""

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0QDr;->A04:J

    :cond_0
    return-void
.end method

.method public final A05(ZZ)V
    .locals 7

    invoke-static {p0}, LX/0QDr;->A02(LX/0QDr;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QDr;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0QDr;->A03:I

    iput v0, p0, LX/0QDr;->A02:I

    iput v0, p0, LX/0QDr;->A01:I

    iput v0, p0, LX/0QDr;->A00:I

    const-string v0, "none"

    iput-object v0, p0, LX/0QDr;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v0

    if-eqz p2, :cond_1

    const-string v2, "gallery_import"

    :goto_0
    const/4 v1, 0x0

    const v3, 0xa800aa3

    const-wide/32 v4, 0x927c0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0QDr;->A04:J

    invoke-static {p0}, LX/0QDr;->A00(LX/0QDr;)LX/06hi;

    move-result-object v4

    iget-wide v2, p0, LX/0QDr;->A04:J

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "project_open"

    goto :goto_0
.end method
