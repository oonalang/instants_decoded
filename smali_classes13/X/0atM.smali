.class public final LX/0atM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llG;
.implements LX/0ktO;


# instance fields
.field public A00:LX/0YCm;

.field public A01:LX/0ULp;

.field public A02:LX/0QTK;

.field public A03:LX/0UNh;

.field public A04:LX/0Wn2;

.field public A05:LX/0Q1i;

.field public A06:LX/0Wkr;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;


# direct methods
.method private final A00(LX/0Wn2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/0atM;->A07:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0atM;->A02:LX/0QTK;

    iget-object v0, v0, LX/0QTK;->A05:LX/0Wgx;

    iget-boolean v0, v0, LX/0Wgx;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0Wn2;->A03:LX/0Wkr;

    iget-object v0, v0, LX/0Wkr;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    iget-object v0, p1, LX/0Wn2;->A04:LX/0Wkr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wkr;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0To3;

    :cond_0
    :goto_0
    if-eqz v6, :cond_4

    goto :goto_1

    :cond_1
    move-object v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "recoverExpandedVariable"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v4

    iget-object v3, v4, LX/0Wfs;->A02:LX/0UgT;

    iput-object v1, v4, LX/0Wfs;->A02:LX/0UgT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v2, v6

    check-cast v2, LX/0To3;

    iget-object v0, v2, LX/0To3;->A01:LX/0aH1;

    iget v1, v0, LX/0aH1;->A01:I

    iget v0, v2, LX/0To3;->A00:I

    invoke-static {v1, v0}, LX/0437;->A0I(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v6, v1, v2}, LX/0Wn2;->A00(LX/0Wn2;LX/0QC5;Ljava/lang/Object;J)LX/0QC5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, v4, LX/0Wfs;->A02:LX/0UgT;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v3, v4, LX/0Wfs;->A02:LX/0UgT;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :goto_2
    invoke-static {}, LX/0437;->A0r()V

    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0Sg7;->A00:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0lhw;LX/0Ur1;)LX/0Xi0;
    .locals 13

    move-object v4, p0

    iget-object v11, p0, LX/0atM;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0atM;->A02:LX/0QTK;

    iget-object v6, v0, LX/0QTK;->A06:LX/0kvN;

    iget-object v9, v0, LX/0QTK;->A07:Ljava/lang/String;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/0Xi0;

    move-object v5, p1

    move-object v7, p2

    move-object v2, v1

    move-object v3, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final A02(LX/0To3;LX/0L7C;)V
    .locals 19

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0L7C;->A01:LX/00Bv;

    move-object/from16 v13, p0

    if-eqz v7, :cond_7

    iget-object v14, v7, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v10, v7, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v9, v7, LX/00Bv;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v17, v9, v6

    invoke-static/range {v17 .. v18}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6, v8}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v2, v14, v0

    aget-object v1, v10, v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0atM;->A06:LX/0Wkr;

    iget-object v0, v0, LX/0Wkr;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long v17, v17, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v10, v13, LX/0atM;->A06:LX/0Wkr;

    iget-boolean v0, v10, LX/0Wkr;->A05:Z

    if-eqz v0, :cond_7

    iget v0, v7, LX/00Bv;->A01:I

    if-eqz v0, :cond_7

    iget-object v9, v7, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v8, v7, LX/00Bv;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_7

    const/4 v6, 0x0

    :goto_2
    aget-wide v16, v8, v6

    invoke-static/range {v16 .. v17}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_4

    invoke-static {v9, v6, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0Wkr;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    shr-long v16, v16, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    if-ne v4, v5, :cond_7

    :cond_6
    if-eq v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, v11, LX/0L7C;->A02:[Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v13, v0}, LX/0atM;->A03([Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final A03([Ljava/lang/String;)V
    .locals 6

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, p1, v4

    iget-object v1, p0, LX/0atM;->A06:LX/0Wkr;

    iget-object v2, v1, LX/0Wkr;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0Wkr;->A04:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, LX/0atM;->AdR(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Sg7;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, LX/0atM;->DZ3(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A04([Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    iget-object v6, p0, LX/0atM;->A08:Ljava/util/Map;

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    array-length v5, p1

    if-eqz v5, :cond_4

    const/4 v4, 0x0

    :goto_0
    aget-object v3, p1, v4

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Sg7;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    invoke-virtual {p0, v3}, LX/0atM;->AdR(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    :goto_1
    if-nez v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0atM;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFo;

    iget-object v1, v0, LX/0TFo;->A00:LX/00By;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v3}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, LX/0atM;->AdR(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v3}, LX/0atM;->DZ3(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0atM;->A06:LX/0Wkr;

    iget-object v0, v0, LX/0Wkr;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0atM;->A06:LX/0Wkr;

    iget-object v0, v0, LX/0Wkr;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0atM;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFo;

    iget-object v1, v0, LX/0TFo;->A00:LX/00By;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v3}, LX/00By;->A09(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return v9

    :cond_5
    return v8
.end method

.method public final AVX()J
    .locals 2

    iget-object v0, p0, LX/0atM;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final AcK(LX/0Xi0;LX/0U0m;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0atM;->A02:LX/0QTK;

    iget-object v0, v1, LX/0QTK;->A05:LX/0Wgx;

    iget-boolean v0, v0, LX/0Wgx;->A0B:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0atM;->A09:Ljava/util/Map;

    if-eqz v3, :cond_1

    sget-object v2, LX/0Uoy;->A06:LX/0Whd;

    iget-object v0, p1, LX/0Xi0;->A08:LX/0Ur1;

    invoke-static {p2, v0}, LX/0Whd;->A00(LX/0U0m;LX/0Ur1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uoy;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0Whd;->A01(LX/0Xi0;LX/0U0m;)LX/0Uoy;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1, v1}, LX/0Uoy;->A00(LX/0Xi0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p1, LX/0Xi0;->A08:LX/0Ur1;

    iget v3, v1, LX/0QTK;->A00:I

    iget v2, p2, LX/0U0m;->A00:I

    if-ltz v2, :cond_6

    const/high16 v0, 0x10000000

    if-ge v2, v0, :cond_6

    iget-object v0, p2, LX/0U0m;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    if-eqz v1, :cond_3

    if-eqz v6, :cond_4

    iget v0, v6, LX/0Ur1;->A00:I

    if-gt v1, v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v6, LX/0Ur1;->A01:[I

    aget v3, v0, v1

    :cond_3
    invoke-static {v3}, LX/0421;->A0T(I)J

    move-result-wide v4

    const/16 v0, 0x1c

    shl-long/2addr v4, v0

    const-wide/high16 v0, 0x5000000000000000L    # 2.315841784746324E77

    or-long/2addr v4, v0

    int-to-long v2, v2

    or-long/2addr v2, v4

    new-instance v4, LX/0Q1x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0Q1x;->A00:LX/0U0m;

    iput-object v6, v4, LX/0Q1x;->A01:LX/0Ur1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0atM;->A04:LX/0Wn2;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v2, v3}, LX/0Wn2;->A00(LX/0Wn2;LX/0QC5;Ljava/lang/Object;J)LX/0QC5;

    move-result-object v0

    iget-object v0, v0, LX/0QC5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q1y;

    iget-object v0, v0, LX/0Q1y;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    const-string v0, "Value depth must not exceed the caller\'s scope"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Value depth must be nonnegative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Value definition must have a valid payload-local index"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AdR(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0atM;->A00:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final BQZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atM;->A00:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A01:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Blk(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atM;->A04:LX/0Wn2;

    invoke-direct {p0, v0, p1}, LX/0atM;->A00(LX/0Wn2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Sg7;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final BuW(Ljava/lang/String;)LX/0Wmt;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atM;->A00:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wmt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wmt;

    :cond_0
    return-object v0
.end method

.method public final CJ5(Ljava/lang/String;)LX/0U0z;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atM;->A00:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0z;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0z;

    :cond_0
    return-object v0
.end method

.method public final Ccm(Ljava/lang/String;)LX/0Th6;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atM;->A00:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Th6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Th6;

    :cond_0
    return-object v0
.end method

.method public final DSp()LX/0YCm;
    .locals 1

    iget-object v0, p0, LX/0atM;->A02:LX/0QTK;

    iget-object v0, v0, LX/0QTK;->A01:LX/0YCm;

    return-object v0
.end method

.method public final DYp(Ljava/lang/String;)LX/0U0m;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atM;->A00:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0m;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0m;

    :cond_0
    return-object v0
.end method

.method public final DZ3(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atM;->A00:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A0A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A0A:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Djp(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0atM;->A04:LX/0Wn2;

    invoke-direct {p0, v0, p1}, LX/0atM;->A00(LX/0Wn2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Sg7;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final DlD(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0atM;->A00:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Dly(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0atM;->A00:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0atM;->A05:LX/0Q1i;

    iget-object v0, v0, LX/0Q1i;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atM;->A02:LX/0QTK;

    iget-object v0, v0, LX/0QTK;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
