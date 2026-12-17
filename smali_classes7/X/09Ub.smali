.class public final LX/09Ub;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/06he;

.field public A07:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/03vh;LX/0Cnj;Ljava/util/List;Z)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, LX/09Ub;->A06:LX/06he;

    const v2, 0x1eee2c88

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/09Ub;->A04:J

    invoke-static {v3, p1, v0, v1}, LX/0136;->A1H(LX/06he;Ljava/lang/Enum;J)V

    iget-wide v0, p0, LX/09Ub;->A04:J

    iget-object v5, p2, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v2, "camera_destination"

    invoke-virtual {v3, v0, v1, v2, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/09Ub;->A04:J

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "media_count"

    invoke-virtual {v3, v0, v1, v2, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/09Ub;->A04:J

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0, v1, v2}, LX/09Zf;->A00(LX/06he;Ljava/lang/Integer;J)V

    iget-wide v0, p0, LX/09Ub;->A04:J

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v2, "is_layout"

    invoke-virtual {v3, v0, v1, v2, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/09Ub;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c9200054833L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/camera/perf/C2PALoggingUtil;->INSTANCE:Lcom/instagram/camera/perf/C2PALoggingUtil;

    iget-wide v0, p0, LX/09Ub;->A04:J

    invoke-virtual {v2, v3, v0, v1, p3}, Lcom/instagram/camera/perf/C2PALoggingUtil;->annotateWithC2paInfo(LX/06he;JLjava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v5, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/09Ub;->A06:LX/06he;

    iget-wide v1, p0, LX/09Ub;->A00:J

    const v0, 0x1eee2cf6

    invoke-static {v3, p1, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/09Ub;->A00:J

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/09Ub;->A06:LX/06he;

    const v3, 0x1eee2c88

    iget-wide v4, p0, LX/09Ub;->A04:J

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/09Ub;->A04:J

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Ub;->A06:LX/06he;

    const v3, 0x1eee2c88

    iget-wide v4, p0, LX/09Ub;->A04:J

    invoke-virtual/range {v0 .. v5}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/09Ub;->A04:J

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/09Ub;->A06:LX/06he;

    const v3, 0x1eee0cf8

    iget-wide v4, p0, LX/09Ub;->A05:J

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/09Ub;->A05:J

    return-void
.end method
