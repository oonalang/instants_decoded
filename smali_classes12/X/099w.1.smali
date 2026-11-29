.class public abstract LX/099w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    sput-object v0, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/00Sq;->A02:LX/00Sq;

    const/4 v1, 0x0

    new-instance v0, LX/0729;

    invoke-direct {v0, v1}, LX/0729;-><init>(I)V

    invoke-static {v2, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/099w;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(LX/099W;LX/0Lls;LX/0Xwn;I)LX/09DQ;
    .locals 5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28510ada

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v2, 0x1

    invoke-interface {p2, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, LX/09DQ;

    invoke-direct {v4, p0, p1}, LX/09DQ;-><init>(LX/099W;LX/0Lls;)V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/09DQ;

    invoke-interface {p2, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-interface {p2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x4

    new-instance v1, LX/0833;

    invoke-direct {v1, v0, v4, p0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v4, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/099W;->A0G()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/09DQ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/09F1;

    if-eqz p2, :cond_7

    iget-object p1, v4, LX/09DQ;->A02:LX/099W;

    iget-object p0, p2, LX/09F1;->A02:LX/099U;

    iget-object v1, p2, LX/09F1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/099W;->A02()LX/0455;

    move-result-object v0

    invoke-interface {v0}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p2, LX/09F1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/099W;->A02()LX/0455;

    move-result-object v0

    invoke-interface {v0}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/09F1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/099W;->A02()LX/0455;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0965;

    invoke-virtual {p0, v0, v3, v2}, LX/099U;->A03(LX/0965;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4c4de952

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    return-object v4
.end method

.method public static final A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;
    .locals 7

    const/high16 v6, 0x30000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LX/099w;->A02(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/099U;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/099U;
    .locals 13

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ffbccf7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v12, p6, 0xe

    xor-int/lit8 v5, v12, 0x6

    const/4 v2, 0x4

    move-object v8, p1

    move-object/from16 v9, p3

    if-le v5, v2, :cond_1

    invoke-interface {v9, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_4
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v0, p2

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095R;

    invoke-virtual {v0}, LX/095R;->A03()V

    new-instance v7, LX/099U;

    invoke-direct {v7, v0, p1, p2, v10}, LX/099U;-><init>(LX/095R;LX/099W;LX/0Lls;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v4, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/099U;

    move-object v6, p0

    invoke-static/range {v6 .. v12}, LX/099w;->A07(LX/0965;LX/099U;LX/099W;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-le v5, v2, :cond_7

    invoke-interface {v9, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    invoke-interface {v9, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    new-instance v1, LX/0833;

    invoke-direct {v1, v0, v7, p1}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xf264b7d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    return-object v7
.end method

.method public static final A03(LX/0EWS;LX/0Xwn;Ljava/lang/String;I)LX/099W;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35957eac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v1, p3, 0x7e

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LX/099w;->A05(LX/099X;LX/0Xwn;Ljava/lang/String;II)LX/099W;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x412f3eb8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A04(LX/099W;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/099W;
    .locals 8

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb0166d4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v5, v0, 0x6

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x4

    if-le v5, v4, :cond_1

    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p5, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v3, LX/0EWS;

    invoke-direct {v3, p2}, LX/0EWS;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/099W;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/099W;

    invoke-direct {v2, p0, v3, v0}, LX/099W;-><init>(LX/099W;LX/099X;Ljava/lang/String;)V

    invoke-interface {p1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/099W;

    if-le v5, v4, :cond_6

    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, p5, 0x6

    if-eq v0, v4, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-interface {p1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x3

    new-instance v1, LX/0833;

    invoke-direct {v1, v0, v2, p0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/099W;->A0G()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p0, LX/099W;->A00:J

    invoke-virtual {v2, p2, v0, v1, p3}, LX/099W;->A0D(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2b0975bc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    return-object v2

    :cond_b
    invoke-virtual {v2, p3}, LX/099W;->A0C(Ljava/lang/Object;)V

    iget-object v1, v2, LX/099W;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A05(LX/099X;LX/0Xwn;Ljava/lang/String;II)LX/099W;
    .locals 10

    and-int/lit8 v0, p4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p2, v6

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1dee059b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v8, v0, 0x6

    const/4 v9, 0x1

    const/4 v7, 0x4

    const/4 v5, 0x0

    if-le v8, v7, :cond_2

    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v7, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_5
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/099W;

    invoke-direct {v2, v6, p0, p2}, LX/099W;-><init>(LX/099W;LX/099X;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v4, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/099W;

    instance-of v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;

    if-eqz v0, :cond_f

    const v0, -0x50eb7237

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {p0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, LX/099X;->A09()Ljava/lang/Object;

    move-result-object v3

    if-le v8, v7, :cond_8

    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v7, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    new-instance v1, LX/0885;

    invoke-direct {v1, p0, v6, v0}, LX/0885;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/07xo;

    invoke-static {p1, v4, v3, v1}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    :goto_3
    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {p1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x3

    new-instance v1, LX/0818;

    invoke-direct {v1, v2, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x569b62ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    return-object v2

    :cond_f
    const v0, -0x50e46740

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {p0}, LX/099X;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v5}, LX/099W;->A0B(LX/0Xwn;Ljava/lang/Object;I)V

    goto :goto_3
.end method

.method public static final A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1aa7f77d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    new-instance v1, LX/0EWS;

    invoke-direct {v1, p1}, LX/0EWS;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/099W;

    invoke-direct {v3, v0, v1, p2}, LX/099W;-><init>(LX/099W;LX/099X;Ljava/lang/String;)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/099W;

    and-int/lit8 v0, p3, 0x8

    or-int/lit8 v1, v0, 0x30

    and-int/lit8 v0, p3, 0xe

    or-int/2addr v1, v0

    invoke-virtual {v3, p0, p1, v1}, LX/099W;->A0B(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    const/4 v0, 0x4

    new-instance v1, LX/0818;

    invoke-direct {v1, v3, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x38e7b49e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v3
.end method

.method public static final A07(LX/0965;LX/099U;LX/099W;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 10

    const v0, 0x33ae021d

    invoke-interface {p3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p2

    if-nez v0, :cond_12

    invoke-interface {p3, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-interface {p3, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x180

    move-object v7, p4

    if-nez v0, :cond_4

    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_11

    invoke-interface {p3, p4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, v9, 0xc00

    move-object v8, p5

    if-nez v0, :cond_6

    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_10

    invoke-interface {p3, p5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    move-object v4, p0

    if-nez v0, :cond_8

    const v0, 0x8000

    and-int v0, v0, p6

    if-nez v0, :cond_f

    invoke-interface {p3, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p3, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x397361ac    # -17999.164f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-virtual {p2}, LX/099W;->A0G()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, p0, p4, p5}, LX/099U;->A03(LX/0965;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x238acbef

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {p3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, LX/09F3;

    invoke-direct/range {v3 .. v9}, LX/09F3;-><init>(LX/0965;LX/099U;LX/099W;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p1, p0, p5}, LX/099U;->A02(LX/0965;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-interface {p3}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_f
    invoke-interface {p3, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_10
    invoke-interface {p3, p5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_11
    invoke-interface {p3, p4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_12
    move v3, v9

    goto/16 :goto_0
.end method
