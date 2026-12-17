.class public abstract LX/0POn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Date;J)Ljava/lang/Integer;
    .locals 10

    const/4 v4, 0x1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long v9, p1, v0

    const-wide/16 v7, 0x0

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v9, v7

    if-gez v0, :cond_1

    invoke-static {v5, p1, p2}, LX/0265;->A1V(Ljava/util/Calendar;J)V

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-wide/32 v7, 0x240c8400

    cmp-long v0, v9, v7

    if-gez v0, :cond_5

    invoke-static {v5, p1, p2}, LX/0265;->A1V(Ljava/util/Calendar;J)V

    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    sub-long v0, p1, v2

    invoke-static {v5, v0, v1}, LX/0265;->A1V(Ljava/util/Calendar;J)V

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    add-long/2addr v2, p1

    invoke-static {v5, v2, v3}, LX/0265;->A1V(Ljava/util/Calendar;J)V

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {v5, p1, p2}, LX/0265;->A1V(Ljava/util/Calendar;J)V

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    invoke-static {v5, p1, p2}, LX/0265;->A1V(Ljava/util/Calendar;J)V

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-static {v5, p1, p2}, LX/0265;->A1V(Ljava/util/Calendar;J)V

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method
