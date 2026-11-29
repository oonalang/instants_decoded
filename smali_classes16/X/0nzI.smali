.class public abstract synthetic LX/0nzI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    move v3, p4

    if-eqz p1, :cond_8

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v1

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v1, p4, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_0
    instance-of v0, p1, [I

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v0

    check-cast p1, [I

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v2

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void

    :cond_2
    instance-of v0, p1, [J

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v0

    check-cast p1, [J

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v2

    invoke-static {p1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide p0

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    return-void

    :cond_4
    instance-of v0, p1, [D

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v0

    check-cast p1, [D

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    return-void

    :cond_5
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v1, p4, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_6
    instance-of v0, p1, [Z

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v0

    check-cast p1, [Z

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Z)V

    return-void

    :cond_7
    const/16 v0, 0x155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v0

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, v0, p4, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v2

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, p3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/1a0l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v2

    const-string v0, "end"

    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic A04(LX/1a0l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v2

    const-string v0, "start"

    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/1a0l;)Z
    .locals 2

    invoke-interface {p0}, LX/1a0l;->D4y()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {p0}, LX/1a0l;->CbN()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
