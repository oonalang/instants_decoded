.class public final LX/04vj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Z


# instance fields
.field public A00:J

.field public A01:LX/04vl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:I

.field public A07:J

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/009v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, LX/04vj;->A0C:Z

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
    sget-object v0, LX/006b;->A00:LX/006b;

    .line 4
    .line 5
    iput-object v0, p0, LX/04vj;->A0B:LX/009v;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LX/04vj;->A0A:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/04vj;->A09:Ljava/util/Set;

    .line 20
    .line 21
    sget-boolean v5, LX/04vj;->A0C:Z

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
    iget-object v1, p0, LX/04vj;->A0A:Ljava/util/Set;

    .line 46
    .line 47
    check-cast v1, Ljava/util/AbstractCollection;

    .line 48
    .line 49
    const-string v0, "via_push_notification"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/04vj;->A0A:Ljava/util/Set;

    .line 55
    .line 56
    check-cast v0, Ljava/util/AbstractCollection;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v2, 0x3f400000    # 0.75f

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/04vj;->A08:Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    const-string v0, "ig_text_feed_timeline"

    .line 75
    .line 76
    :goto_0
    invoke-direct {p0, v0}, LX/04vj;->A00(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    sget-object v0, LX/04vk;->A08:LX/04vk;

    .line 81
    .line 82
    iget-object v0, v0, LX/04vk;->A01:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v1, LX/04vk;->A02:Lkotlin/enums/EnumEntries;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    new-array v0, v4, [LX/04vk;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, [LX/04vk;

    .line 95
    .line 96
    array-length v2, v3

    .line 97
    :goto_1
    if-ge v4, v2, :cond_0

    .line 98
    .line 99
    aget-object v0, v3, v4

    .line 100
    .line 101
    iget-object v1, p0, LX/04vj;->A0A:Ljava/util/Set;

    .line 102
    .line 103
    check-cast v1, Ljava/util/AbstractCollection;

    .line 104
    .line 105
    iget-object v0, v0, LX/04vk;->A01:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_1
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04vj;->A08:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/04vl;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, LX/04vl;

    .line 11
    .line 12
    invoke-direct {v1}, LX/04vl;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    iput-object v1, p0, LX/04vj;->A01:LX/04vl;

    .line 19
    .line 20
    iput-object p1, p0, LX/04vj;->A03:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, LX/04vj;->A03:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, LX/04vl;->A03:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, LX/04vl;->A01(LX/04vl;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vj;->A01:LX/04vl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/04vl;->A00:Ljava/lang/String;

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
    iget-object v0, p0, LX/04vj;->A01:LX/04vl;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, v0, LX/04vl;->A03:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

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
    check-cast v0, LX/0LYH;

    .line 34
    .line 35
    iget-object v3, v0, LX/0LYH;->A01:Ljava/lang/String;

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
    invoke-static {v3, v0, v1}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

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

.method public final A03(LX/0hcW;LX/06fb;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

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
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p5

    .line 19
    .line 20
    if-eqz p5, :cond_4

    .line 21
    .line 22
    const-string v0, "warm_start"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    const-string v0, "explore_topic_load"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string v0, "newsfeed_pro"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v0, "newsfeed_you"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    :cond_3
    const-string v0, "user_detail_grid"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    const-string v0, "user_detail_list"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_0

    .line 113
    .line 114
    const-string v0, "favorites"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    const-string v0, "photos_of_you"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_0

    .line 129
    .line 130
    const-string v0, "fan_club_grid"

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_0

    .line 137
    .line 138
    const-string v0, "longform_grid"

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_0

    .line 145
    .line 146
    const-string v0, "repost_grid"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_0

    .line 153
    .line 154
    const-string v0, "internal_tab"

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    move-object/from16 v9, p0

    .line 158
    .line 159
    iget-object v0, v9, LX/04vj;->A0B:LX/009v;

    .line 160
    .line 161
    invoke-interface {v0}, LX/009v;->now()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget-wide v5, v9, LX/04vj;->A07:J

    .line 170
    .line 171
    sub-long v11, v7, v5

    .line 172
    .line 173
    const-wide/16 v5, 0x3e8

    .line 174
    .line 175
    if-eqz v10, :cond_6

    .line 176
    .line 177
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    const-string v0, "direct_inbox"

    .line 184
    .line 185
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    const-string v0, "feed_timeline"

    .line 192
    .line 193
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    :cond_5
    cmp-long v0, v11, v5

    .line 200
    .line 201
    if-gez v0, :cond_6

    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    iput-wide v7, v9, LX/04vj;->A07:J

    .line 205
    .line 206
    invoke-interface {v3}, LX/06fb;->getModuleClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    instance-of v0, v3, LX/0yeo;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    move-object v0, v3

    .line 216
    check-cast v0, LX/0yeo;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-interface {v0}, LX/0yeo;->CiO()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :cond_7
    invoke-interface {v3}, LX/06fb;->getModuleNameV2()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v0, :cond_8

    .line 229
    .line 230
    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :cond_8
    invoke-static {v5, v4, v0}, LX/0MDm;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget v0, v9, LX/04vj;->A06:I

    .line 239
    .line 240
    const/4 v6, 0x1

    .line 241
    add-int/lit8 v16, v0, 0x1

    .line 242
    .line 243
    iget-wide v4, v9, LX/04vj;->A07:J

    .line 244
    .line 245
    invoke-static {v4, v5}, LX/0MDm;->A00(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v20

    .line 249
    if-nez p5, :cond_22

    .line 250
    .line 251
    const-string v19, ""

    .line 252
    .line 253
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static/range {v20 .. v20}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v15, LX/0CGJ;

    .line 264
    .line 265
    move-object/from16 v21, v20

    .line 266
    .line 267
    move-object/from16 v17, v7

    .line 268
    .line 269
    invoke-direct/range {v15 .. v21}, LX/0LYH;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v9, LX/04vj;->A01:LX/04vl;

    .line 273
    .line 274
    if-eqz v3, :cond_0

    .line 275
    .line 276
    const-string v0, "back"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_9

    .line 283
    .line 284
    const-string v0, "up"

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_15

    .line 291
    .line 292
    :cond_9
    sget-boolean v14, LX/04vj;->A0C:Z

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    iget-object v10, v3, LX/04vl;->A03:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    add-int/lit8 v5, v8, -0x2

    .line 302
    .line 303
    :goto_2
    const/4 v0, -0x1

    .line 304
    if-ge v0, v5, :cond_12

    .line 305
    .line 306
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, LX/0LYH;

    .line 311
    .line 312
    iget-object v0, v0, LX/0LYH;->A01:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_a

    .line 319
    .line 320
    if-eqz v14, :cond_11

    .line 321
    .line 322
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, LX/0LYH;

    .line 327
    .line 328
    iget-object v4, v0, LX/0LYH;->A01:Ljava/lang/String;

    .line 329
    .line 330
    const-string v13, "ConstAnalyticsModule"

    .line 331
    .line 332
    invoke-static {v4, v13, v11}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_10

    .line 337
    .line 338
    const-string v12, "BcnRoute"

    .line 339
    .line 340
    invoke-static {v4, v12, v11}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_10

    .line 345
    .line 346
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_10

    .line 351
    .line 352
    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_10

    .line 357
    .line 358
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    :goto_3
    if-eqz v0, :cond_11

    .line 363
    .line 364
    :cond_a
    add-int/lit8 v0, v5, 0x1

    .line 365
    .line 366
    invoke-interface {v10, v0, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, LX/04vl;->A02()V

    .line 374
    .line 375
    .line 376
    invoke-static {v3}, LX/04vl;->A01(LX/04vl;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    :goto_4
    iget-object v5, v9, LX/04vj;->A01:LX/04vl;

    .line 380
    .line 381
    if-eqz v5, :cond_0

    .line 382
    .line 383
    if-eqz v6, :cond_d

    .line 384
    .line 385
    iget-object v1, v5, LX/04vl;->A03:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_d

    .line 392
    .line 393
    add-int/lit8 v0, v0, -0x1

    .line 394
    .line 395
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, LX/0LYH;

    .line 400
    .line 401
    iget-object v0, v2, LX/0LYH;->A02:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v0, :cond_c

    .line 404
    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    invoke-static {v0, v1}, LX/0MDm;->A00(J)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v2, LX/0LYH;->A02:Ljava/lang/String;

    .line 414
    .line 415
    :cond_c
    invoke-static {v5}, LX/04vl;->A01(LX/04vl;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    iget-object v4, v9, LX/04vj;->A02:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v3, v5, LX/04vl;->A00:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v3, v9, LX/04vj;->A02:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static/range {p3 .. p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-wide v0, 0x810180001305e6L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 434
    .line 435
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_f

    .line 440
    .line 441
    iget-object v2, v5, LX/04vl;->A02:LX/04vm;

    .line 442
    .line 443
    :goto_5
    sput-object v3, LX/0kcU;->A00:Ljava/lang/String;

    .line 444
    .line 445
    sput-object v4, LX/01AT;->A00:Ljava/lang/String;

    .line 446
    .line 447
    sget-object v0, LX/0gda;->A01:LX/00Ek;

    .line 448
    .line 449
    invoke-interface {v0}, LX/00Ek;->now()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    sput-wide v0, LX/0gda;->A00:J

    .line 454
    .line 455
    invoke-static {v2}, LX/0WDa;->A00(LX/04vm;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, LX/0MUD;->A01:LX/09UQ;

    .line 459
    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    invoke-static {v0}, LX/0MUD;->A00(LX/09UQ;)V

    .line 464
    .line 465
    .line 466
    :cond_e
    iget-object v2, v9, LX/04vj;->A02:Ljava/lang/String;

    .line 467
    .line 468
    sget-object v0, LX/0MSp;->A00:Ljava/util/Set;

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_0

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, LX/10Gy;

    .line 485
    .line 486
    invoke-interface {v0, v2}, LX/10Gy;->FKb(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_f
    const/4 v2, 0x0

    .line 491
    goto :goto_5

    .line 492
    :cond_10
    const-string v12, ":"

    .line 493
    .line 494
    filled-new-array {v12}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v4, v0, v11}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    filled-new-array {v12}, [Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v7, v0, v11}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_11
    add-int/lit8 v5, v5, -0x1

    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :cond_12
    iget-object v0, v9, LX/04vj;->A08:Ljava/util/Map;

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_15

    .line 543
    .line 544
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Ljava/util/Map$Entry;

    .line 549
    .line 550
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Ljava/lang/String;

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, LX/04vl;

    .line 561
    .line 562
    if-eqz v4, :cond_13

    .line 563
    .line 564
    iget-object v5, v4, LX/04vl;->A03:Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_13

    .line 571
    .line 572
    add-int/lit8 v0, v0, -0x1

    .line 573
    .line 574
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, LX/0LYH;

    .line 579
    .line 580
    iget-object v0, v0, LX/0LYH;->A01:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-ne v0, v6, :cond_13

    .line 587
    .line 588
    iput-object v4, v9, LX/04vj;->A01:LX/04vl;

    .line 589
    .line 590
    iput-object v8, v9, LX/04vj;->A03:Ljava/lang/String;

    .line 591
    .line 592
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_14

    .line 597
    .line 598
    add-int/lit8 v0, v0, -0x1

    .line 599
    .line 600
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_b

    .line 609
    .line 610
    :cond_14
    invoke-virtual {v4, v15}, LX/04vl;->A03(LX/0LYH;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_15

    .line 615
    .line 616
    goto/16 :goto_4

    .line 617
    .line 618
    :cond_15
    invoke-virtual {v3, v15}, LX/04vl;->A03(LX/0LYH;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-nez v0, :cond_b

    .line 623
    .line 624
    if-eqz p5, :cond_17

    .line 625
    .line 626
    iget-object v0, v9, LX/04vj;->A0A:Ljava/util/Set;

    .line 627
    .line 628
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_17

    .line 633
    .line 634
    invoke-direct {v9, v2}, LX/04vj;->A00(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v3, v9, LX/04vj;->A01:LX/04vl;

    .line 638
    .line 639
    if-eqz v3, :cond_17

    .line 640
    .line 641
    iget-object v2, v3, LX/04vl;->A03:Ljava/util/List;

    .line 642
    .line 643
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_16

    .line 648
    .line 649
    add-int/lit8 v0, v0, -0x1

    .line 650
    .line 651
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_b

    .line 660
    .line 661
    :cond_16
    invoke-virtual {v3, v15}, LX/04vl;->A03(LX/0LYH;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_17

    .line 666
    .line 667
    goto/16 :goto_4

    .line 668
    .line 669
    :cond_17
    iget-object v6, v9, LX/04vj;->A01:LX/04vl;

    .line 670
    .line 671
    if-eqz v6, :cond_18

    .line 672
    .line 673
    iget-object v5, v6, LX/04vl;->A03:Ljava/util/List;

    .line 674
    .line 675
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    add-int/lit8 v3, v4, -0x1

    .line 680
    .line 681
    :goto_7
    const/4 v2, -0x1

    .line 682
    if-ge v2, v3, :cond_18

    .line 683
    .line 684
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, LX/0LYH;

    .line 689
    .line 690
    iget v0, v0, LX/0LYH;->A04:I

    .line 691
    .line 692
    if-ne v0, v2, :cond_21

    .line 693
    .line 694
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, LX/0LYH;

    .line 699
    .line 700
    iget-object v2, v0, LX/0LYH;->A01:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v0, v15, LX/0LYH;->A01:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_21

    .line 709
    .line 710
    invoke-interface {v5, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 715
    .line 716
    .line 717
    invoke-static {v6}, LX/04vl;->A01(LX/04vl;)V

    .line 718
    .line 719
    .line 720
    :cond_18
    iget-object v5, v9, LX/04vj;->A09:Ljava/util/Set;

    .line 721
    .line 722
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_1a

    .line 727
    .line 728
    const-string v4, "#"

    .line 729
    .line 730
    invoke-static {v4, v5}, LX/03aC;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    if-nez v3, :cond_19

    .line 735
    .line 736
    const-string v3, ""

    .line 737
    .line 738
    :cond_19
    if-eqz p1, :cond_20

    .line 739
    .line 740
    iget-object v2, v1, LX/0hcW;->A01:Ljava/lang/String;

    .line 741
    .line 742
    iget-object v0, v1, LX/0hcW;->A00:Ljava/lang/String;

    .line 743
    .line 744
    new-instance v1, LX/0hcW;

    .line 745
    .line 746
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 747
    .line 748
    .line 749
    iput-object v2, v1, LX/0hcW;->A01:Ljava/lang/String;

    .line 750
    .line 751
    iput-object v0, v1, LX/0hcW;->A00:Ljava/lang/String;

    .line 752
    .line 753
    :goto_8
    iget-object v2, v1, LX/0hcW;->A01:Ljava/lang/String;

    .line 754
    .line 755
    if-eqz v2, :cond_1f

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_1f

    .line 762
    .line 763
    new-instance v0, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    iput-object v0, v1, LX/0hcW;->A01:Ljava/lang/String;

    .line 782
    .line 783
    :goto_9
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 784
    .line 785
    .line 786
    :cond_1a
    iget-object v5, v9, LX/04vj;->A01:LX/04vl;

    .line 787
    .line 788
    if-eqz v5, :cond_1d

    .line 789
    .line 790
    iget-object v3, v5, LX/04vl;->A03:Ljava/util/List;

    .line 791
    .line 792
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-lez v0, :cond_1e

    .line 797
    .line 798
    if-eqz v1, :cond_1b

    .line 799
    .line 800
    add-int/lit8 v2, v0, -0x1

    .line 801
    .line 802
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, LX/0LYH;

    .line 807
    .line 808
    iput-object v1, v0, LX/0LYH;->A00:LX/0hcW;

    .line 809
    .line 810
    invoke-interface {v3, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    :cond_1b
    iget-object v4, v5, LX/04vl;->A03:Ljava/util/List;

    .line 814
    .line 815
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_1d

    .line 820
    .line 821
    add-int/lit8 v3, v0, -0x1

    .line 822
    .line 823
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, LX/0LYH;

    .line 828
    .line 829
    instance-of v0, v2, LX/0CGJ;

    .line 830
    .line 831
    if-eqz v0, :cond_1e

    .line 832
    .line 833
    invoke-static {v2, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_1e

    .line 838
    .line 839
    iget-object v0, v15, LX/0LYH;->A01:Ljava/lang/String;

    .line 840
    .line 841
    iput-object v0, v2, LX/0LYH;->A01:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v0, v2, LX/0LYH;->A02:Ljava/lang/String;

    .line 844
    .line 845
    if-eqz v0, :cond_1c

    .line 846
    .line 847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 848
    .line 849
    .line 850
    move-result-wide v0

    .line 851
    invoke-static {v0, v1}, LX/0MDm;->A00(J)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iput-object v0, v2, LX/0LYH;->A02:Ljava/lang/String;

    .line 856
    .line 857
    :cond_1c
    invoke-interface {v4, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    :goto_a
    invoke-static {v5}, LX/04vl;->A01(LX/04vl;)V

    .line 861
    .line 862
    .line 863
    :cond_1d
    iget v0, v9, LX/04vj;->A06:I

    .line 864
    .line 865
    add-int/lit8 v0, v0, 0x1

    .line 866
    .line 867
    iput v0, v9, LX/04vj;->A06:I

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    goto/16 :goto_4

    .line 871
    .line 872
    :cond_1e
    iget-object v0, v5, LX/04vl;->A03:Ljava/util/List;

    .line 873
    .line 874
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_1f
    iput-object v3, v1, LX/0hcW;->A01:Ljava/lang/String;

    .line 879
    .line 880
    goto :goto_9

    .line 881
    :cond_20
    new-instance v1, LX/0hcW;

    .line 882
    .line 883
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_8

    .line 887
    .line 888
    :cond_21
    add-int/lit8 v3, v3, -0x1

    .line 889
    .line 890
    goto/16 :goto_7

    .line 891
    .line 892
    :cond_22
    move-object/from16 v19, v2

    .line 893
    .line 894
    goto/16 :goto_1

    .line 895
    .line 896
    :cond_23
    const-string v1, "Required value was null."

    .line 897
    .line 898
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 899
    .line 900
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v0
.end method

.method public final A04(LX/0NuT;)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/0MUD;->A01:LX/09UQ;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, LX/0MUD;->A00(LX/09UQ;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/04vj;->A08:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    iput v4, p0, LX/04vj;->A06:I

    .line 18
    .line 19
    sget-boolean v0, LX/04vj;->A0C:Z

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
    invoke-direct {p0, v0}, LX/04vj;->A00(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x810180001705e8L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput-boolean v0, LX/0MUD;->A03:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object v0, LX/0MUD;->A01:LX/09UQ;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, LX/0MUD;->A00(LX/09UQ;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    sput-object v0, LX/0MUD;->A02:Ljava/lang/String;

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
    sget-object v1, LX/04vk;->A08:LX/04vk;

    .line 69
    .line 70
    invoke-static {v5}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v5}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    .line 83
    .line 84
    invoke-direct {v3, v5, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/06gu;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, LX/0CeU;

    .line 88
    .line 89
    invoke-direct {v2, v5}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, LX/04gE;->A00:LX/04gE;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    const-class v1, LX/0YFe;

    .line 101
    .line 102
    new-instance v0, LX/0P9K;

    .line 103
    .line 104
    invoke-direct {v0, v5}, LX/0P9K;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, LX/0YFe;

    .line 112
    .line 113
    iget-object v0, v0, LX/0YFe;->A01:LX/0WmE;

    .line 114
    .line 115
    iget-object v0, v0, LX/0WmE;->A00:LX/0RZR;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, v0, LX/0RZR;->A01:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v3}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/0RZR;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, LX/0RZR;->A01:Ljava/lang/String;

    .line 128
    .line 129
    :cond_6
    :goto_1
    if-nez v0, :cond_1

    .line 130
    .line 131
    :cond_7
    sget-object v0, LX/04vk;->A08:LX/04vk;

    .line 132
    .line 133
    iget-object v0, v0, LX/04vk;->A01:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    iget-object v0, v1, LX/04vk;->A01:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1
.end method

.method public final A05(LX/0NuT;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04vj;->A01:LX/04vl;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, v2, LX/04vl;->A03:Ljava/util/List;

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
    check-cast v0, LX/0LYH;

    .line 19
    .line 20
    iget-object v0, v0, LX/0LYH;->A07:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, LX/04vl;->A02:LX/04vm;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LX/04vm;->A01(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide v0, 0x810180001305e6L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, LX/04vj;->A01:LX/04vl;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, LX/04vl;->A02:LX/04vm;

    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, LX/0WDa;->A00(LX/04vm;)V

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
