.class public final LX/0pla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12za;


# instance fields
.field public A00:LX/0ldZ;


# virtual methods
.method public final A00(LX/0Tox;LX/0ZdG;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v2, p0, LX/0pla;->A00:LX/0ldZ;

    const/4 v4, 0x0

    move-object v6, v4

    sget-object v1, LX/0ldZ;->A02:LX/0ZHm;

    move-object v3, p1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZdG;

    :cond_0
    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, LX/0ldZ;->A01(LX/0Tox;LX/0Tj3;LX/0ZdG;LX/0ZdG;Z)V

    return-void
.end method

.method public final AbD(LX/0Tox;LX/0Tj3;I)V
    .locals 11

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v10, p0, LX/0pla;->A00:LX/0ldZ;

    sget-object v4, LX/0ldZ;->A03:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SJv;

    if-nez v7, :cond_0

    iget-object v7, p2, LX/0Tj3;->A09:LX/0SJv;

    if-eqz v7, :cond_1

    :cond_0
    iget v0, v7, LX/0SJv;->A00:I

    if-ne v0, p3, :cond_1

    iget-boolean v0, v7, LX/0SJv;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0SJv;->A03:LX/0ZdB;

    invoke-static {v0}, LX/0lhU;->A01(LX/0ZdB;)LX/0ZdG;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-static {v6}, LX/0lhU;->A00(LX/0ZdG;)LX/0ZdB;

    move-result-object v9

    iget v8, v7, LX/0SJv;->A00:I

    iget-boolean v3, v7, LX/0SJv;->A04:Z

    iget-wide v0, v7, LX/0SJv;->A01:J

    new-instance v2, LX/0SJv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0SJv;->A02:LX/0ZdB;

    iput-object v9, v2, LX/0SJv;->A03:LX/0ZdB;

    iput v8, v2, LX/0SJv;->A00:I

    iput-boolean v3, v2, LX/0SJv;->A04:Z

    iput-boolean v5, v2, LX/0SJv;->A05:Z

    iput-wide v0, v2, LX/0SJv;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0ldZ;->A00:LX/0lol;

    check-cast v1, LX/02B8;

    invoke-virtual {v1, p1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A09:LX/0SJv;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0koM;->A06:LX/0TFY;

    invoke-static {p1, v0, v1, v2, v5}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    invoke-static {p1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0ldZ;->A02:LX/0ZHm;

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0ZdG;->A09:LX/0ZdG;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0ZdG;->A07:LX/0ZdG;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0ZdG;->A03:LX/0ZdG;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0ZdG;->A0C:LX/0ZdG;

    goto :goto_0

    :cond_6
    sget-object v6, LX/0ZdG;->A0E:LX/0ZdG;

    goto :goto_0

    :cond_7
    sget-object v6, LX/0ZdG;->A05:LX/0ZdG;

    goto :goto_0
.end method

.method public final BG9(LX/0Tox;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pla;->A00:LX/0ldZ;

    sget-object v5, LX/0ZdG;->A05:LX/0ZdG;

    const/4 v4, 0x0

    move-object v6, v4

    sget-object v1, LX/0ldZ;->A02:LX/0ZHm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZdG;

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0ldZ;->A01(LX/0Tox;LX/0Tj3;LX/0ZdG;LX/0ZdG;Z)V

    return-void
.end method

.method public final BGA(LX/0Tox;LX/0Tj3;)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, p0, LX/0pla;->A00:LX/0ldZ;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_0

    sget-object v5, LX/0ZdG;->A07:LX/0ZdG;

    invoke-virtual/range {v2 .. v7}, LX/0ldZ;->A01(LX/0Tox;LX/0Tj3;LX/0ZdG;LX/0ZdG;Z)V

    :cond_0
    return-void
.end method

.method public final EZo(LX/0Tox;LX/0Tj3;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0pla;->A00:LX/0ldZ;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v1

    sget-object v0, LX/0ZdG;->A08:LX/0ZdG;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ZdG;->A07:LX/0ZdG;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    :cond_0
    return-void
.end method

.method public final EZv(LX/0Tox;LX/0Tj3;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0ZdG;->A0B:LX/0ZdG;

    sget-object v0, LX/0ZdG;->A0A:LX/0ZdG;

    filled-new-array {v1, v0}, [LX/0ZdG;

    move-result-object v2

    iget-object v1, p0, LX/0pla;->A00:LX/0ldZ;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZdG;->A09:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    :cond_0
    return-void
.end method

.method public final EZw(LX/0Tox;LX/0Tj3;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0pla;->A00:LX/0ldZ;

    sget-object v0, LX/0ZdG;->A0A:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    return-void
.end method

.method public final EZz(LX/0Tox;LX/0Tj3;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0pla;->A00:LX/0ldZ;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v1

    sget-object v0, LX/0ZdG;->A0D:LX/0ZdG;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ZdG;->A0C:LX/0ZdG;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    :cond_0
    return-void
.end method

.method public final Ea0(LX/0Tox;LX/0Tj3;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0pla;->A00:LX/0ldZ;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v1

    sget-object v0, LX/0ZdG;->A0F:LX/0ZdG;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ZdG;->A0E:LX/0ZdG;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    :cond_0
    return-void
.end method

.method public final EaB(LX/0Tox;LX/0Tj3;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0pla;->A00:LX/0ldZ;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v1

    sget-object v0, LX/0ZdG;->A04:LX/0ZdG;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ZdG;->A03:LX/0ZdG;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    :cond_0
    return-void
.end method

.method public final GDS(LX/0Tox;LX/0Tj3;)V
    .locals 12

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0pla;->A00:LX/0ldZ;

    sget-object v1, LX/0ldZ;->A01:LX/0ZHm;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TKe;

    :goto_1
    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0TKe;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v5, v4, LX/0TKe;->A04:LX/0ZdB;

    iget-object v6, v4, LX/0TKe;->A02:LX/0ZdB;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget v0, v4, LX/0TKe;->A00:I

    add-int/lit8 v9, v0, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v4, LX/0TKe;

    move-object v7, v6

    invoke-direct/range {v4 .. v11}, LX/0TKe;-><init>(LX/0ZdB;LX/0ZdB;LX/0ZdB;Ljava/lang/Integer;IJ)V

    invoke-static {p1, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0ldZ;->A01:LX/0ZHm;

    iget-object v1, v3, LX/0ldZ;->A00:LX/0lol;

    check-cast v1, LX/02B8;

    sget-object v0, LX/0koM;->A00:LX/0TFY;

    invoke-static {p1, v0, v1, v4, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v4, p2, LX/0Tj3;->A08:LX/0TKe;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GkM(LX/0Tox;LX/0Tj3;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0pla;->A00:LX/0ldZ;

    sget-object v0, LX/0ZdG;->A04:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    return-void
.end method

.method public final GkS(LX/0Tox;LX/0Tj3;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0pla;->A00:LX/0ldZ;

    if-eqz p3, :cond_0

    sget-object v0, LX/0ZdG;->A08:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0ZdG;->A07:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    return-void
.end method

.method public final Gko(LX/0Tox;LX/0Tj3;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0pla;->A00:LX/0ldZ;

    sget-object v0, LX/0ZdG;->A0B:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    return-void
.end method

.method public final Gks(LX/0Tox;LX/0Tj3;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0pla;->A00:LX/0ldZ;

    if-eqz p3, :cond_0

    sget-object v0, LX/0ZdG;->A0D:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0ZdG;->A0C:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    return-void
.end method

.method public final Gkt(LX/0Tox;LX/0Tj3;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0pla;->A00:LX/0ldZ;

    if-eqz p3, :cond_0

    sget-object v0, LX/0ZdG;->A0F:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0ZdG;->A0E:LX/0ZdG;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0ldZ;->A02(LX/0Tox;LX/0Tj3;LX/0ZdG;Z)V

    return-void
.end method

.method public final GtY(LX/0Tox;LX/0Tj3;LX/0ZdB;LX/0ZdB;)V
    .locals 11

    move-object v5, p3

    move-object v6, p4

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pla;->A00:LX/0ldZ;

    sget-object v2, LX/0ldZ;->A01:LX/0ZHm;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TKe;

    :goto_1
    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0TKe;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_1

    iget-object v1, v2, LX/0TKe;->A02:LX/0ZdB;

    if-eq v1, p4, :cond_0

    iget-object v4, v2, LX/0TKe;->A03:LX/0ZdB;

    iget-object v5, v2, LX/0TKe;->A04:LX/0ZdB;

    iget-object v7, v2, LX/0TKe;->A05:Ljava/lang/Integer;

    iget v8, v2, LX/0TKe;->A00:I

    iget-wide v9, v2, LX/0TKe;->A01:J

    invoke-static {v4, v5, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    new-instance v3, LX/0TKe;

    invoke-direct/range {v3 .. v10}, LX/0TKe;-><init>(LX/0ZdB;LX/0ZdB;LX/0ZdB;Ljava/lang/Integer;IJ)V

    invoke-static {p1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sput-object v1, LX/0ldZ;->A01:LX/0ZHm;

    iget-object v2, v0, LX/0ldZ;->A00:LX/0lol;

    check-cast v2, LX/02B8;

    sget-object v1, LX/0koM;->A00:LX/0TFY;

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v3, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v4, v2, LX/0TKe;->A04:LX/0ZdB;

    if-nez v4, :cond_5

    :cond_2
    invoke-static {p1, p2}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0lhU;->A00(LX/0ZdG;)LX/0ZdB;

    move-result-object v4

    :cond_3
    :goto_4
    if-nez v2, :cond_5

    const/4 v1, 0x0

    :goto_5
    add-int/lit8 v8, v1, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    goto :goto_3

    :cond_4
    iget-object v4, p2, LX/0Tj3;->A0F:LX/0ZdB;

    if-nez v4, :cond_3

    sget-object v4, LX/0ZdB;->A03:LX/0ZdB;

    goto :goto_4

    :cond_5
    iget v1, v2, LX/0TKe;->A00:I

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v2, p2, LX/0Tj3;->A08:LX/0TKe;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
