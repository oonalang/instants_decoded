.class public final LX/0W31;
.super LX/06cq;
.source ""

# interfaces
.implements LX/06cu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget v0, p0, LX/0W31;->A08:I

    goto :goto_0

    :sswitch_1
    iget v0, p0, LX/0W31;->A05:I

    goto :goto_0

    :sswitch_2
    iget v0, p0, LX/0W31;->A09:I

    goto :goto_0

    :sswitch_3
    iget v0, p0, LX/0W31;->A01:I

    goto :goto_0

    :sswitch_4
    iget v0, p0, LX/0W31;->A04:I

    goto :goto_0

    :sswitch_5
    iget v0, p0, LX/0W31;->A02:I

    goto :goto_0

    :sswitch_6
    iget v0, p0, LX/0W31;->A00:I

    goto :goto_0

    :sswitch_7
    iget v0, p0, LX/0W31;->A07:I

    goto :goto_0

    :sswitch_8
    iget v0, p0, LX/0W31;->A06:I

    goto :goto_0

    :sswitch_9
    iget v0, p0, LX/0W31;->A03:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x788bdd0a -> :sswitch_0
        -0x697a48e6 -> :sswitch_1
        -0x3a5da812 -> :sswitch_2
        -0x1b87f61d -> :sswitch_3
        -0x1b387d1d -> :sswitch_4
        -0x882efe6 -> :sswitch_5
        0x53d6a907 -> :sswitch_6
        0x64aafeee -> :sswitch_7
        0x715f1bf6 -> :sswitch_8
        0x74289007 -> :sswitch_9
    .end sparse-switch
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget v0, p0, LX/0W31;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "auto_refresh_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0W31;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "feed_away_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0W31;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "in_session_refresh_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0W31;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "on_peak_auto_refresh_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0W31;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "on_peak_feed_away_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0W31;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "on_peak_in_session_refresh_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0W31;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "on_peak_warm_start_bg_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0W31;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "on_peak_warm_start_refresh_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0W31;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "warm_start_bg_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0W31;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "warm_start_refresh_timer_in_s"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0W31;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0W31;

    iget v1, p0, LX/0W31;->A00:I

    iget v0, p1, LX/0W31;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W31;->A01:I

    iget v0, p1, LX/0W31;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W31;->A02:I

    iget v0, p1, LX/0W31;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W31;->A03:I

    iget v0, p1, LX/0W31;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W31;->A04:I

    iget v0, p1, LX/0W31;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W31;->A05:I

    iget v0, p1, LX/0W31;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W31;->A06:I

    iget v0, p1, LX/0W31;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W31;->A07:I

    iget v0, p1, LX/0W31;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W31;->A08:I

    iget v0, p1, LX/0W31;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W31;->A09:I

    iget v0, p1, LX/0W31;->A09:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0W31;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0W31;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W31;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W31;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W31;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W31;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W31;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W31;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W31;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W31;->A09:I

    add-int/2addr v1, v0

    return v1
.end method
