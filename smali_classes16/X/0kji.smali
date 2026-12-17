.class public abstract LX/0kji;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pc4;)LX/0O2R;
    .locals 1

    instance-of v0, p0, LX/0YHr;

    if-eqz v0, :cond_0

    check-cast p0, LX/0YHr;

    iget-object v0, p0, LX/0YHr;->A00:LX/0O2R;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R7u;

    if-eqz v0, :cond_1

    check-cast p0, LX/0R7u;

    iget-object v0, p0, LX/0R7u;->A00:LX/0O2R;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0R7q;

    if-eqz v0, :cond_2

    check-cast p0, LX/0R7q;

    iget-object v0, p0, LX/0R7q;->A00:LX/0O2R;

    return-object v0

    :cond_2
    sget-object v0, LX/0qHg;->A00:LX/0qHg;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0YHq;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0R8M;

    if-nez v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0R12;LX/0XTP;LX/0O0P;LX/0Xp3;Ljava/lang/String;I)LX/0P9O;
    .locals 12

    iget-object v6, p1, LX/0XTP;->A02:LX/0pc4;

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.clips.shortdrama.preroll.domain.SeriesPreRollState.EntryLoading"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YHr;

    invoke-virtual {p0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0O0P;->A03:Ljava/lang/String;

    iget-object v3, p2, LX/0O0P;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/0O0P;->A01:Ljava/lang/String;

    iget-wide v0, p2, LX/0O0P;->A00:J

    invoke-static {v5, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0O2R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0O2R;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0O2R;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0O2R;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0O2R;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/0O2R;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/0O0P;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0O3W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0O3W;->A02:LX/0O2R;

    iput-object v1, v2, LX/0O3W;->A04:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v2, LX/0O3W;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0O3W;->A03:Ljava/lang/String;

    iput-object p0, v2, LX/0O3W;->A01:LX/0R12;

    move/from16 v0, p5

    iput v0, v2, LX/0O3W;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0YHr;->A01:LX/0O0P;

    iget-boolean v1, v6, LX/0YHr;->A03:Z

    iget-boolean v0, v6, LX/0YHr;->A02:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0YHr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0YHr;->A01:LX/0O0P;

    iput-object v4, v5, LX/0YHr;->A00:LX/0O2R;

    iput-boolean v1, v5, LX/0YHr;->A03:Z

    iput-boolean v0, v5, LX/0YHr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p1, LX/0XTP;->A01:LX/0M3O;

    iget-boolean v9, p1, LX/0XTP;->A07:Z

    iget-boolean v10, p1, LX/0XTP;->A04:Z

    iget-boolean v11, p1, LX/0XTP;->A06:Z

    iget-boolean p0, p1, LX/0XTP;->A05:Z

    iget-wide v7, p1, LX/0XTP;->A00:J

    new-instance v3, LX/0XTP;

    move-object v6, p3

    invoke-direct/range {v3 .. v12}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    new-instance v1, LX/0R7U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R7U;->A00:LX/0O3W;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0P9O;

    invoke-direct {v0, v3, v1}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(LX/0XTP;LX/0O0P;Ljava/lang/Integer;)LX/0P9O;
    .locals 14

    iget-object v1, p0, LX/0XTP;->A02:LX/0pc4;

    instance-of v0, v1, LX/0YHr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YHr;

    iget-object v3, v1, LX/0YHr;->A01:LX/0O0P;

    invoke-static {v3, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0YHr;->A00:LX/0O2R;

    if-eqz v0, :cond_0

    new-instance v2, LX/0R7o;

    move-object/from16 v1, p2

    invoke-direct {v2, v0, v1}, LX/0R7o;-><init>(LX/0O2R;Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0YHq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0YHq;->A00:LX/0O0P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0kji;->A04(LX/0XTP;)Z

    move-result v13

    iget-object v5, p0, LX/0XTP;->A01:LX/0M3O;

    iget-object v7, p0, LX/0XTP;->A03:LX/0Xp3;

    iget-boolean v10, p0, LX/0XTP;->A07:Z

    iget-boolean v11, p0, LX/0XTP;->A04:Z

    iget-boolean v12, p0, LX/0XTP;->A06:Z

    iget-wide v8, p0, LX/0XTP;->A00:J

    new-instance v4, LX/0XTP;

    invoke-direct/range {v4 .. v13}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    check-cast v2, LX/0pc3;

    new-instance v1, LX/0R7W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R7W;->A00:LX/0O0P;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0pc3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0P9O;

    invoke-direct {v1, v4, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    return-object v1

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0R7T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0R7T;->A00:LX/0O0P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0P9O;

    invoke-direct {v1, p0, v0}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    return-object v1
.end method

.method public static final A03(LX/0XTP;LX/0YHr;)LX/0P9O;
    .locals 13

    move-object v5, p1

    iget-object v2, p1, LX/0YHr;->A00:LX/0O2R;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/0YHr;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0YHr;->A02:Z

    if-eqz v0, :cond_0

    new-instance v5, LX/0R7u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0R7u;->A00:LX/0O2R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0XTP;->A01:LX/0M3O;

    iget-object v6, p0, LX/0XTP;->A03:LX/0Xp3;

    iget-boolean v9, p0, LX/0XTP;->A07:Z

    iget-boolean v10, p0, LX/0XTP;->A04:Z

    iget-boolean v11, p0, LX/0XTP;->A06:Z

    iget-boolean v12, p0, LX/0XTP;->A05:Z

    iget-wide v7, p0, LX/0XTP;->A00:J

    new-instance v3, LX/0XTP;

    invoke-direct/range {v3 .. v12}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    new-instance v1, LX/0R7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R7P;->A00:LX/0O2R;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0P9O;

    invoke-direct {v0, v3, v1}, LX/0P9O;-><init>(LX/0XTP;Ljava/util/List;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0XTP;->A01:LX/0M3O;

    iget-object v6, p0, LX/0XTP;->A03:LX/0Xp3;

    iget-boolean v9, p0, LX/0XTP;->A07:Z

    iget-boolean v10, p0, LX/0XTP;->A04:Z

    iget-boolean v11, p0, LX/0XTP;->A06:Z

    iget-boolean v12, p0, LX/0XTP;->A05:Z

    iget-wide v7, p0, LX/0XTP;->A00:J

    new-instance v3, LX/0XTP;

    invoke-direct/range {v3 .. v12}, LX/0XTP;-><init>(LX/0M3O;LX/0pc4;LX/0Xp3;JZZZZ)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A04(LX/0XTP;)Z
    .locals 4

    iget-object v1, p0, LX/0XTP;->A03:LX/0Xp3;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0XTP;->A04:Z

    if-nez v0, :cond_2

    return v1

    :cond_1
    iget-boolean v3, p0, LX/0XTP;->A05:Z

    :cond_2
    return v3
.end method
