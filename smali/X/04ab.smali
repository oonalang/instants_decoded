.class public final LX/04ab;
.super LX/04ac;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const-string v0, "Unsupported source: "

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "PREALLOCATE"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final A02(I)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/04ab;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v8

    .line 8
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v2, LX/0Yi5;

    .line 12
    .line 13
    move v7, p1

    .line 14
    move-object v5, v3

    .line 15
    move-object v6, v3

    .line 16
    invoke-direct/range {v2 .. v9}, LX/0Yi5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A03(I)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/04ab;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v8

    .line 8
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v2, LX/0Yi5;

    .line 12
    .line 13
    move v7, p1

    .line 14
    move-object v5, v3

    .line 15
    move-object v6, v3

    .line 16
    invoke-direct/range {v2 .. v9}, LX/0Yi5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A04(ILjava/lang/Integer;)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/04ab;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v8

    .line 8
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {p2}, LX/04ab;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v2, LX/0Yi5;

    .line 16
    .line 17
    move v7, p1

    .line 18
    move-object v6, v3

    .line 19
    invoke-direct/range {v2 .. v9}, LX/0Yi5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A05(LX/0ejV;I)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/04ab;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    iget-wide v8, p1, LX/0ejV;->A00:J

    .line 3
    .line 4
    iget-object v6, p1, LX/0ejV;->A02:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, p1, LX/0ejV;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, LX/04ab;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-boolean v0, p1, LX/0ejV;->A03:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v2, LX/0Yi5;

    .line 21
    .line 22
    move v7, p2

    .line 23
    invoke-direct/range {v2 .. v9}, LX/0Yi5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    new-instance v2, LX/0Yi5;

    .line 39
    .line 40
    move-object v5, v3

    .line 41
    move-object v6, v3

    .line 42
    invoke-direct/range {v2 .. v9}, LX/0Yi5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final A06(Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 10

    .line 0
    iget-object v1, p0, LX/04ab;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v8

    .line 8
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {p1}, LX/04ab;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v2, LX/0Yi5;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    move v7, p3

    .line 22
    invoke-direct/range {v2 .. v9}, LX/0Yi5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0pfl;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
