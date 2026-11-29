.class public final LX/0NPQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/0ODK;

.field public A02:LX/0M6i;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;D)D
    .locals 13

    move-wide/from16 v5, p3

    iget-object v3, p0, LX/0NPQ;->A01:LX/0ODK;

    invoke-virtual {v3, p2}, LX/0ODK;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v3, LX/0co6;->A08:LX/0co6;

    :goto_0
    iget-boolean v0, p0, LX/0NPQ;->A03:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0co6;->A08:LX/0co6;

    if-ne v3, v0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v0

    :cond_0
    return-wide v5

    :cond_1
    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_unit"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ODK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fmv;->A00(Ljava/lang/String;)LX/0co6;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, LX/0co6;->A0B:LX/0co6;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0NPQ;->A02:LX/0M6i;

    iget-wide v7, v0, LX/0M6i;->A01:D

    iget-wide v9, v0, LX/0M6i;->A00:D

    iget-wide v11, p0, LX/0NPQ;->A00:D

    move-object v4, p1

    invoke-static/range {v3 .. v12}, LX/0OPQ;->A00(LX/0co6;Ljava/lang/Integer;DDDD)D

    move-result-wide v5

    return-wide v5
.end method
