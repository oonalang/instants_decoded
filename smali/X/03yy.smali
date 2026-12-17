.class public final LX/03yy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/06he;

.field public A04:LX/03yf;


# virtual methods
.method public final A00()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03yy;->A03:LX/06he;

    .line 1
    .line 2
    iget-wide v2, p0, LX/03yy;->A02:J

    .line 3
    .line 4
    const v1, 0x22e122ac

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LX/03yy;->A02:J

    .line 14
    .line 15
    return-void
.end method

.method public final A01(LX/05ih;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03yy;->A04:LX/03yf;

    .line 4
    .line 5
    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/03xb;->A02:LX/03xb;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, LX/03yy;->A03:LX/06he;

    .line 18
    .line 19
    iget-wide v2, p0, LX/03yy;->A01:J

    .line 20
    .line 21
    const v1, 0x22e139cc

    .line 22
    .line 23
    .line 24
    iget-object v0, v4, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowDrop(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v1, v2, v3}, LX/06he;->A02(LX/06he;IJ)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v4, LX/06he;->A06:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-wide/32 v0, 0x22e139cc

    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, LX/03yy;->A01:J

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final A02(LX/05ih;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03yy;->A04:LX/03yf;

    .line 4
    .line 5
    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/03xb;->A02:LX/03xb;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/03yy;->A03:LX/06he;

    .line 18
    .line 19
    iget-wide v4, p0, LX/03yy;->A01:J

    .line 20
    .line 21
    const-string/jumbo v1, "system_cancelled"

    .line 22
    .line 23
    .line 24
    const-string v2, "Video is too long"

    .line 25
    .line 26
    const v3, 0x22e139cc

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v0 .. v5}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LX/03yy;->A01:J

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final A03(LX/05ih;Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03yy;->A04:LX/03yf;

    .line 4
    .line 5
    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/03xb;->A02:LX/03xb;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/03yy;->A03:LX/06he;

    .line 18
    .line 19
    iget-wide v1, p0, LX/03yy;->A00:J

    .line 20
    .line 21
    const v5, 0x22e11ac3

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x7530

    .line 25
    .line 26
    move-object v6, p2

    .line 27
    invoke-virtual/range {v0 .. v6}, LX/06he;->A09(JJILjava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, LX/03yy;->A00:J

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final A04(LX/05ih;Ljava/lang/String;)V
    .locals 11

    .line 0
    const/4 v10, 0x1

    .line 1
    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03yy;->A04:LX/03yf;

    .line 5
    .line 6
    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/03xb;->A02:LX/03xb;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, LX/03yy;->A03:LX/06he;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const v7, 0x22e11ac3

    .line 22
    .line 23
    .line 24
    const-wide/16 v8, 0x7530

    .line 25
    .line 26
    move-object v6, p2

    .line 27
    invoke-virtual/range {v4 .. v10}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, LX/03yy;->A00:J

    .line 32
    .line 33
    iget-object v3, p1, LX/05ih;->A00:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "clips_creation_type"

    .line 36
    .line 37
    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final A05(LX/05ih;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03yy;->A04:LX/03yf;

    .line 5
    .line 6
    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/03xb;->A02:LX/03xb;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, LX/03yy;->A03:LX/06he;

    .line 19
    .line 20
    iget-wide v1, p0, LX/03yy;->A00:J

    .line 21
    .line 22
    const-string/jumbo v0, "success_exit_point"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1, v2, v0, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, LX/03yy;->A00:J

    .line 29
    .line 30
    const v1, 0x22e11ac3

    .line 31
    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, LX/03yy;->A00:J

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final A06(LX/05ih;Ljava/lang/String;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03yy;->A04:LX/03yf;

    .line 4
    .line 5
    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/03xb;->A02:LX/03xb;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/03yy;->A03:LX/06he;

    .line 18
    .line 19
    iget-wide v4, p0, LX/03yy;->A01:J

    .line 20
    .line 21
    const-string/jumbo v1, "user_cancelled"

    .line 22
    .line 23
    .line 24
    const v3, 0x22e139cc

    .line 25
    .line 26
    .line 27
    move-object v2, p2

    .line 28
    invoke-virtual/range {v0 .. v5}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, LX/03yy;->A01:J

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final A07(LX/05ih;Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03yy;->A04:LX/03yf;

    .line 4
    .line 5
    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/03xb;->A02:LX/03xb;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/03yy;->A03:LX/06he;

    .line 18
    .line 19
    iget-wide v1, p0, LX/03yy;->A01:J

    .line 20
    .line 21
    const v5, 0x22e139cc

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x7530

    .line 25
    .line 26
    move-object v6, p2

    .line 27
    invoke-virtual/range {v0 .. v6}, LX/06he;->A09(JJILjava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, LX/03yy;->A01:J

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final A08(LX/05ih;Ljava/lang/String;I)V
    .locals 11

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/03yy;->A04:LX/03yf;

    .line 5
    .line 6
    invoke-interface {v3}, LX/03yf;->BG4()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/03xb;->A02:LX/03xb;

    .line 11
    .line 12
    const-string v2, "IgCameraCriticalUserFlowLogger"

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v4, p0, LX/03yy;->A03:LX/06he;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const v7, 0x22e139cc

    .line 24
    .line 25
    .line 26
    const-wide/16 v8, 0x7530

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    move-object v6, p2

    .line 30
    invoke-virtual/range {v4 .. v10}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, LX/03yy;->A01:J

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v0, "num_segments"

    .line 41
    .line 42
    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, LX/03yy;->A01:J

    .line 46
    .line 47
    iget-object v3, p1, LX/05ih;->A00:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "clips_creation_type"

    .line 50
    .line 51
    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-interface {v3}, LX/03yf;->BG4()LX/03xb;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "logTransitionToPostCaptureStart omitted dest=%s clipsCreationType=%s"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final A09(LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03yy;->A04:LX/03yf;

    .line 5
    .line 6
    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/03xb;->A02:LX/03xb;

    .line 11
    .line 12
    if-ne v1, v0, :cond_2

    .line 13
    .line 14
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, LX/03yy;->A03:LX/06he;

    .line 21
    .line 22
    iget-wide v1, p0, LX/03yy;->A01:J

    .line 23
    .line 24
    const-string v0, "error_details"

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2, v0, p3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p4, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, LX/03yy;->A03:LX/06he;

    .line 32
    .line 33
    iget-wide v1, p0, LX/03yy;->A01:J

    .line 34
    .line 35
    const-string v0, "player_session_id"

    .line 36
    .line 37
    invoke-virtual {v3, v1, v2, v0, p4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, LX/03yy;->A03:LX/06he;

    .line 41
    .line 42
    iget-wide v4, p0, LX/03yy;->A01:J

    .line 43
    .line 44
    const v3, 0x22e139cc

    .line 45
    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    move-object v1, p2

    .line 50
    invoke-virtual/range {v0 .. v5}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, LX/03yy;->A01:J

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 7

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03yy;->A03:LX/06he;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v3, 0x22e122ac

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x7530

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-virtual/range {v0 .. v6}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LX/03yy;->A02:J

    .line 18
    .line 19
    return-void
.end method
