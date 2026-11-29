.class public final LX/02tt;
.super LX/02to;
.source ""

# interfaces
.implements LX/02tu;


# virtual methods
.method public final DoX(LX/02xc;)D
    .locals 3

    .line 0
    :try_start_0
    iget-object v1, p0, LX/02to;->A00:Ljava/lang/String;

    .line 1
    .line 2
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 3
    .line 4
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/02xe;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v1, "DoubleAnnotation"

    .line 26
    .line 27
    const-string v0, "Failed to parse double value from annotation"

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0
.end method
