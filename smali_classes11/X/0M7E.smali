.class public abstract LX/0M7E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FJJJ)LX/0KM1;
    .locals 10

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57c91cbe

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    new-instance v5, LX/0KM1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p6

    iput-wide v0, v5, LX/0KM1;->A03:J

    move-wide/from16 v0, p8

    iput-wide v0, v5, LX/0KM1;->A02:J

    iput p3, v5, LX/0KM1;->A00:F

    iput-object p2, v5, LX/0KM1;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/03hv;

    invoke-direct {v0, p4, p5}, LX/03hv;-><init>(J)V

    sget-object v6, LX/06ka;->A00:LX/06ka;

    invoke-static {v6, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0KM1;->A04:Landroidx/compose/runtime/MutableState;

    float-to-double v3, p3

    invoke-static {v3, v4}, LX/0EsF;->A00(D)I

    move-result v7

    int-to-double v0, v7

    cmpg-double v2, v0, v3

    if-nez v2, :cond_4

    invoke-static {p4, p5, v7}, LX/03hv;->A06(JI)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/03hv;

    invoke-direct {v0, v1, v2}, LX/03hv;-><init>(J)V

    invoke-static {v6, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0KM1;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-static {v6, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0KM1;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0KM1;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14acfa9f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v5

    :cond_4
    long-to-int v0, p4

    and-int/lit8 v9, v0, 0x1

    if-nez v9, :cond_8

    sget-object v7, LX/03hs;->A08:LX/03hs;

    :goto_1
    const/4 v8, 0x1

    sget-wide v1, LX/03hv;->A01:J

    cmp-long v0, p4, v1

    if-nez v0, :cond_5

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_2
    mul-double/2addr v0, v3

    invoke-static {v7, v0, v1}, LX/03hu;->A05(LX/03hs;D)J

    move-result-wide v1

    goto :goto_0

    :cond_5
    sget-wide v1, LX/03hv;->A02:J

    cmp-long v0, p4, v1

    if-nez v0, :cond_6

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_2

    :cond_6
    shr-long/2addr p4, v8

    long-to-double v1, p4

    if-nez v9, :cond_7

    sget-object v0, LX/03hs;->A08:LX/03hs;

    :goto_3
    invoke-static {v0, v7, v1, v2}, LX/0N1x;->A01(LX/03hs;LX/03hs;D)D

    move-result-wide v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/03hs;->A06:LX/03hs;

    goto :goto_3

    :cond_8
    sget-object v7, LX/03hs;->A06:LX/03hs;

    goto :goto_1
.end method
