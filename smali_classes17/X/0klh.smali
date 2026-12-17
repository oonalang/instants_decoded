.class public abstract LX/0klh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0b7j;LX/0XZr;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Z)LX/0X0Y;
    .locals 7

    iget-wide v0, p1, LX/0XZr;->A01:J

    const-wide/16 v5, 0x1

    const/4 v4, 0x0

    cmp-long v2, v0, v5

    if-ltz v2, :cond_6

    iget-boolean v2, p1, LX/0XZr;->A04:Z

    if-eqz v2, :cond_2

    sget-object p0, LX/0b7j;->A04:LX/0b7j;

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0XZr;->A03:Ljava/lang/Integer;

    if-eqz p5, :cond_1

    move-object v4, p3

    :cond_1
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0X0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0X0Y;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0X0Y;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0X0Y;->A00:LX/0b7j;

    iput-object v4, v1, LX/0X0Y;->A03:Ljava/lang/Long;

    iput-object p4, v1, LX/0X0Y;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v3, p1, LX/0XZr;->A02:LX/0b52;

    sget-object v2, LX/0b52;->A04:LX/0b52;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/0b52;->A03:LX/0b52;

    if-ne v3, v2, :cond_6

    :cond_3
    iget v3, p1, LX/0XZr;->A00:I

    const/4 v2, 0x1

    if-lt v3, v2, :cond_5

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v0, v3, :cond_5

    if-nez p5, :cond_4

    if-nez p0, :cond_0

    :cond_4
    sget-object p0, LX/0b7j;->A05:LX/0b7j;

    goto :goto_0

    :cond_5
    sget-object p0, LX/0b7j;->A07:LX/0b7j;

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public static final A01(LX/0XZr;Z)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/0XZr;->A01:J

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/0XZr;->A04:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0XZr;->A02:LX/0b52;

    sget-object v0, LX/0b52;->A04:LX/0b52;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0b52;->A03:LX/0b52;

    if-ne v3, v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    iget v4, p0, LX/0XZr;->A00:I

    const/4 v3, 0x1

    if-lt v4, v3, :cond_1

    invoke-static {v1, v2}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v0, v4, :cond_1

    return v3

    :cond_1
    return v5
.end method
