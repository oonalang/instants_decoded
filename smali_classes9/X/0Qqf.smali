.class public final LX/0Qqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uew;


# instance fields
.field public A00:LX/0Mj2;


# virtual methods
.method public final A00(LX/0R12;LX/0Glw;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v2, p0, LX/0Qqf;->A00:LX/0Mj2;

    const/4 v4, 0x0

    move-object v6, v4

    sget-object v1, LX/0Mj2;->A02:LX/0pge;

    move-object v3, p1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Glw;

    :cond_0
    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, LX/0Mj2;->A01(LX/0R12;LX/0DHZ;LX/0Glw;LX/0Glw;Z)V

    return-void
.end method

.method public final Ac9(LX/0R12;LX/0DHZ;I)V
    .locals 11

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v10, p0, LX/0Qqf;->A00:LX/0Mj2;

    sget-object v4, LX/0Mj2;->A03:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CVn;

    if-nez v7, :cond_0

    iget-object v7, p2, LX/0DHZ;->A0A:LX/0CVn;

    if-eqz v7, :cond_1

    :cond_0
    iget v0, v7, LX/0CVn;->A00:I

    if-ne v0, p3, :cond_1

    iget-boolean v0, v7, LX/0CVn;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0CVn;->A03:LX/0Glh;

    invoke-static {v0}, LX/0MoP;->A01(LX/0Glh;)LX/0Glw;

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
    invoke-static {v6}, LX/0MoP;->A00(LX/0Glw;)LX/0Glh;

    move-result-object v9

    iget v8, v7, LX/0CVn;->A00:I

    iget-boolean v3, v7, LX/0CVn;->A04:Z

    iget-wide v0, v7, LX/0CVn;->A01:J

    new-instance v2, LX/0CVn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0CVn;->A02:LX/0Glh;

    iput-object v9, v2, LX/0CVn;->A03:LX/0Glh;

    iput v8, v2, LX/0CVn;->A00:I

    iput-boolean v3, v2, LX/0CVn;->A04:Z

    iput-boolean v5, v2, LX/0CVn;->A05:Z

    iput-wide v0, v2, LX/0CVn;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0Mj2;->A00:LX/0Udy;

    check-cast v1, LX/0XEw;

    invoke-virtual {v1, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0A:LX/0CVn;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mWe;->A06:LX/0P5w;

    invoke-static {p1, v0, v1, v2, v5}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    invoke-static {p1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0Mj2;->A02:LX/0pge;

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0Glw;->A09:LX/0Glw;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0Glw;->A07:LX/0Glw;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0Glw;->A03:LX/0Glw;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0Glw;->A0C:LX/0Glw;

    goto :goto_0

    :cond_6
    sget-object v6, LX/0Glw;->A0E:LX/0Glw;

    goto :goto_0

    :cond_7
    sget-object v6, LX/0Glw;->A05:LX/0Glw;

    goto :goto_0
.end method

.method public final Awi(LX/0R12;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Qqf;->A00:LX/0Mj2;

    sget-object v5, LX/0Glw;->A05:LX/0Glw;

    const/4 v4, 0x0

    move-object v6, v4

    sget-object v1, LX/0Mj2;->A02:LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Glw;

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0Mj2;->A01(LX/0R12;LX/0DHZ;LX/0Glw;LX/0Glw;Z)V

    return-void
.end method

.method public final Awj(LX/0R12;LX/0DHZ;)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, p0, LX/0Qqf;->A00:LX/0Mj2;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_0

    sget-object v5, LX/0Glw;->A07:LX/0Glw;

    invoke-virtual/range {v2 .. v7}, LX/0Mj2;->A01(LX/0R12;LX/0DHZ;LX/0Glw;LX/0Glw;Z)V

    :cond_0
    return-void
.end method

.method public final EKS(LX/0R12;LX/0DHZ;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Qqf;->A00:LX/0Mj2;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v1

    sget-object v0, LX/0Glw;->A08:LX/0Glw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Glw;->A07:LX/0Glw;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    :cond_0
    return-void
.end method

.method public final EKZ(LX/0R12;LX/0DHZ;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, LX/0Glw;->A0B:LX/0Glw;

    sget-object v0, LX/0Glw;->A0A:LX/0Glw;

    filled-new-array {v1, v0}, [LX/0Glw;

    move-result-object v2

    iget-object v1, p0, LX/0Qqf;->A00:LX/0Mj2;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Glw;->A09:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    :cond_0
    return-void
.end method

.method public final EKa(LX/0R12;LX/0DHZ;)V
    .locals 3

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Qqf;->A00:LX/0Mj2;

    sget-object v0, LX/0Glw;->A0A:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    return-void
.end method

.method public final EKc(LX/0R12;LX/0DHZ;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Qqf;->A00:LX/0Mj2;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v1

    sget-object v0, LX/0Glw;->A0D:LX/0Glw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Glw;->A0C:LX/0Glw;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    :cond_0
    return-void
.end method

.method public final EKd(LX/0R12;LX/0DHZ;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Qqf;->A00:LX/0Mj2;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v1

    sget-object v0, LX/0Glw;->A0F:LX/0Glw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Glw;->A0E:LX/0Glw;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    :cond_0
    return-void
.end method

.method public final EKn(LX/0R12;LX/0DHZ;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Qqf;->A00:LX/0Mj2;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v1

    sget-object v0, LX/0Glw;->A04:LX/0Glw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Glw;->A03:LX/0Glw;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    :cond_0
    return-void
.end method

.method public final Fyr(LX/0R12;LX/0DHZ;)V
    .locals 12

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0Qqf;->A00:LX/0Mj2;

    sget-object v1, LX/0Mj2;->A01:LX/0pge;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CzA;

    :goto_1
    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0CzA;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v5, v4, LX/0CzA;->A04:LX/0Glh;

    iget-object v6, v4, LX/0CzA;->A02:LX/0Glh;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget v0, v4, LX/0CzA;->A00:I

    add-int/lit8 v9, v0, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v4, LX/0CzA;

    move-object v7, v6

    invoke-direct/range {v4 .. v11}, LX/0CzA;-><init>(LX/0Glh;LX/0Glh;LX/0Glh;Ljava/lang/Integer;IJ)V

    invoke-static {p1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0Mj2;->A01:LX/0pge;

    iget-object v1, v3, LX/0Mj2;->A00:LX/0Udy;

    check-cast v1, LX/0XEw;

    sget-object v0, LX/0mWe;->A00:LX/0P5w;

    invoke-static {p1, v0, v1, v4, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v4, p2, LX/0DHZ;->A09:LX/0CzA;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GWc(LX/0R12;LX/0DHZ;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Qqf;->A00:LX/0Mj2;

    sget-object v0, LX/0Glw;->A04:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    return-void
.end method

.method public final GWi(LX/0R12;LX/0DHZ;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Qqf;->A00:LX/0Mj2;

    if-eqz p3, :cond_0

    sget-object v0, LX/0Glw;->A08:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0Glw;->A07:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    return-void
.end method

.method public final GX4(LX/0R12;LX/0DHZ;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Qqf;->A00:LX/0Mj2;

    sget-object v0, LX/0Glw;->A0B:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    return-void
.end method

.method public final GX8(LX/0R12;LX/0DHZ;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Qqf;->A00:LX/0Mj2;

    if-eqz p3, :cond_0

    sget-object v0, LX/0Glw;->A0D:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0Glw;->A0C:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    return-void
.end method

.method public final GX9(LX/0R12;LX/0DHZ;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Qqf;->A00:LX/0Mj2;

    if-eqz p3, :cond_0

    sget-object v0, LX/0Glw;->A0F:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0Glw;->A0E:LX/0Glw;

    invoke-virtual {v1, p1, p2, v0, v3}, LX/0Mj2;->A02(LX/0R12;LX/0DHZ;LX/0Glw;Z)V

    return-void
.end method

.method public final Gfs(LX/0R12;LX/0DHZ;LX/0Glh;LX/0Glh;)V
    .locals 11

    move-object v5, p3

    move-object v6, p4

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qqf;->A00:LX/0Mj2;

    sget-object v2, LX/0Mj2;->A01:LX/0pge;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CzA;

    :goto_1
    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0CzA;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_1

    iget-object v1, v2, LX/0CzA;->A02:LX/0Glh;

    if-eq v1, p4, :cond_0

    iget-object v4, v2, LX/0CzA;->A03:LX/0Glh;

    iget-object v5, v2, LX/0CzA;->A04:LX/0Glh;

    iget-object v7, v2, LX/0CzA;->A05:Ljava/lang/Integer;

    iget v8, v2, LX/0CzA;->A00:I

    iget-wide v9, v2, LX/0CzA;->A01:J

    invoke-static {v4, v5, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    new-instance v3, LX/0CzA;

    invoke-direct/range {v3 .. v10}, LX/0CzA;-><init>(LX/0Glh;LX/0Glh;LX/0Glh;Ljava/lang/Integer;IJ)V

    invoke-static {p1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sput-object v1, LX/0Mj2;->A01:LX/0pge;

    iget-object v2, v0, LX/0Mj2;->A00:LX/0Udy;

    check-cast v2, LX/0XEw;

    sget-object v1, LX/0mWe;->A00:LX/0P5w;

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v3, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v4, v2, LX/0CzA;->A04:LX/0Glh;

    if-nez v4, :cond_5

    :cond_2
    invoke-static {p1, p2}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0MoP;->A00(LX/0Glw;)LX/0Glh;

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
    iget-object v4, p2, LX/0DHZ;->A0G:LX/0Glh;

    if-nez v4, :cond_3

    sget-object v4, LX/0Glh;->A03:LX/0Glh;

    goto :goto_4

    :cond_5
    iget v1, v2, LX/0CzA;->A00:I

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v2, p2, LX/0DHZ;->A09:LX/0CzA;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
