.class public abstract LX/0EOX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;II)V
    .locals 13

    const v0, 0x798216f7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6598fa86

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    int-to-long v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v11, 0x3e8

    div-long/2addr v4, v11

    sub-long v9, v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v9, v4

    if-gez v2, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a23a9d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0QdR;

    invoke-direct {v0, p1, p2, v6}, LX/0QdR;-><init>(III)V

    :goto_1
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v11

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_4
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v8}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    const/4 v1, 0x6

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v4, p1, v1}, LX/0pDf;-><init>(Landroidx/compose/runtime/MutableState;II)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f13096f

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MRg;->A0W(LX/14az;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x69e9a095

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0QdR;

    invoke-direct {v0, p1, p2, v3}, LX/0QdR;-><init>(III)V

    goto :goto_1

    :cond_9
    move v7, p2

    goto/16 :goto_0
.end method
