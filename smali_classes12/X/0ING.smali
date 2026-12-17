.class public final LX/0ING;
.super LX/02st;
.source ""


# instance fields
.field public A00:[I


# direct methods
.method public static A00(LX/0ING;I)Z
    .locals 0

    iget-object p0, p0, LX/0ING;->A00:[I

    invoke-static {p0, p1}, LX/0S1U;->A0p([II)Z

    move-result p0

    return p0
.end method

.method public static A01(LX/0ING;Ljava/lang/Object;I)Z
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ING;->A00:[I

    invoke-static {p0, p2}, LX/0S1U;->A0p([II)Z

    move-result p0

    return p0
.end method

.method public static A02(LX/0ING;Ljava/lang/Object;I)Z
    .locals 0

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ING;->A00:[I

    invoke-static {p0, p2}, LX/0S1U;->A0p([II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0X(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06fb;->A0X(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A0Y(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06fb;->A0Y(IIJLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final A0b(IILjava/lang/String;I)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->A0b(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0c(IILjava/lang/String;J)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06fb;->A0c(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A0e(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->A0e(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0g(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p7}, LX/06fb;->A0g(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A0m(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06fb;->A0m(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A0n(IJLjava/util/concurrent/TimeUnit;LX/01bs;)V
    .locals 1

    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06fb;->A0n(IJLjava/util/concurrent/TimeUnit;LX/01bs;)V

    :cond_0
    return-void
.end method

.method public final A0o(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06fb;->A0o(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0z(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIS)V
    .locals 1

    invoke-static {p0, p1, p3}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06fb;->A0z(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIS)V

    :cond_0
    return-void
.end method

.method public final dropAllInstancesOfMarker(I)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06fb;->dropAllInstancesOfMarker(I)V

    :cond_0
    return-void
.end method

.method public final dropAllInstancesOfMarker(II)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2}, LX/06fb;->dropAllInstancesOfMarker(II)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final endAllInstancesOfMarker(IS)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06fb;->endAllInstancesOfMarker(IS)V

    :cond_0
    return-void
.end method

.method public final isMarkerOn(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMarkerOn(II)Z
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2}, LX/06fb;->isMarkerOn(II)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    return v0

    .line 268435467
    :cond_0
    const/4 v0, 0x0

    .line 268435468
    return v0
.end method

.method public final isMarkerOn(IIZ)Z
    .locals 1

    .line 536870912
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-super {p0, p1, p2, p3}, LX/06fb;->isMarkerOn(IIZ)Z

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v0

    .line 536870922
    return v0

    .line 536870923
    :cond_0
    const/4 v0, 0x0

    .line 536870924
    return v0
.end method

.method public final isMarkerOn(IZ)Z
    .locals 1

    .line 805306368
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    invoke-super {p0, p1, p2}, LX/06fb;->isMarkerOn(IZ)Z

    .line 805306375
    .line 805306376
    .line 805306377
    move-result v0

    .line 805306378
    return v0

    .line 805306379
    :cond_0
    const/4 v0, 0x0

    .line 805306380
    return v0
.end method

.method public final markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06fb;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00FF;->A00:Lcom/facebook/quicklog/EventBuilder;

    return-object v0
.end method

.method public final markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-super {p0, p1, p2}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    return-object v0

    .line 268435470
    :cond_0
    sget-object v0, LX/00FF;->A00:Lcom/facebook/quicklog/EventBuilder;

    .line 268435471
    .line 268435472
    return-object v0
.end method

.method public final markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06fb;->markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06fb;->markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;D)V
    .locals 1

    .line 4910422
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910423
    if-eqz v0, :cond_0

    .line 4910424
    invoke-super/range {p0 .. p5}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;I)V
    .locals 1

    .line 4910428
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910429
    if-eqz v0, :cond_0

    .line 4910430
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;J)V
    .locals 1

    .line 4910425
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910426
    if-eqz v0, :cond_0

    .line 4910427
    invoke-super/range {p0 .. p5}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4910431
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910432
    if-eqz v0, :cond_0

    .line 4910433
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Z)V
    .locals 1

    .line 4910434
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910435
    if-eqz v0, :cond_0

    .line 4910436
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[D)V
    .locals 1

    .line 4910440
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4910441
    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910442
    if-eqz v0, :cond_0

    .line 4910443
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;[D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[I)V
    .locals 1

    .line 4910444
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4910445
    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910446
    if-eqz v0, :cond_0

    .line 4910447
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[J)V
    .locals 1

    .line 4910448
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4910449
    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910450
    if-eqz v0, :cond_0

    .line 4910451
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;[J)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 4910452
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4910453
    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910454
    if-eqz v0, :cond_0

    .line 4910455
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Z)V
    .locals 1

    .line 4910456
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4910457
    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910458
    if-eqz v0, :cond_0

    .line 4910459
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;[Z)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;D)V
    .locals 1

    .line 4910387
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910388
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910389
    if-eqz v0, :cond_0

    .line 4910390
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(ILjava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;I)V
    .locals 1

    .line 4910395
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910396
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910397
    if-eqz v0, :cond_0

    .line 4910398
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;J)V
    .locals 1

    .line 4910391
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910392
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910393
    if-eqz v0, :cond_0

    .line 4910394
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4910399
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910400
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910401
    if-eqz v0, :cond_0

    .line 4910402
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Z)V
    .locals 1

    .line 4910403
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910404
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910405
    if-eqz v0, :cond_0

    .line 4910406
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[D)V
    .locals 1

    .line 4910467
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910468
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910469
    if-eqz v0, :cond_0

    .line 4910470
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;[D)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[I)V
    .locals 1

    .line 4910471
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910472
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910473
    if-eqz v0, :cond_0

    .line 4910474
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[J)V
    .locals 1

    .line 4910475
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910476
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910477
    if-eqz v0, :cond_0

    .line 4910478
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;[J)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 4910479
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910480
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910481
    if-eqz v0, :cond_0

    .line 4910482
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Z)V
    .locals 1

    .line 4910483
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910484
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910485
    if-eqz v0, :cond_0

    .line 4910486
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerAnnotate(ILjava/lang/String;[Z)V

    :cond_0
    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 1

    .line 268435456
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerDrop(I)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06fb;->markerDrop(I)V

    :cond_0
    return-void
.end method

.method public final markerDrop(II)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2}, LX/06fb;->markerDrop(II)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerDropForUserFlow(II)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06fb;->markerDropForUserFlow(II)V

    :cond_0
    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 805306368
    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v0

    .line 805306375
    if-eqz v0, :cond_0

    .line 805306376
    .line 805306377
    invoke-super/range {p0 .. p6}, LX/06fb;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 805306378
    .line 805306379
    .line 805306380
    :cond_0
    return-void
.end method

.method public final markerEnd(IS)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2}, LX/06fb;->markerEnd(IS)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 536870912
    invoke-static {p0, p5, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-super/range {p0 .. p5}, LX/06fb;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 536870919
    .line 536870920
    .line 536870921
    :cond_0
    return-void
.end method

.method public final markerEndAtPoint(IISLjava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerEndAtPoint(IISLjava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerEndAtPoint(ISLjava/lang/String;)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerEndAtPoint(ISLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 1

    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerEndForUserFlow(IIS)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerEndForUserFlow(IIS)V

    :cond_0
    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 1

    .line 536870912
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerEndForUserFlow(ILjava/lang/String;IS)V

    .line 536870919
    .line 536870920
    .line 536870921
    :cond_0
    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 268435456
    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-super/range {p0 .. p7}, LX/06fb;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    return-void
.end method

.method public final markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {p0, p5, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06fb;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 1

    invoke-static {p0, p5, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06fb;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final markerLinkPivot(IILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerLinkPivot(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IIILjava/lang/String;LX/06fj;JLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    .line 4910491
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 4910492
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910493
    if-eqz v0, :cond_0

    .line 4910494
    invoke-super/range {p0 .. p9}, LX/06fb;->markerPoint(IIILjava/lang/String;LX/06fj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 1

    .line 4910464
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910465
    if-eqz v0, :cond_0

    .line 4910466
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 4910515
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 4910516
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910517
    if-eqz v0, :cond_0

    .line 4910518
    invoke-super/range {p0 .. p6}, LX/06fb;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4910437
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910438
    if-eqz v0, :cond_0

    .line 4910439
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 4910499
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 4910500
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910501
    if-eqz v0, :cond_0

    .line 4910502
    invoke-super/range {p0 .. p7}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    .line 4910511
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 4910512
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910513
    if-eqz v0, :cond_0

    .line 4910514
    invoke-super/range {p0 .. p8}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;)V
    .locals 1

    .line 4910411
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910412
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910413
    if-eqz v0, :cond_0

    .line 4910414
    invoke-super {p0, p1, p2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 4910415
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910416
    invoke-static {p0, p5, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910417
    if-eqz v0, :cond_0

    .line 4910418
    invoke-super/range {p0 .. p5}, LX/06fb;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4910407
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910408
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910409
    if-eqz v0, :cond_0

    .line 4910410
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 4910507
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 4910508
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910509
    if-eqz v0, :cond_0

    .line 4910510
    invoke-super/range {p0 .. p6}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStart(I)V
    .locals 1

    .line 4910381
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910382
    if-eqz v0, :cond_0

    .line 4910383
    invoke-super {p0, p1}, LX/06fb;->markerStart(I)V

    :cond_0
    return-void
.end method

.method public final markerStart(II)V
    .locals 1

    .line 4910375
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910376
    if-eqz v0, :cond_0

    .line 4910377
    invoke-super {p0, p1, p2}, LX/06fb;->markerStart(II)V

    :cond_0
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 4910419
    invoke-static {p0, p5, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910420
    if-eqz v0, :cond_0

    .line 4910421
    invoke-super/range {p0 .. p5}, LX/06fb;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    .line 4910519
    invoke-static {p0, p5, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910520
    if-eqz v0, :cond_0

    .line 4910521
    invoke-super/range {p0 .. p6}, LX/06fb;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4910460
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4910461
    invoke-static {p0, p4, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910462
    if-eqz v0, :cond_0

    .line 4910463
    invoke-super {p0, p1, p2, p3, p4}, LX/06fb;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 4910503
    invoke-static {p3, p4, p7}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4910504
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910505
    if-eqz v0, :cond_0

    .line 4910506
    invoke-super/range {p0 .. p7}, LX/06fb;->markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStart(IIZ)V
    .locals 1

    .line 4910384
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910385
    if-eqz v0, :cond_0

    .line 4910386
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerStart(IIZ)V

    :cond_0
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4910487
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4910488
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    .line 4910489
    if-eqz v0, :cond_0

    .line 4910490
    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 4910495
    invoke-static {p2, p3, p6}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4910496
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910497
    if-eqz v0, :cond_0

    .line 4910498
    invoke-super/range {p0 .. p6}, LX/06fb;->markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStart(IZ)V
    .locals 1

    .line 4910378
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    .line 4910379
    if-eqz v0, :cond_0

    .line 4910380
    invoke-super {p0, p1, p2}, LX/06fb;->markerStart(IZ)V

    :cond_0
    return-void
.end method

.method public final markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p7}, LX/06fb;->markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01bs;)V
    .locals 1

    invoke-static {p0, p4, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/06fb;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/01bs;)V

    :cond_0
    return-void
.end method

.method public final markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 1

    invoke-static {p0, p5, p1}, LX/0ING;->A02(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/06fb;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    :cond_0
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 1

    .line 805306368
    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    invoke-super/range {p0 .. p6}, LX/06fb;->markerStartForUserFlow(IILjava/lang/String;ZJ)V

    .line 805306375
    .line 805306376
    .line 805306377
    :cond_0
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 268435456
    invoke-static {p9}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-super/range {p0 .. p9}, LX/06fb;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    return-void
.end method

.method public final markerStartForUserFlow(IIZJ)V
    .locals 1

    .line 536870912
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    invoke-super/range {p0 .. p5}, LX/06fb;->markerStartForUserFlow(IIZJ)V

    .line 536870919
    .line 536870920
    .line 536870921
    :cond_0
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZ)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2}, LX/06fb;->markerStartWithCancelPolicy(IZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZI)V
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerStartWithCancelPolicy(IZI)V

    :cond_0
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 805306368
    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v0

    .line 805306375
    if-eqz v0, :cond_0

    .line 805306376
    .line 805306377
    invoke-super/range {p0 .. p6}, LX/06fb;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 805306378
    .line 805306379
    .line 805306380
    :cond_0
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v0

    .line 536870922
    if-eqz v0, :cond_0

    .line 536870923
    .line 536870924
    invoke-super/range {p0 .. p7}, LX/06fb;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 536870925
    .line 536870926
    .line 536870927
    :cond_0
    return-void
.end method

.method public final markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerStartWithSamplingBasis(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerTag(IILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0, p3, p1}, LX/0ING;->A01(LX/0ING;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06fb;->markerTag(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerTag(ILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-super {p0, p1, p2}, LX/06fb;->markerTag(ILjava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    return-void
.end method

.method public final sampleRateForMarker(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06fb;->sampleRateForMarker(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06fb;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0HJ3;->A00:LX/0HJ3;

    return-object v0
.end method

.method public final withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/0ING;->A00(LX/0ING;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2}, LX/06fb;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0

    .line 268435467
    :cond_0
    sget-object v0, LX/0HJ3;->A00:LX/0HJ3;

    .line 268435468
    .line 268435469
    return-object v0
.end method
