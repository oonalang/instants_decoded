.class public final LX/03ys;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/01A6;

.field public A08:LX/02su;

.field public A09:LX/06he;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/04H7;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Set;


# direct methods
.method public static final A00(LX/03ys;J)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/03ys;->A0A:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v6}, LX/09d4;->A00(Lcom/instagram/common/session/UserSession;)LX/0AhS;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, LX/0AhS;->A00:LX/0Cnj;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v1, v0, LX/06RU;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, LX/03ys;->A09:LX/06he;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v5, LX/06ev;->A06:LX/06ev;

    .line 23
    .line 24
    const-wide v0, 0x811471000572e2L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v4, 0x0

    .line 43
    const-string/jumbo v0, "sticker_refresh_music"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1, p2, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide v0, 0x811471001972f0L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "sticker_refresh_music_cd"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1, p2, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-wide v0, 0x811471001872efL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 84
    .line 85
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v0, "sticker_refresh_music_vinyl"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1, p2, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public static final A01(LX/03ys;LX/04H7;J)V
    .locals 6

    .line 0
    sget-object v0, LX/08Ln;->A02:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/08Ln;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    new-instance v0, LX/0ubI;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    const-string/jumbo v4, "search_sort_by"

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string/jumbo v4, "search_audio_types"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string/jumbo v4, "search_filter_by"

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p1, v2}, LX/04H7;->A01(LX/08Ln;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, LX/03ys;->A09:LX/06he;

    .line 54
    .line 55
    const-string v1, ","

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    invoke-static {v1, v0, v0, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, p2, p3, v4, v0}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void
.end method

.method public static final A02(LX/03ys;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03ys;->A09:LX/06he;

    .line 1
    .line 2
    iget-wide v1, p0, LX/03ys;->A06:J

    .line 3
    .line 4
    iget-object v0, v3, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, LX/03ys;->A06:J

    .line 13
    .line 14
    const-string v0, "end_reason"

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final A03(LX/03ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZ)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03ys;->A09:LX/06he;

    .line 1
    .line 2
    const-string v1, "during_recording"

    .line 3
    .line 4
    const-string/jumbo v0, "use_case"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, p8, p9, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "has_audio_overlay_track"

    .line 15
    .line 16
    invoke-virtual {v2, p8, p9, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "is_album_icon_set"

    .line 24
    .line 25
    invoke-virtual {v2, p8, p9, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "is_countdown_timer_on"

    .line 33
    .line 34
    invoke-virtual {v2, p8, p9, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "countdown_duration_ms"

    .line 38
    .line 39
    invoke-virtual {v2, p8, p9, v0, p6}, LX/06he;->A0F(JLjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    move-object p1, p0

    .line 47
    :cond_0
    const-string v0, "audio_filter"

    .line 48
    .line 49
    invoke-virtual {v2, p8, p9, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    :cond_1
    const-string v0, "effect_id"

    .line 56
    .line 57
    invoke-virtual {v2, p8, p9, v0, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v0, "video_speed"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p8, p9, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "segment_recording_index"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p8, p9, v0, p7}, LX/06he;->A0F(JLjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    move-object p0, p3

    .line 79
    :cond_2
    const-string v0, "camera_entry_point"

    .line 80
    .line 81
    invoke-virtual {v2, p8, p9, v0, p0}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "recording_backing_track_player_name"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p8, p9, v0, p4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 11

    .line 0
    iget-object v5, p0, LX/03ys;->A09:LX/06he;

    .line 1
    .line 2
    const v8, 0x10d1e03

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, LX/03ys;->A04:J

    .line 6
    .line 7
    invoke-virtual {v5, v8, v0, v1}, LX/06he;->A0M(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v9, p0, LX/03ys;->A04:J

    .line 14
    .line 15
    const-string/jumbo v6, "user_cancelled"

    .line 16
    .line 17
    .line 18
    move-object v7, p1

    .line 19
    invoke-virtual/range {v5 .. v10}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, LX/03ys;->A04:J

    .line 24
    .line 25
    :cond_0
    const-string v4, "query_cleared_browser_closed"

    .line 26
    .line 27
    const v0, 0x10d29c8

    .line 28
    .line 29
    .line 30
    iget-object v1, v5, LX/06he;->A08:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/0eAb;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-wide v1, v0, LX/0eAb;->A00:J

    .line 45
    .line 46
    iget-object v0, v5, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, v5, LX/06he;->A07:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    iget-object v0, v5, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 1

    .line 0
    const-string v0, "null"

    .line 1
    .line 2
    iput-object v0, p0, LX/03ys;->A0E:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/03ys;->A0B:LX/04H7;

    .line 6
    .line 7
    const-string v0, "Browser closed"

    .line 8
    .line 9
    invoke-direct {p0, v0}, LX/03ys;->A04(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A06()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03ys;->A09:LX/06he;

    .line 1
    .line 2
    iget-wide v2, p0, LX/03ys;->A03:J

    .line 3
    .line 4
    const v1, 0x10d3204

    .line 5
    .line 6
    .line 7
    iget-object v0, v4, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowDrop(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v4, v1, v2, v3}, LX/06he;->A02(LX/06he;IJ)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v4, LX/06he;->A06:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-wide/32 v0, 0x10d3204

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, LX/03ys;->A03:J

    .line 28
    .line 29
    return-void
.end method

.method public final A07(II)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03ys;->A09:LX/06he;

    .line 1
    .line 2
    iget-wide v1, p0, LX/03ys;->A02:J

    .line 3
    .line 4
    const-string v0, "num_recents"

    .line 5
    .line 6
    invoke-virtual {v4, v1, v2, v0, p1}, LX/06he;->A0F(JLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, LX/03ys;->A02:J

    .line 10
    .line 11
    const-string v0, "num_suggestions"

    .line 12
    .line 13
    invoke-virtual {v4, v1, v2, v0, p2}, LX/06he;->A0F(JLjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, LX/03ys;->A02:J

    .line 17
    .line 18
    const v1, 0x10d1e8c

    .line 19
    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, LX/03ys;->A02:J

    .line 28
    .line 29
    return-void
.end method

.method public final A08(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, LX/03ys;->A0C:Ljava/lang/String;

    .line 10
    .line 11
    iput v1, p0, LX/03ys;->A00:I

    .line 12
    .line 13
    iget-object v4, p0, LX/03ys;->A09:LX/06he;

    .line 14
    .line 15
    const v5, 0x10d1e03

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, LX/03ys;->A04:J

    .line 19
    .line 20
    invoke-virtual {v4, v5, v0, v1}, LX/06he;->A0M(IJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v4, v5}, LX/06he;->A06(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, LX/03ys;->A04:J

    .line 37
    .line 38
    const-string v2, "capture_state"

    .line 39
    .line 40
    invoke-virtual {v4, v0, v1, v2, p3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object p2, p0, LX/03ys;->A0D:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, LX/03ys;->A0B:LX/04H7;

    .line 46
    .line 47
    iget-object v3, p0, LX/03ys;->A0E:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "null"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "not_search"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    :cond_0
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, LX/03ys;->A0E:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    iget-wide v0, p0, LX/03ys;->A04:J

    .line 76
    .line 77
    const-string/jumbo v2, "search_session_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0, v1, v2, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-wide v0, p0, LX/03ys;->A04:J

    .line 84
    .line 85
    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v2, "is_typing_page"

    .line 90
    .line 91
    invoke-virtual {v4, v0, v1, v2, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-wide v0, p0, LX/03ys;->A04:J

    .line 95
    .line 96
    const-string/jumbo v2, "search_trigger"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0, v1, v2, p4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-wide v0, p0, LX/03ys;->A04:J

    .line 105
    .line 106
    invoke-static {p0, p1, v0, v1}, LX/03ys;->A01(LX/03ys;LX/04H7;J)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    iget-wide v0, p0, LX/03ys;->A04:J

    .line 117
    .line 118
    const-string v2, "query_changed"

    .line 119
    .line 120
    invoke-virtual {v4, v0, v1, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-wide v6, p0, LX/03ys;->A04:J

    .line 124
    .line 125
    const-wide/16 v8, 0x3a98

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v9}, LX/06he;->A0D(IJJ)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iput-object v2, p0, LX/03ys;->A0B:LX/04H7;

    .line 132
    .line 133
    const-string v0, "Query cleared"

    .line 134
    .line 135
    invoke-direct {p0, v0}, LX/03ys;->A04(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "IGNORE_search_back"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "notes_music_button"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/03ys;->A0A:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, v2, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    invoke-static {v0}, LX/09d4;->A00(Lcom/instagram/common/session/UserSession;)LX/0AhS;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    .line 33
    .line 34
    iput-object v0, v1, LX/0AhS;->A00:LX/0Cnj;

    .line 35
    .line 36
    sget-object v1, LX/03xb;->A0A:LX/03xb;

    .line 37
    .line 38
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    .line 39
    .line 40
    iput-object v1, v0, LX/03vd;->A08:LX/03xb;

    .line 41
    .line 42
    :cond_0
    iget-object v3, p0, LX/03ys;->A09:LX/06he;

    .line 43
    .line 44
    const v0, 0x10d3204

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, LX/06he;->A06(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, LX/03ys;->A03:J

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, LX/03ys;->A00(LX/03ys;J)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, LX/03ys;->A03:J

    .line 57
    .line 58
    const-string v0, "music_browser_entry_point"

    .line 59
    .line 60
    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03ys;->A09:LX/06he;

    .line 1
    .line 2
    iget-wide v1, p0, LX/03ys;->A03:J

    .line 3
    .line 4
    iget-object v0, v4, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, LX/03ys;->A03:J

    .line 13
    .line 14
    const-string v3, "Received response for : "

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v4, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/03ys;->A0F:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v1, p0, LX/03ys;->A03:J

    .line 43
    .line 44
    const-string v0, "music_browser_success_category"

    .line 45
    .line 46
    invoke-virtual {v4, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v2, p0, LX/03ys;->A03:J

    .line 50
    .line 51
    const v1, 0x10d3204

    .line 52
    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, LX/03ys;->A03:J

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/String;I)V
    .locals 11

    .line 0
    iget-object v5, p0, LX/03ys;->A09:LX/06he;

    .line 1
    .line 2
    iget-wide v0, p0, LX/03ys;->A06:J

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string v3, "player_seek_position_ms"

    .line 9
    .line 10
    invoke-virtual {v5, v0, v1, v3, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "play_failed"

    .line 14
    .line 15
    invoke-static {p0, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v9, p0, LX/03ys;->A06:J

    .line 19
    .line 20
    const v8, 0x10d3de1

    .line 21
    .line 22
    .line 23
    const-string v7, ""

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-virtual/range {v5 .. v10}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, LX/03ys;->A06:J

    .line 31
    .line 32
    iget-wide v1, p0, LX/03ys;->A05:J

    .line 33
    .line 34
    iget-object v0, v5, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v0, p0, LX/03ys;->A05:J

    .line 43
    .line 44
    invoke-virtual {v5, v0, v1, v3, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v9, p0, LX/03ys;->A05:J

    .line 48
    .line 49
    const v8, 0x10d1923

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v5 .. v10}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, LX/03ys;->A05:J

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v4, p1

    .line 1
    iget-object v3, p0, LX/03ys;->A09:LX/06he;

    .line 2
    .line 3
    iget-wide v0, p0, LX/03ys;->A03:J

    .line 4
    .line 5
    iget-object v2, v3, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, LX/03ys;->A03:J

    .line 14
    .line 15
    const-string v2, "music_browser_failure_category"

    .line 16
    .line 17
    invoke-virtual {v3, v0, v1, v2, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v7, p0, LX/03ys;->A03:J

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string v4, "music_browser_open_failed"

    .line 25
    .line 26
    :cond_0
    const v6, 0x10d3204

    .line 27
    .line 28
    .line 29
    const-string v5, ""

    .line 30
    .line 31
    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LX/03ys;->A03:J

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    move-object v4, p2

    .line 1
    iget-object v3, p0, LX/03ys;->A09:LX/06he;

    .line 2
    .line 3
    iget-wide v0, p0, LX/03ys;->A02:J

    .line 4
    .line 5
    const-string v2, "fail_type"

    .line 6
    .line 7
    invoke-virtual {v3, v0, v1, v2, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v7, p0, LX/03ys;->A02:J

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    :cond_0
    const v6, 0x10d1e8c

    .line 16
    .line 17
    .line 18
    const-string v5, ""

    .line 19
    .line 20
    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LX/03ys;->A02:J

    .line 25
    .line 26
    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/03ys;->A09:LX/06he;

    .line 1
    .line 2
    const v0, 0x10d1e8c

    .line 3
    .line 4
    .line 5
    invoke-virtual {v3, v0}, LX/06he;->A06(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, p0, LX/03ys;->A02:J

    .line 10
    .line 11
    const-string v0, "entry_point"

    .line 12
    .line 13
    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, LX/03ys;->A02:J

    .line 17
    .line 18
    const-string v0, "music_product"

    .line 19
    .line 20
    invoke-virtual {v3, v1, v2, v0, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V
    .locals 18

    .line 0
    const-string/jumbo v0, "superseded"

    .line 1
    .line 2
    .line 3
    move-object/from16 v5, p0

    .line 4
    .line 5
    invoke-static {v5, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, v5, LX/03ys;->A09:LX/06he;

    .line 9
    .line 10
    invoke-virtual {v3}, LX/06he;->A03()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, v5, LX/03ys;->A06:J

    .line 15
    .line 16
    invoke-static {v5, v0, v1}, LX/03ys;->A00(LX/03ys;J)V

    .line 17
    .line 18
    .line 19
    iget-wide v13, v5, LX/03ys;->A06:J

    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    move-object/from16 v9, p6

    .line 28
    .line 29
    move/from16 v10, p7

    .line 30
    .line 31
    move/from16 v11, p8

    .line 32
    .line 33
    move/from16 v12, p9

    .line 34
    .line 35
    move/from16 v15, p10

    .line 36
    .line 37
    move/from16 v16, p11

    .line 38
    .line 39
    move/from16 v17, p12

    .line 40
    .line 41
    invoke-static/range {v5 .. v17}, LX/03ys;->A03(LX/03ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZ)V

    .line 42
    .line 43
    .line 44
    iget-wide v1, v5, LX/03ys;->A05:J

    .line 45
    .line 46
    iget-object v0, v3, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-wide v1, v5, LX/03ys;->A05:J

    .line 55
    .line 56
    const-string v0, "musicInCaptureMusicPlayRequested"

    .line 57
    .line 58
    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, v5, LX/03ys;->A05:J

    .line 62
    .line 63
    const-string v0, "music_play_request_time_ms"

    .line 64
    .line 65
    move-object/from16 v4, p4

    .line 66
    .line 67
    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, v5, LX/03ys;->A05:J

    .line 71
    .line 72
    const-string v0, "music_play_trigger"

    .line 73
    .line 74
    move-object/from16 v4, p5

    .line 75
    .line 76
    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-wide v13, v5, LX/03ys;->A05:J

    .line 80
    .line 81
    invoke-static/range {v5 .. v17}, LX/03ys;->A03(LX/03ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZ)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
