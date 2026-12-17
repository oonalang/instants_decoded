.class public final LX/0msD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnP;


# instance fields
.field public A00:LX/02st;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v2

    :sswitch_0
    const-string v0, "explore_interest_filtered"

    goto :goto_0

    :sswitch_1
    const-string v0, "feed_timeline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v2, 0x4a1237f

    return v2

    :sswitch_2
    const-string v0, "feed_timeline_visual_search"

    goto :goto_2

    :sswitch_3
    const-string v0, "clips_viewer_clips_tab_visual_search"

    goto :goto_2

    :sswitch_4
    const-string v0, "feed_contextual_profile"

    goto :goto_1

    :sswitch_5
    const-string v0, "feed_contextual_chain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v2, 0x2e4b2721

    return v2

    :sswitch_6
    const-string v0, "explore_popular"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const v2, 0x3b6d1e2b

    return v2

    :sswitch_7
    const-string v0, "clips_viewer_homecoming_fyp_visual_search"

    goto :goto_2

    :sswitch_8
    const-string v0, "feed_contextual_ads_chain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v2, 0x170d3ae4

    return v2

    :sswitch_9
    const-string v0, "feed_contextual_self_profile"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const v2, 0x11503238

    return v2

    :sswitch_a
    const-string v0, "clips_viewer_feed_timeline_visual_search"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v2, 0x14b204e0

    return v2

    :cond_1
    const v2, 0x4a12412

    return v2

    :cond_2
    const v2, 0x4a13da1

    return v2

    :cond_3
    const v2, 0x2e4b1acc

    return v2

    :cond_4
    const v2, 0x2e4b0a77

    return v2

    :cond_5
    const v2, 0x3b6d319f

    return v2

    :cond_6
    const v2, 0x3b6d1c75

    return v2

    :cond_7
    const v2, 0x11501460

    return v2

    :cond_8
    const v2, 0x11501112

    return v2

    :cond_9
    const v2, 0x14b220ca

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x4b37a720 -> :sswitch_0
        -0x3a2c6e3e -> :sswitch_1
        -0x29c3a436 -> :sswitch_2
        -0xc5050 -> :sswitch_3
        0x143cdafc -> :sswitch_4
        0x344c60d4 -> :sswitch_5
        0x37be512d -> :sswitch_6
        0x4a501a97 -> :sswitch_7
        0x616fb705 -> :sswitch_8
        0x6ba47e43 -> :sswitch_9
        0x7f0111b9 -> :sswitch_a
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 1

    const v0, 0x3b6d1c75

    if-eq p1, v0, :cond_0

    add-int/lit16 v0, v0, 0x1b6

    if-eq p1, v0, :cond_0

    add-int/lit16 v0, v0, 0x1374

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final AQM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4, p1}, LX/0msD;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v2}, LX/0msD;->A01(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0msD;->A00:LX/02st;

    invoke-virtual {v0, v2, v1, p2, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AqX(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2, p1}, LX/0msD;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v3}, LX/0msD;->A01(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0msD;->A00:LX/02st;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bh0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v1, v3, v2}, LX/06fb;->A0W(II)V

    :cond_0
    return-void
.end method

.method public final EKR(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/0msD;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p3, v3}, LX/0msD;->A01(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0msD;->A00:LX/02st;

    invoke-static {p2}, LX/0Bh0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GZB(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2, p1}, LX/0msD;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v4}, LX/0msD;->A01(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/0msD;->A00:LX/02st;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v4, v3, v0, v1}, LX/02st;->EL7(IIJ)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bh0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
