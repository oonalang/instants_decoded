.class public final LX/04js;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static A00:I

.field public static A01:LX/04jt;

.field public static A02:LX/05ed;

.field public static A03:Z

.field public static A04:Z

.field public static A05:Z

.field public static A06:Z

.field public static A07:Ljava/util/Map;

.field public static final A08:LX/04js;

.field public static final A09:LX/04jt;

.field public static final A0A:LX/14dz;

.field public static final A0B:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 0
    new-instance v0, LX/04js;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04js;->A08:LX/04js;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    new-instance v2, LX/0Mov;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LX/0Mov;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/03TA;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/04js;->A0A:LX/14dz;

    .line 21
    .line 22
    const v2, 0xc350

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    new-instance v0, LX/04jt;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, LX/04jt;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/04js;->A09:LX/04jt;

    .line 33
    .line 34
    const-string/jumbo v2, "scroll_vertically"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "scroll_horizontally"

    .line 38
    .line 39
    .line 40
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v5, "feed_timeline"

    .line 49
    .line 50
    new-instance v3, LX/0pge;

    .line 51
    .line 52
    invoke-direct {v3, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "tap"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "tap_view_pager"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "tap_forward_on_photo"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "tap_backward_on_photo"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "tap_forward_on_video"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "tap_backward_on_video"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, "swipe_forward_on_photo"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, "swipe_backward_on_photo"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v14, "swipe_forward_on_video"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, "swipe_backward_on_video"

    .line 83
    .line 84
    .line 85
    move-object v6, v4

    .line 86
    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v10, "reel_feed_timeline"

    .line 95
    .line 96
    .line 97
    new-instance v11, LX/0pge;

    .line 98
    .line 99
    invoke-direct {v11, v10, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v9, "clips_viewer_clips_tab"

    .line 107
    .line 108
    new-instance v8, LX/0pge;

    .line 109
    .line 110
    invoke-direct {v8, v9, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v6, "clips_viewer_homecoming_fyp"

    .line 118
    .line 119
    new-instance v0, LX/0pge;

    .line 120
    .line 121
    invoke-direct {v0, v6, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v3, v11, v8, v0}, [LX/0pge;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, LX/04js;->A0B:Ljava/util/Map;

    .line 133
    .line 134
    const-string v3, "direct_thread"

    .line 135
    .line 136
    const-string v13, "direct_inbox"

    .line 137
    .line 138
    move-object v11, v5

    .line 139
    move-object v12, v3

    .line 140
    move-object v14, v9

    .line 141
    move-object v15, v6

    .line 142
    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v10, "clips_viewer_explore_popular_minor_unit"

    .line 151
    .line 152
    const-string v11, "clips_viewer_clips_netego"

    .line 153
    .line 154
    const-string v12, "clips_viewer_feed_timeline"

    .line 155
    .line 156
    const-string v13, "feed_contextual_profile"

    .line 157
    .line 158
    const-string v14, "profile"

    .line 159
    .line 160
    const-string v15, "clips_viewer_explore_popular_default_unit"

    .line 161
    .line 162
    const-string v16, "clips_viewer_clips_profile"

    .line 163
    .line 164
    const-string/jumbo v17, "reel_dashboard"

    .line 165
    .line 166
    .line 167
    const-string v18, "clips_user_detail_right_panel"

    .line 168
    .line 169
    const-string v19, "in_app_browser_v2"

    .line 170
    .line 171
    const-string v20, "explore_popular"

    .line 172
    .line 173
    const-string v21, "comments_v2_clips_viewer_clips_tab"

    .line 174
    .line 175
    const-string v22, "comments_v2_clips_viewer_homecoming_fyp"

    .line 176
    .line 177
    const-string v23, "comments_v2_feed_timeline"

    .line 178
    .line 179
    const-string/jumbo v24, "stories_gallery"

    .line 180
    .line 181
    .line 182
    const-string v25, "clips_profile"

    .line 183
    .line 184
    const-string v26, "feed_contextual_chain"

    .line 185
    .line 186
    filled-new-array/range {v10 .. v26}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v6, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v13, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string/jumbo v9, "reel_highlight_profile"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v8, "reel_profile"

    .line 206
    .line 207
    .line 208
    filled-new-array {v9, v8, v10, v12, v11}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v8, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const-string/jumbo v9, "tap_row_thread_composer_send_button_container"

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v10, LX/0pge;

    .line 228
    .line 229
    invoke-direct {v10, v9, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    filled-new-array {v3, v14}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string v0, "back"

    .line 241
    .line 242
    new-instance v11, LX/0pge;

    .line 243
    .line 244
    invoke-direct {v11, v0, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v3, "background"

    .line 248
    .line 249
    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v9, LX/0pge;

    .line 254
    .line 255
    invoke-direct {v9, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const-string v0, "direct_reshare_sheet"

    .line 259
    .line 260
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const-string/jumbo v3, "tap_direct_share_sheet_grid_view_pog"

    .line 265
    .line 266
    .line 267
    new-instance v0, LX/0pge;

    .line 268
    .line 269
    invoke-direct {v0, v3, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    filled-new-array {v10, v11, v9, v0}, [LX/0pge;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    new-instance v3, LX/0pge;

    .line 281
    .line 282
    invoke-direct {v3, v2, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, LX/0pge;

    .line 286
    .line 287
    invoke-direct {v2, v1, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, LX/0pge;

    .line 291
    .line 292
    invoke-direct {v0, v4, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    filled-new-array {v3, v2, v0}, [LX/0pge;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0, v5}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sput-object v0, LX/04js;->A07:Ljava/util/Map;

    .line 308
    .line 309
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/02yj;LX/02yj;Ljava/util/List;II)V
    .locals 8

    .line 0
    sget-object v6, LX/04js;->A0A:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/02su;

    .line 7
    .line 8
    iget-object v2, p0, LX/02yj;->A03:LX/02yi;

    .line 9
    .line 10
    invoke-virtual {v2}, LX/02yi;->A01()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    move v7, p3

    .line 15
    invoke-interface {v3, p3, v0, v1}, LX/02su;->EL4(IJ)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 23
    .line 24
    invoke-interface {v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v1, "user_action"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, LX/02yi;->A07()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "user_action_detail"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/02yi;->A04()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 46
    .line 47
    .line 48
    const-string v1, "current_module"

    .line 49
    .line 50
    iget-object v0, v2, LX/02yi;->A03:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/02yj;->A04:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v5, 0x0

    .line 62
    if-lez v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, LX/02yj;->A03()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-array v0, v5, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, [Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "app_reactions"

    .line 77
    .line 78
    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v3, p1, LX/02yj;->A03:LX/02yi;

    .line 82
    .line 83
    const-string v1, "next_action"

    .line 84
    .line 85
    invoke-virtual {v3}, LX/02yi;->A07()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 90
    .line 91
    .line 92
    const-string v1, "next_action_detail"

    .line 93
    .line 94
    invoke-virtual {v3}, LX/02yi;->A04()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 99
    .line 100
    .line 101
    const-string v1, "next_module"

    .line 102
    .line 103
    iget-object v0, v3, LX/02yi;->A03:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 106
    .line 107
    .line 108
    const-string v0, "fb.report_source"

    .line 109
    .line 110
    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_1

    .line 119
    .line 120
    const-string/jumbo v0, "report_source"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 124
    .line 125
    .line 126
    :cond_1
    if-lez p4, :cond_2

    .line 127
    .line 128
    const-string v0, "current_action_retry_count"

    .line 129
    .line 130
    invoke-virtual {v4, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v1, p0, LX/02yj;->A05:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LX/06my;

    .line 165
    .line 166
    iget-object v0, v0, LX/06my;->A00:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    new-array v0, v5, [Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, [Ljava/lang/String;

    .line 179
    .line 180
    const-string v0, "errors"

    .line 181
    .line 182
    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p3}, LX/04js;->A02(Ljava/util/List;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 196
    .line 197
    invoke-virtual {v3}, LX/02yi;->A01()J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 202
    .line 203
    const/16 p0, 0x1d3

    .line 204
    .line 205
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public static final A01(LX/02yj;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    .line 0
    sget-object v5, LX/04js;->A02:LX/05ed;

    .line 1
    .line 2
    if-eqz v5, :cond_3

    .line 3
    .line 4
    sget-object v0, LX/04js;->A0A:LX/14dz;

    .line 5
    .line 6
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->sampleRateForMarker(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget v0, LX/04js;->A00:I

    .line 17
    .line 18
    mul-int/2addr v0, v2

    .line 19
    if-lez v0, :cond_3

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    new-instance v1, LX/06df;

    .line 23
    .line 24
    invoke-direct {v1, v7, v0}, LX/06df;-><init>(II)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/06kb;->A00:LX/05im;

    .line 28
    .line 29
    invoke-static {v0, v1}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v7, :cond_3

    .line 34
    .line 35
    new-instance v4, LX/10Yl;

    .line 36
    .line 37
    invoke-direct {v4, p1, v2, p2, v7}, LX/10Yl;-><init>(Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iget-object v0, v5, LX/05ed;->A04:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v6, v5, LX/05ed;->A03:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/06ao;->A04:LX/05hk;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, LX/05hk;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 55
    .line 56
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr v2, v7

    .line 65
    :goto_1
    const/4 v1, -0x1

    .line 66
    if-ge v1, v2, :cond_3

    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget v1, v5, LX/05ed;->A01:I

    .line 79
    .line 80
    sub-int v1, v2, v1

    .line 81
    .line 82
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget v1, v5, LX/05ed;->A00:I

    .line 87
    .line 88
    add-int/2addr v2, v1

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_2
    if-ge v3, v2, :cond_2

    .line 98
    .line 99
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iput-object v4, v5, LX/05ed;->A04:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 119
    .line 120
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final A02(Ljava/util/List;I)V
    .locals 4

    .line 0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v3, LX/04js;->A0A:LX/14dz;

    .line 7
    .line 8
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    invoke-static {p0}, LX/00fS;->A02(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "trace_json"

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 33
    .line 34
    invoke-static {p0}, LX/00fS;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v0, "trace"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static final A03(LX/02yj;)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/02yj;->A03:LX/02yi;

    .line 1
    .line 2
    instance-of v0, v0, LX/00BF;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-boolean v0, LX/05do;->A01:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, LX/02yj;->A02:LX/00kS;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/00kS;->A00:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, LX/02yj;->A04:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v1, v2

    .line 33
    check-cast v1, LX/06mw;

    .line 34
    .line 35
    instance-of v0, v1, LX/06ni;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast v1, LX/06ni;

    .line 40
    .line 41
    iget v1, v1, LX/06ni;->A00:I

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    return v0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    return v0
.end method


# virtual methods
.method public final A04(LX/02yi;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v1, LX/04js;->A0B:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p1, LX/02yi;->A03:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    instance-of v0, p1, LX/05ht;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, LX/05ht;

    .line 16
    .line 17
    iget-boolean v0, p1, LX/05ht;->A01:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "vertically"

    .line 22
    .line 23
    .line 24
    :goto_0
    const-string/jumbo v0, "scroll_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :cond_0
    return v3

    .line 41
    :cond_1
    const-string v1, "horizontally"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, LX/02yi;->A04()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1
.end method

.method public final A05(LX/02yi;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    instance-of v0, p1, LX/05ht;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/05ht;

    .line 7
    .line 8
    iget-boolean v0, v0, LX/05ht;->A01:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "vertically"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v0, "scroll_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    sget-object v0, LX/04js;->A07:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Set;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p1, LX/02yi;->A03:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_0
    return v2

    .line 42
    :cond_1
    const-string v1, "horizontally"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, LX/02yi;->A04()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1
.end method

.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 9

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x810851000c3002L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, LX/04js;->A05:Z

    .line 20
    .line 21
    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x810851000d3003L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput-boolean v0, LX/04js;->A04:Z

    .line 37
    .line 38
    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide v0, 0x810851000e3004L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput-boolean v0, LX/04js;->A06:Z

    .line 54
    .line 55
    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide v0, 0x810851000f3005L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput-boolean v0, LX/04js;->A03:Z

    .line 71
    .line 72
    sget-boolean v2, LX/04js;->A05:Z

    .line 73
    .line 74
    const v1, 0x249b03f3

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    sget-object v8, LX/04js;->A0A:LX/14dz;

    .line 79
    .line 80
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/02su;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {v0, v1, v7}, LX/02su;->FhN(II)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-boolean v2, LX/04js;->A04:Z

    .line 92
    .line 93
    const v1, 0x249b116b

    .line 94
    .line 95
    .line 96
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LX/02su;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-interface {v0, v1, v7}, LX/02su;->FhN(II)V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-boolean v2, LX/04js;->A06:Z

    .line 108
    .line 109
    const v1, 0x249b06af

    .line 110
    .line 111
    .line 112
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, LX/02su;

    .line 117
    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    invoke-interface {v0, v1, v7}, LX/02su;->FhN(II)V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-boolean v6, LX/04js;->A03:Z

    .line 124
    .line 125
    const v2, 0x1d1e245c

    .line 126
    .line 127
    .line 128
    const v5, 0x1d1e3fd5

    .line 129
    .line 130
    .line 131
    const v4, 0x1d1e31c2

    .line 132
    .line 133
    .line 134
    const v3, 0x1d1e3beb

    .line 135
    .line 136
    .line 137
    const v1, 0x290b3f58

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, LX/02su;

    .line 145
    .line 146
    if-eqz v6, :cond_3

    .line 147
    .line 148
    invoke-interface {v0, v1, v7}, LX/02su;->FhN(II)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LX/02su;

    .line 156
    .line 157
    invoke-interface {v0, v3, v7}, LX/02su;->FhN(II)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LX/02su;

    .line 165
    .line 166
    invoke-interface {v0, v4, v7}, LX/02su;->FhN(II)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, LX/02su;

    .line 174
    .line 175
    invoke-interface {v0, v5, v7}, LX/02su;->FhN(II)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, LX/02su;

    .line 183
    .line 184
    invoke-interface {v0, v2, v7}, LX/02su;->FhN(II)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_0
    check-cast v0, LX/02st;

    .line 189
    .line 190
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 191
    .line 192
    invoke-interface {v0, v1}, LX/02rf;->Aao(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_1
    check-cast v0, LX/02st;

    .line 197
    .line 198
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 199
    .line 200
    invoke-interface {v0, v1}, LX/02rf;->Aao(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    check-cast v0, LX/02st;

    .line 205
    .line 206
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 207
    .line 208
    invoke-interface {v0, v1}, LX/02rf;->Aao(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    check-cast v0, LX/02st;

    .line 213
    .line 214
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 215
    .line 216
    invoke-interface {v0, v1}, LX/02rf;->Aao(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, LX/02su;

    .line 224
    .line 225
    check-cast v0, LX/02st;

    .line 226
    .line 227
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 228
    .line 229
    invoke-interface {v0, v3}, LX/02rf;->Aao(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, LX/02su;

    .line 237
    .line 238
    check-cast v0, LX/02st;

    .line 239
    .line 240
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 241
    .line 242
    invoke-interface {v0, v4}, LX/02rf;->Aao(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, LX/02su;

    .line 250
    .line 251
    check-cast v0, LX/02st;

    .line 252
    .line 253
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 254
    .line 255
    invoke-interface {v0, v5}, LX/02rf;->Aao(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, LX/02su;

    .line 263
    .line 264
    check-cast v0, LX/02st;

    .line 265
    .line 266
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 267
    .line 268
    invoke-interface {v0, v2}, LX/02rf;->Aao(I)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
