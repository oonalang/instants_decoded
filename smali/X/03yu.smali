.class public final LX/03yu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ek;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/06et;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/03yp;


# direct methods
.method public static final A00(LX/03yu;Ljava/lang/String;)V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v3, v2

    .line 4
    move-object v4, v2

    .line 5
    move-object v5, v2

    .line 6
    move-object v6, v2

    .line 7
    move-object v7, v2

    .line 8
    move-object p0, v2

    .line 9
    move-object p1, v2

    .line 10
    invoke-static/range {v0 .. v9}, LX/03yu;->A02(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A01(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object p0, v5

    .line 7
    move-object p1, v5

    .line 8
    move-object p2, v5

    .line 9
    move-object p3, v5

    .line 10
    invoke-static/range {v0 .. v9}, LX/03yu;->A02(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A02(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v2, p0, LX/03yu;->A02:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_music_selection_oracle"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v0, 0x17e

    .line 11
    .line 12
    new-instance v2, LX/00FL;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 18
    .line 19
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const-string v0, "oracle_event_name"

    .line 26
    .line 27
    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/03yu;->A00:LX/00Ek;

    .line 31
    .line 32
    invoke-interface {v0}, LX/00Ek;->now()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "custom_timestamp_ms"

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, LX/03yu;->A04:LX/03yp;

    .line 46
    .line 47
    move-object v0, v3

    .line 48
    check-cast v0, LX/03yk;

    .line 49
    .line 50
    iget-object v0, v0, LX/03yk;->A00:LX/06he;

    .line 51
    .line 52
    iget-object v0, v0, LX/06he;->A00:LX/06fb;

    .line 53
    .line 54
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 62
    .line 63
    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, LX/03yk;

    .line 66
    .line 67
    iget-object v1, v5, LX/03yk;->A01:LX/03ve;

    .line 68
    .line 69
    iget-object v4, v1, LX/03ve;->A09:LX/03vi;

    .line 70
    .line 71
    const-string v0, "entry_point"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-nez p9, :cond_0

    .line 77
    .line 78
    iget-object p9, v1, LX/03ve;->A0O:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p9, :cond_0

    .line 81
    .line 82
    const-string p9, ""

    .line 83
    .line 84
    :cond_0
    invoke-virtual {v2, p9}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v5, LX/03yk;->A00:LX/06he;

    .line 88
    .line 89
    invoke-virtual {v0}, LX/06he;->A0E()LX/03xc;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 94
    .line 95
    .line 96
    if-nez p6, :cond_1

    .line 97
    .line 98
    iget-object p6, v1, LX/03ve;->A0Q:Ljava/lang/String;

    .line 99
    .line 100
    :cond_1
    const-string v0, "draft_session_id"

    .line 101
    .line 102
    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-nez p5, :cond_2

    .line 106
    .line 107
    iget-object p5, v1, LX/03ve;->A0P:Ljava/lang/String;

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v2, p5}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "audio_asset_id"

    .line 113
    .line 114
    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "audio_cluster_id"

    .line 118
    .line 119
    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v0, "audio_asset_start_time_in_ms"

    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "overlap_duration_in_ms"

    .line 134
    .line 135
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "song_name"

    .line 139
    .line 140
    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 144
    .line 145
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, LX/03yu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 153
    .line 154
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v0, "system_info"

    .line 159
    .line 160
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v3}, LX/03yp;->DYR()LX/08Sx;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "upload_id"

    .line 171
    .line 172
    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "ingest_session_id"

    .line 176
    .line 177
    invoke-virtual {v2, v0, p8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03yu;->A04:LX/03yp;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/03yk;

    .line 4
    .line 5
    iget-object v0, v0, LX/03yk;->A00:LX/06he;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/06he;->A0E()LX/03xc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, LX/03yp;->DYR()LX/08Sx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const-string v0, "user_post_capture_multi_track_remove"

    .line 22
    .line 23
    invoke-static {p0, v0}, LX/03yu;->A00(LX/03yu;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03yu;->A04:LX/03yp;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/03yk;

    .line 4
    .line 5
    iget-object v0, v0, LX/03yk;->A00:LX/06he;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/06he;->A0E()LX/03xc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, LX/03yp;->DYR()LX/08Sx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const-string v0, "user_post_capture_click_next"

    .line 22
    .line 23
    invoke-static {p0, v0, p1, p2, p3}, LX/03yu;->A01(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 0
    move-object v8, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    iget-object v1, p0, LX/03yu;->A04:LX/03yp;

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    check-cast v0, LX/03yk;

    .line 9
    .line 10
    iget-object v0, v0, LX/03yk;->A00:LX/06he;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/06he;->A0E()LX/03xc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, LX/03yp;->DYR()LX/08Sx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const-string v3, "user_pre_capture_restored_draft_with_music"

    .line 28
    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    move-object/from16 v6, p4

    .line 32
    .line 33
    move-object v9, v7

    .line 34
    move-object v10, v7

    .line 35
    move-object v11, v7

    .line 36
    invoke-static/range {v2 .. v11}, LX/03yu;->A02(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final A06(ZLjava/lang/String;)V
    .locals 12

    .line 0
    move-object v2, p0

    .line 1
    iget-object v1, p0, LX/03yu;->A04:LX/03yp;

    .line 2
    .line 3
    move-object v0, v1

    .line 4
    check-cast v0, LX/03yk;

    .line 5
    .line 6
    iget-object v0, v0, LX/03yk;->A00:LX/06he;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/06he;->A0E()LX/03xc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, LX/03yp;->DYR()LX/08Sx;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string v1, "user_post_capture_music_remove_"

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    move-object v5, v4

    .line 40
    move-object v6, v4

    .line 41
    move-object v7, v4

    .line 42
    move-object v8, v4

    .line 43
    move-object v9, v4

    .line 44
    move-object v10, v4

    .line 45
    move-object v11, v4

    .line 46
    invoke-static/range {v2 .. v11}, LX/03yu;->A02(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    const-string v3, "system_post_capture_music_remove"

    .line 52
    .line 53
    goto :goto_0
.end method
