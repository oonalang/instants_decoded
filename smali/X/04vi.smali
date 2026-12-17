.class public final LX/04vi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Z


# instance fields
.field public A00:J

.field public A01:LX/04vk;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:I

.field public A07:J

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/00zj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, LX/04vi;->A0C:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00bu;->A00:LX/00bu;

    .line 4
    .line 5
    iput-object v0, p0, LX/04vi;->A0B:LX/00zj;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LX/04vi;->A0A:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/04vi;->A09:Ljava/util/Set;

    .line 20
    .line 21
    sget-boolean v5, LX/04vi;->A0C:Z

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    const-string v0, "ig_text_feed_timeline"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string v0, "ig_text_search_nullstate"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string v0, "ig_text_newsfeed_you"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string v0, "ig_text_feed_self_profile"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, LX/04vi;->A0A:Ljava/util/Set;

    .line 46
    .line 47
    check-cast v1, Ljava/util/AbstractCollection;

    .line 48
    .line 49
    const-string/jumbo v0, "via_push_notification"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/04vi;->A0A:Ljava/util/Set;

    .line 56
    .line 57
    check-cast v0, Ljava/util/AbstractCollection;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v2, 0x3f400000    # 0.75f

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LX/04vi;->A08:Ljava/util/Map;

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    const-string v0, "ig_text_feed_timeline"

    .line 76
    .line 77
    :goto_0
    invoke-direct {p0, v0}, LX/04vi;->A00(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    sget-object v0, LX/04vj;->A08:LX/04vj;

    .line 82
    .line 83
    iget-object v0, v0, LX/04vj;->A01:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v1, LX/04vj;->A02:Lkotlin/enums/EnumEntries;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    new-array v0, v4, [LX/04vj;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, [LX/04vj;

    .line 96
    .line 97
    array-length v2, v3

    .line 98
    :goto_1
    if-ge v4, v2, :cond_0

    .line 99
    .line 100
    aget-object v0, v3, v4

    .line 101
    .line 102
    iget-object v1, p0, LX/04vi;->A0A:Ljava/util/Set;

    .line 103
    .line 104
    check-cast v1, Ljava/util/AbstractCollection;

    .line 105
    .line 106
    iget-object v0, v0, LX/04vj;->A01:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_1
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04vi;->A08:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/04vk;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, LX/04vk;

    .line 11
    .line 12
    invoke-direct {v1}, LX/04vk;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    iput-object v1, p0, LX/04vi;->A01:LX/04vk;

    .line 19
    .line 20
    iput-object p1, p0, LX/04vi;->A03:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, LX/04vi;->A03:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, LX/04vk;->A03:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, LX/04vk;->A01(LX/04vk;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vi;->A01:LX/04vk;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/04vk;->A00:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 6

    .line 0
    iget-object v0, p0, LX/04vi;->A01:LX/04vk;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, v0, LX/04vk;->A03:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/0VCV;

    .line 34
    .line 35
    iget-object v3, v0, LX/0VCV;->A01:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string v0, ":"

    .line 40
    .line 41
    filled-new-array {v0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le v0, v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v0, ""

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v5, 0x0

    .line 67
    :cond_2
    return-object v5
.end method

.method public final A03(LX/0TZa;LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    if-eqz p4, :cond_23

    .line 14
    .line 15
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p5

    .line 19
    .line 20
    if-eqz p5, :cond_4

    .line 21
    .line 22
    const-string/jumbo v0, "warm_start"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const-string v0, "explore_topic_load"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v0, "newsfeed_pro"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const-string v0, "newsfeed_you"

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :cond_3
    const-string/jumbo v0, "user_detail_grid"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    const-string/jumbo v0, "user_detail_list"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    const-string v0, "favorites"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    const-string v0, "photos_of_you"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    const-string v0, "fan_club_grid"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    const-string v0, "longform_grid"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    const-string/jumbo v0, "repost_grid"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_0

    .line 157
    .line 158
    const-string v0, "internal_tab"

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    move-object/from16 v9, p0

    .line 162
    .line 163
    iget-object v0, v9, LX/04vi;->A0B:LX/00zj;

    .line 164
    .line 165
    invoke-interface {v0}, LX/00zj;->now()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    iget-wide v5, v9, LX/04vi;->A07:J

    .line 174
    .line 175
    sub-long v11, v7, v5

    .line 176
    .line 177
    const-wide/16 v5, 0x3e8

    .line 178
    .line 179
    if-eqz v10, :cond_6

    .line 180
    .line 181
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    const-string v0, "direct_inbox"

    .line 188
    .line 189
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    const-string v0, "feed_timeline"

    .line 196
    .line 197
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    :cond_5
    cmp-long v0, v11, v5

    .line 204
    .line 205
    if-gez v0, :cond_6

    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    iput-wide v7, v9, LX/04vi;->A07:J

    .line 209
    .line 210
    invoke-interface {v3}, LX/06ey;->getModuleClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    instance-of v0, v3, LX/0peX;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    move-object v0, v3

    .line 220
    check-cast v0, LX/0peX;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-interface {v0}, LX/0peX;->CQo()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :cond_7
    invoke-interface {v3}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_8
    invoke-static {v5, v4, v0}, LX/0dQP;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget v0, v9, LX/04vi;->A06:I

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    add-int/lit8 v16, v0, 0x1

    .line 246
    .line 247
    iget-wide v4, v9, LX/04vi;->A07:J

    .line 248
    .line 249
    invoke-static {v4, v5}, LX/0dQP;->A00(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    if-nez p5, :cond_22

    .line 254
    .line 255
    const-string v19, ""

    .line 256
    .line 257
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v15, LX/0I5Q;

    .line 268
    .line 269
    move-object/from16 v21, v20

    .line 270
    .line 271
    move-object/from16 v17, v7

    .line 272
    .line 273
    invoke-direct/range {v15 .. v21}, LX/0VCV;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v9, LX/04vi;->A01:LX/04vk;

    .line 277
    .line 278
    if-eqz v3, :cond_0

    .line 279
    .line 280
    const-string v0, "back"

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_9

    .line 287
    .line 288
    const-string/jumbo v0, "up"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_15

    .line 296
    .line 297
    :cond_9
    sget-boolean v14, LX/04vi;->A0C:Z

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    iget-object v10, v3, LX/04vk;->A03:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    add-int/lit8 v5, v8, -0x2

    .line 307
    .line 308
    :goto_2
    const/4 v0, -0x1

    .line 309
    if-ge v0, v5, :cond_12

    .line 310
    .line 311
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, LX/0VCV;

    .line 316
    .line 317
    iget-object v0, v0, LX/0VCV;->A01:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    if-eqz v14, :cond_11

    .line 326
    .line 327
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, LX/0VCV;

    .line 332
    .line 333
    iget-object v4, v0, LX/0VCV;->A01:Ljava/lang/String;

    .line 334
    .line 335
    const-string v13, "ConstAnalyticsModule"

    .line 336
    .line 337
    invoke-static {v4, v13, v11}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_10

    .line 342
    .line 343
    const-string v12, "BcnRoute"

    .line 344
    .line 345
    invoke-static {v4, v12, v11}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_10

    .line 350
    .line 351
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_10

    .line 356
    .line 357
    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_10

    .line 362
    .line 363
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    :goto_3
    if-eqz v0, :cond_11

    .line 368
    .line 369
    :cond_a
    add-int/lit8 v0, v5, 0x1

    .line 370
    .line 371
    invoke-interface {v10, v0, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, LX/04vk;->A02()V

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, LX/04vk;->A01(LX/04vk;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    :goto_4
    iget-object v5, v9, LX/04vi;->A01:LX/04vk;

    .line 385
    .line 386
    if-eqz v5, :cond_0

    .line 387
    .line 388
    if-eqz v6, :cond_d

    .line 389
    .line 390
    iget-object v1, v5, LX/04vk;->A03:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_d

    .line 397
    .line 398
    add-int/lit8 v0, v0, -0x1

    .line 399
    .line 400
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, LX/0VCV;

    .line 405
    .line 406
    iget-object v0, v2, LX/0VCV;->A02:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-static {v0, v1}, LX/0dQP;->A00(J)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, v2, LX/0VCV;->A02:Ljava/lang/String;

    .line 419
    .line 420
    :cond_c
    invoke-static {v5}, LX/04vk;->A01(LX/04vk;)V

    .line 421
    .line 422
    .line 423
    :cond_d
    iget-object v4, v9, LX/04vi;->A02:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v3, v5, LX/04vk;->A00:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v3, v9, LX/04vi;->A02:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static/range {p3 .. p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-wide v0, 0x81017b0013059cL

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 439
    .line 440
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_f

    .line 445
    .line 446
    iget-object v2, v5, LX/04vk;->A02:LX/04vl;

    .line 447
    .line 448
    :goto_5
    sput-object v3, LX/0Ysa;->A00:Ljava/lang/String;

    .line 449
    .line 450
    sput-object v4, LX/01AU;->A00:Ljava/lang/String;

    .line 451
    .line 452
    sget-object v0, LX/01cF;->A01:LX/01AG;

    .line 453
    .line 454
    invoke-interface {v0}, LX/01AG;->now()J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    sput-wide v0, LX/01cF;->A00:J

    .line 459
    .line 460
    invoke-static {v2}, LX/0bqU;->A00(LX/04vl;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, LX/0SjX;->A01:LX/0FqE;

    .line 464
    .line 465
    if-eqz v0, :cond_e

    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    invoke-static {v0}, LX/0SjX;->A00(LX/0FqE;)V

    .line 469
    .line 470
    .line 471
    :cond_e
    iget-object v2, v9, LX/04vi;->A02:Ljava/lang/String;

    .line 472
    .line 473
    sget-object v0, LX/0fbq;->A00:Ljava/util/Set;

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_0

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, LX/10ZM;

    .line 490
    .line 491
    invoke-interface {v0, v2}, LX/10ZM;->F5f(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_f
    const/4 v2, 0x0

    .line 496
    goto :goto_5

    .line 497
    :cond_10
    const-string v12, ":"

    .line 498
    .line 499
    filled-new-array {v12}, [Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v4, v0, v11}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    filled-new-array {v12}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v7, v0, v11}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :cond_11
    add-int/lit8 v5, v5, -0x1

    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :cond_12
    iget-object v0, v9, LX/04vi;->A08:Ljava/util/Map;

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_15

    .line 548
    .line 549
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/util/Map$Entry;

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, Ljava/lang/String;

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, LX/04vk;

    .line 566
    .line 567
    if-eqz v4, :cond_13

    .line 568
    .line 569
    iget-object v5, v4, LX/04vk;->A03:Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_13

    .line 576
    .line 577
    add-int/lit8 v0, v0, -0x1

    .line 578
    .line 579
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, LX/0VCV;

    .line 584
    .line 585
    iget-object v0, v0, LX/0VCV;->A01:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-ne v0, v6, :cond_13

    .line 592
    .line 593
    iput-object v4, v9, LX/04vi;->A01:LX/04vk;

    .line 594
    .line 595
    iput-object v8, v9, LX/04vi;->A03:Ljava/lang/String;

    .line 596
    .line 597
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_14

    .line 602
    .line 603
    add-int/lit8 v0, v0, -0x1

    .line 604
    .line 605
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-nez v0, :cond_b

    .line 614
    .line 615
    :cond_14
    invoke-virtual {v4, v15}, LX/04vk;->A03(LX/0VCV;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_15

    .line 620
    .line 621
    goto/16 :goto_4

    .line 622
    .line 623
    :cond_15
    invoke-virtual {v3, v15}, LX/04vk;->A03(LX/0VCV;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_b

    .line 628
    .line 629
    if-eqz p5, :cond_17

    .line 630
    .line 631
    iget-object v0, v9, LX/04vi;->A0A:Ljava/util/Set;

    .line 632
    .line 633
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_17

    .line 638
    .line 639
    invoke-direct {v9, v2}, LX/04vi;->A00(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v9, LX/04vi;->A01:LX/04vk;

    .line 643
    .line 644
    if-eqz v3, :cond_17

    .line 645
    .line 646
    iget-object v2, v3, LX/04vk;->A03:Ljava/util/List;

    .line 647
    .line 648
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_16

    .line 653
    .line 654
    add-int/lit8 v0, v0, -0x1

    .line 655
    .line 656
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_b

    .line 665
    .line 666
    :cond_16
    invoke-virtual {v3, v15}, LX/04vk;->A03(LX/0VCV;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_17

    .line 671
    .line 672
    goto/16 :goto_4

    .line 673
    .line 674
    :cond_17
    iget-object v6, v9, LX/04vi;->A01:LX/04vk;

    .line 675
    .line 676
    if-eqz v6, :cond_18

    .line 677
    .line 678
    iget-object v5, v6, LX/04vk;->A03:Ljava/util/List;

    .line 679
    .line 680
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    add-int/lit8 v3, v4, -0x1

    .line 685
    .line 686
    :goto_7
    const/4 v2, -0x1

    .line 687
    if-ge v2, v3, :cond_18

    .line 688
    .line 689
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, LX/0VCV;

    .line 694
    .line 695
    iget v0, v0, LX/0VCV;->A04:I

    .line 696
    .line 697
    if-ne v0, v2, :cond_21

    .line 698
    .line 699
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, LX/0VCV;

    .line 704
    .line 705
    iget-object v2, v0, LX/0VCV;->A01:Ljava/lang/String;

    .line 706
    .line 707
    iget-object v0, v15, LX/0VCV;->A01:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_21

    .line 714
    .line 715
    invoke-interface {v5, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720
    .line 721
    .line 722
    invoke-static {v6}, LX/04vk;->A01(LX/04vk;)V

    .line 723
    .line 724
    .line 725
    :cond_18
    iget-object v5, v9, LX/04vi;->A09:Ljava/util/Set;

    .line 726
    .line 727
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_1a

    .line 732
    .line 733
    const-string v4, "#"

    .line 734
    .line 735
    invoke-static {v4, v5}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-nez v3, :cond_19

    .line 740
    .line 741
    const-string v3, ""

    .line 742
    .line 743
    :cond_19
    if-eqz p1, :cond_20

    .line 744
    .line 745
    iget-object v2, v1, LX/0TZa;->A01:Ljava/lang/String;

    .line 746
    .line 747
    iget-object v0, v1, LX/0TZa;->A00:Ljava/lang/String;

    .line 748
    .line 749
    new-instance v1, LX/0TZa;

    .line 750
    .line 751
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 752
    .line 753
    .line 754
    iput-object v2, v1, LX/0TZa;->A01:Ljava/lang/String;

    .line 755
    .line 756
    iput-object v0, v1, LX/0TZa;->A00:Ljava/lang/String;

    .line 757
    .line 758
    :goto_8
    iget-object v2, v1, LX/0TZa;->A01:Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v2, :cond_1f

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_1f

    .line 767
    .line 768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iput-object v0, v1, LX/0TZa;->A01:Ljava/lang/String;

    .line 787
    .line 788
    :goto_9
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 789
    .line 790
    .line 791
    :cond_1a
    iget-object v5, v9, LX/04vi;->A01:LX/04vk;

    .line 792
    .line 793
    if-eqz v5, :cond_1d

    .line 794
    .line 795
    iget-object v3, v5, LX/04vk;->A03:Ljava/util/List;

    .line 796
    .line 797
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-lez v0, :cond_1e

    .line 802
    .line 803
    if-eqz v1, :cond_1b

    .line 804
    .line 805
    add-int/lit8 v2, v0, -0x1

    .line 806
    .line 807
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, LX/0VCV;

    .line 812
    .line 813
    iput-object v1, v0, LX/0VCV;->A00:LX/0TZa;

    .line 814
    .line 815
    invoke-interface {v3, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    :cond_1b
    iget-object v4, v5, LX/04vk;->A03:Ljava/util/List;

    .line 819
    .line 820
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_1d

    .line 825
    .line 826
    add-int/lit8 v3, v0, -0x1

    .line 827
    .line 828
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, LX/0VCV;

    .line 833
    .line 834
    instance-of v0, v2, LX/0I5Q;

    .line 835
    .line 836
    if-eqz v0, :cond_1e

    .line 837
    .line 838
    invoke-static {v2, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_1e

    .line 843
    .line 844
    iget-object v0, v15, LX/0VCV;->A01:Ljava/lang/String;

    .line 845
    .line 846
    iput-object v0, v2, LX/0VCV;->A01:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v0, v2, LX/0VCV;->A02:Ljava/lang/String;

    .line 849
    .line 850
    if-eqz v0, :cond_1c

    .line 851
    .line 852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 853
    .line 854
    .line 855
    move-result-wide v0

    .line 856
    invoke-static {v0, v1}, LX/0dQP;->A00(J)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iput-object v0, v2, LX/0VCV;->A02:Ljava/lang/String;

    .line 861
    .line 862
    :cond_1c
    invoke-interface {v4, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    :goto_a
    invoke-static {v5}, LX/04vk;->A01(LX/04vk;)V

    .line 866
    .line 867
    .line 868
    :cond_1d
    iget v0, v9, LX/04vi;->A06:I

    .line 869
    .line 870
    add-int/lit8 v0, v0, 0x1

    .line 871
    .line 872
    iput v0, v9, LX/04vi;->A06:I

    .line 873
    .line 874
    const/4 v6, 0x0

    .line 875
    goto/16 :goto_4

    .line 876
    .line 877
    :cond_1e
    iget-object v0, v5, LX/04vk;->A03:Ljava/util/List;

    .line 878
    .line 879
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    goto :goto_a

    .line 883
    :cond_1f
    iput-object v3, v1, LX/0TZa;->A01:Ljava/lang/String;

    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_20
    new-instance v1, LX/0TZa;

    .line 887
    .line 888
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_8

    .line 892
    .line 893
    :cond_21
    add-int/lit8 v3, v3, -0x1

    .line 894
    .line 895
    goto/16 :goto_7

    .line 896
    .line 897
    :cond_22
    move-object/from16 v19, v2

    .line 898
    .line 899
    goto/16 :goto_1

    .line 900
    .line 901
    :cond_23
    const-string v1, "Required value was null."

    .line 902
    .line 903
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 904
    .line 905
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v0
.end method

.method public final A04(LX/08fd;)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/0SjX;->A01:LX/0FqE;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, LX/0SjX;->A00(LX/0FqE;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/04vi;->A08:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    iput v4, p0, LX/04vi;->A06:I

    .line 18
    .line 19
    sget-boolean v0, LX/04vi;->A0C:Z

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    const-string v0, "ig_text_feed_timeline"

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, LX/04vi;->A00(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x81017b0017059eL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput-boolean v0, LX/0SjX;->A03:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object v0, LX/0SjX;->A01:LX/0FqE;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, LX/0SjX;->A00(LX/0FqE;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    sput-object v0, LX/0SjX;->A02:Ljava/lang/String;

    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 65
    .line 66
    if-eqz v5, :cond_7

    .line 67
    .line 68
    sget-object v1, LX/04vj;->A08:LX/04vj;

    .line 69
    .line 70
    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    .line 83
    .line 84
    invoke-direct {v3, v5, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/06gq;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, LX/0CnO;

    .line 88
    .line 89
    invoke-direct {v2, v5}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, LX/07ym;->A00:LX/07ym;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    const-class v1, LX/0Wp3;

    .line 101
    .line 102
    new-instance v0, LX/07Yn;

    .line 103
    .line 104
    invoke-direct {v0, v5}, LX/07Yn;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, LX/0Wp3;

    .line 112
    .line 113
    iget-object v0, v0, LX/0Wp3;->A01:LX/0cJO;

    .line 114
    .line 115
    iget-object v0, v0, LX/0cJO;->A00:LX/0YDO;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, v0, LX/0YDO;->A01:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v3}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/0YDO;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, LX/0YDO;->A01:Ljava/lang/String;

    .line 128
    .line 129
    :cond_6
    :goto_1
    if-nez v0, :cond_1

    .line 130
    .line 131
    :cond_7
    sget-object v0, LX/04vj;->A08:LX/04vj;

    .line 132
    .line 133
    iget-object v0, v0, LX/04vj;->A01:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    iget-object v0, v1, LX/04vj;->A01:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1
.end method

.method public final A05(LX/08fd;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04vi;->A01:LX/04vk;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, v2, LX/04vk;->A03:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/0VCV;

    .line 19
    .line 20
    iget-object v0, v0, LX/0VCV;->A07:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, LX/04vk;->A02:LX/04vl;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LX/04vl;->A01(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide v0, 0x81017b0013059cL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, LX/04vi;->A01:LX/04vk;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, LX/04vk;->A02:LX/04vl;

    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, LX/0bqU;->A00(LX/04vl;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    goto :goto_0
.end method
