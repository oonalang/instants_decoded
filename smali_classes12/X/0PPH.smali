.class public abstract LX/0PPH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FJJJ)LX/0OZK;
    .locals 8

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57c91cbe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    new-instance v5, LX/0OZK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v5, LX/0OZK;->A03:J

    move-wide/from16 v0, p8

    iput-wide v0, v5, LX/0OZK;->A02:J

    iput p3, v5, LX/0OZK;->A00:F

    iput-object p2, v5, LX/0OZK;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/03hu;

    invoke-direct {v0, p4, p5}, LX/03hu;-><init>(J)V

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v6

    invoke-static {v6, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0OZK;->A04:Landroidx/compose/runtime/MutableState;

    float-to-double v3, p3

    invoke-static {v3, v4}, LX/0R63;->A00(D)I

    move-result v7

    int-to-double v0, v7

    cmpg-double v2, v0, v3

    if-nez v2, :cond_4

    invoke-static {p4, p5, v7}, LX/03hu;->A07(JI)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/03hu;

    invoke-direct {v0, v1, v2}, LX/03hu;-><init>(J)V

    invoke-static {v6, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0OZK;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-static {v6, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0OZK;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0OZK;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14acfa9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v5

    :cond_4
    long-to-int v0, p4

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    sget-object v2, LX/03hr;->A08:LX/03hr;

    :goto_1
    invoke-static {v2, p4, p5}, LX/03hu;->A00(LX/03hr;J)D

    move-result-wide v0

    mul-double/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/03ht;->A07(LX/03hr;D)J

    move-result-wide v1

    goto :goto_0

    :cond_5
    sget-object v2, LX/03hr;->A06:LX/03hr;

    goto :goto_1
.end method
