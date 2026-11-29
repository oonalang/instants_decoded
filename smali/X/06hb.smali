.class public final LX/06hb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03sd;

.field public static final A01:LX/06hb;

.field public static final A02:LX/03sd;

.field public static final A03:Ljava/util/Set;

.field public static volatile A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public static volatile A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    new-instance v0, LX/06hb;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06hb;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06hb;->A01:LX/06hb;

    .line 6
    .line 7
    sget-object v0, LX/0RoH;->A07:LX/0RoH;

    .line 8
    .line 9
    sget-object v1, LX/0RoH;->A03:LX/0RoH;

    .line 10
    .line 11
    sget-object v2, LX/0RoH;->A09:LX/0RoH;

    .line 12
    .line 13
    sget-object v3, LX/0RoH;->A05:LX/0RoH;

    .line 14
    .line 15
    sget-object v4, LX/0RoH;->A0A:LX/0RoH;

    .line 16
    .line 17
    sget-object v5, LX/0RoH;->A06:LX/0RoH;

    .line 18
    .line 19
    sget-object v6, LX/0RoH;->A08:LX/0RoH;

    .line 20
    .line 21
    sget-object v7, LX/0RoH;->A04:LX/0RoH;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v7}, [LX/0RoH;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/06bi;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/0RoH;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/0RoH;->A00()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v0, v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, LX/06hb;->A03:Ljava/util/Set;

    .line 74
    .line 75
    new-instance v4, LX/03zj;

    .line 76
    .line 77
    invoke-direct {v4}, LX/03zj;-><init>()V

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x3e8

    .line 81
    .line 82
    invoke-virtual {v4, v3}, LX/03zj;->A0A(I)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x1770

    .line 86
    .line 87
    invoke-virtual {v4, v0}, LX/03zj;->A09(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-virtual {v4, v2}, LX/03zj;->A04(F)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x7d0

    .line 96
    .line 97
    invoke-virtual {v4, v1}, LX/03zj;->A08(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, LX/03zj;->A07(I)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x1b58

    .line 104
    .line 105
    invoke-virtual {v4, v0}, LX/03zj;->A06(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, LX/03zj;->A03(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, LX/03zj;->A05(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, LX/03zj;->A00()LX/03sd;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, LX/06hb;->A02:LX/03sd;

    .line 119
    .line 120
    new-instance v2, LX/03zj;

    .line 121
    .line 122
    invoke-direct {v2}, LX/03zj;-><init>()V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x1388

    .line 126
    .line 127
    invoke-virtual {v2, v1}, LX/03zj;->A0A(I)V

    .line 128
    .line 129
    .line 130
    const v0, 0x15f90

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, LX/03zj;->A09(I)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40900000    # 4.5f

    .line 137
    .line 138
    invoke-virtual {v2, v0}, LX/03zj;->A04(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, LX/03zj;->A08(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, LX/03zj;->A07(I)V

    .line 145
    .line 146
    .line 147
    const v0, 0xbb80

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, LX/03zj;->A06(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 154
    .line 155
    invoke-virtual {v2, v0}, LX/03zj;->A03(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, LX/03zj;->A05(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, LX/03zj;->A02()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, LX/03zj;->A01()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, LX/03zj;->A00()LX/03sd;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, LX/06hb;->A00:LX/03sd;

    .line 172
    .line 173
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

.method public static final A00()I
    .locals 1

    .line 0
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/00Em;->A08()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0xaf00000

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/high16 v0, 0x6400000

    .line 14
    .line 15
    return v0
.end method

.method public static final A01(II)I
    .locals 0

    .line 0
    if-gtz p1, :cond_0

    .line 1
    .line 2
    const/4 p1, 0x3

    .line 3
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final A02(Landroid/content/Context;I)I
    .locals 7

    .line 0
    sget-object v1, LX/02zn;->A06:LX/02zn;

    .line 1
    .line 2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3
    .line 4
    int-to-long v4, p1

    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v6}, LX/02zp;->A00(Landroid/content/Context;LX/02zn;Ljava/lang/String;FJZ)LX/03A0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LX/03A0;->A00()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    long-to-int v0, v1

    .line 18
    return v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0}, LX/06hb;->A0e(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x821434006921d7L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    long-to-int v2, v0

    .line 27
    :cond_0
    return v2
.end method

.method private final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 12

    .line 0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8304d5000e0225L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/06hb;->A0a(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v0, -0x1

    .line 23
    if-eqz v7, :cond_4

    .line 24
    .line 25
    const/16 v1, 0x1b

    .line 26
    .line 27
    new-instance v0, LX/0Vrn;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/0Vrn;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/04lx;->A0B:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, LX/06Ky;->A0F:LX/06Ky;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    sget-object v1, LX/06Ky;->A0G:LX/06Ky;

    .line 48
    .line 49
    sget-object v0, LX/06Ky;->A0E:LX/06Ky;

    .line 50
    .line 51
    filled-new-array {v2, v1, v0}, [LX/06Ky;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    add-int/lit8 v2, v8, 0x1

    .line 74
    .line 75
    if-gez v8, :cond_0

    .line 76
    .line 77
    invoke-static {}, LX/0279;->A1z()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    :cond_0
    invoke-static {v7, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, LX/0ZHm;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, LX/0ZHm;->A00()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1}, LX/0ZHm;->A01()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/high16 v0, 0x100000

    .line 123
    .line 124
    mul-int/2addr v1, v0

    .line 125
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move v8, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 v1, -0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const/4 v0, -0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/4 v11, 0x7

    .line 139
    const/4 v7, 0x0

    .line 140
    new-instance v6, LX/0TKT;

    .line 141
    .line 142
    move-object v8, v7

    .line 143
    move-object v9, v7

    .line 144
    move-object v10, v7

    .line 145
    invoke-direct/range {v6 .. v11}, LX/0TKT;-><init>(LX/04mk;LX/04mj;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 146
    .line 147
    .line 148
    sget-object v1, LX/04mj;->A0A:LX/04mj;

    .line 149
    .line 150
    invoke-virtual {v6, v1}, LX/0TKT;->A01(LX/04mj;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v5}, LX/0TKT;->A02(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, LX/0TKT;->A00()LX/04mm;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, LX/04lx;->A04:LX/04mm;

    .line 161
    .line 162
    new-instance v6, LX/0TKT;

    .line 163
    .line 164
    invoke-direct/range {v6 .. v11}, LX/0TKT;-><init>(LX/04mk;LX/04mj;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v1}, LX/0TKT;->A01(LX/04mj;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v3}, LX/0TKT;->A02(Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, LX/0TKT;->A00()LX/04mm;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, LX/04lx;->A00:LX/04mm;

    .line 178
    .line 179
    invoke-static {}, LX/04lx;->A00()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :cond_4
    return v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    .line 0
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81106a00015d27L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v0, 0x82106a00001db1L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v1, v2

    .line 33
    :goto_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p0}, LX/06hb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v1}, LX/06hb;->A01(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_0
    const/4 v1, 0x3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v1
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x8100350004009eL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x8200350005009fL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    long-to-int v0, v1

    .line 34
    return v0

    .line 35
    :cond_0
    return v3
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    .line 0
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x208104a3000f1501L    # 4.061660137150037E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x82050800070c1fL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    long-to-int v0, v1

    .line 34
    if-le v0, v3, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x208104a3000c14feL    # 4.061660136983327E-152

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x8200e100050384L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    long-to-int v3, v0

    .line 70
    :cond_1
    return v3
.end method

.method public static final A08(Ljava/lang/String;Lorg/json/JSONObject;I)I
    .locals 0

    .line 0
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)J
    .locals 4

    .line 0
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8216f2000123dcL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sget-object v1, LX/06hb;->A03:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-wide/16 v3, -0x1

    .line 34
    .line 35
    :cond_0
    return-wide v3
.end method

.method private final A0A()LX/03tb;
    .locals 7

    .line 0
    const/16 v0, 0x2710

    .line 1
    .line 2
    const/4 v6, 0x1

    .line 3
    move v1, v0

    .line 4
    move v2, v0

    .line 5
    move v3, v0

    .line 6
    move v4, v0

    .line 7
    move v5, v0

    .line 8
    invoke-static/range {v0 .. v6}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final A0B()LX/03tb;
    .locals 2

    .line 0
    new-instance v1, LX/03wh;

    .line 1
    .line 2
    invoke-direct {v1}, LX/03wh;-><init>()V

    .line 3
    .line 4
    .line 5
    const v0, 0x86470

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/03wh;->A02(I)V

    .line 9
    .line 10
    .line 11
    const v0, 0x2dc6c0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/03wh;->A06(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7a1200

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/03wh;->A05(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x1312d00

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/03wh;->A04(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LX/03wh;->A00()LX/03tb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static final A0C(IIIIIIZ)LX/03tb;
    .locals 1

    .line 0
    new-instance v0, LX/03wh;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03wh;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p6}, LX/03wh;->A07(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, LX/03wh;->A01(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/03wh;->A02(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, LX/03wh;->A06(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, LX/03wh;->A05(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, LX/03wh;->A04(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p5}, LX/03wh;->A03(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LX/03wh;->A00()LX/03tb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private final A0D(Lcom/instagram/common/session/UserSession;)LX/03tb;
    .locals 12

    .line 0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x208104a3000d14ffL    # 4.061660137038897E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-wide v2, 0x810050000000ceL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v11, 0x1

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v11, 0x0

    .line 36
    :cond_1
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_7

    .line 47
    .line 48
    const/16 v5, 0x2328

    .line 49
    .line 50
    :goto_0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    const/16 v6, 0x2328

    .line 63
    .line 64
    :goto_1
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x2328

    .line 77
    .line 78
    :goto_2
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const/16 v8, 0x2328

    .line 91
    .line 92
    :goto_3
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const/16 v9, 0x2328

    .line 105
    .line 106
    :goto_4
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const/16 v10, 0x2328

    .line 119
    .line 120
    :goto_5
    invoke-static/range {v5 .. v11}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_2
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-wide v0, 0x8200500004011bL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    long-to-int v10, v0

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-wide v2, 0x820050000e0125L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 152
    .line 153
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    long-to-int v9, v2

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-wide v2, 0x8200500006011dL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    long-to-int v8, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-wide v2, 0x820050000f0126L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 186
    .line 187
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    long-to-int v7, v2

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-wide v2, 0x82005000090120L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 203
    .line 204
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    long-to-int v6, v2

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_7
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-wide v2, 0x8200500007011eL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    long-to-int v5, v2

    .line 227
    goto/16 :goto_0
.end method

.method private final A0E(Lcom/instagram/common/session/UserSession;)LX/03tb;
    .locals 10

    .line 0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x820d8000001a40L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x820d8000011a41L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-int v4, v0

    .line 32
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x820d8000021a42L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v5, v0

    .line 48
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x820d8000031a43L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int v6, v0

    .line 64
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x820d8000041a44L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int v7, v0

    .line 80
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide v0, 0x820d8000051a45L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    long-to-int v8, v0

    .line 96
    const/4 v9, 0x1

    .line 97
    invoke-static/range {v3 .. v9}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method private final A0F(Lcom/instagram/common/session/UserSession;)LX/03tb;
    .locals 10

    .line 0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x821354001620aeL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    const-wide v0, 0x821354001720afL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v4, v0

    .line 26
    const-wide v0, 0x821354001820b0L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v5, v0

    .line 36
    const-wide v0, 0x821354001920b1L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v6, v0

    .line 46
    const-wide v0, 0x821354001a20b2L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v7, v0

    .line 56
    const-wide v0, 0x821354001b20b3L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v8, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-static/range {v3 .. v9}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private final A0G(Lcom/instagram/common/session/UserSession;)LX/03tb;
    .locals 10

    .line 0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x821354002320b6L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    const-wide v0, 0x821354002420b7L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v4, v0

    .line 26
    const-wide v0, 0x821354002820bbL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v5, v0

    .line 36
    const-wide v0, 0x821354002720baL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v6, v0

    .line 46
    const-wide v0, 0x821354002620b9L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v7, v0

    .line 56
    const-wide v0, 0x821354002520b8L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v8, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-static/range {v3 .. v9}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private final A0H(Lcom/instagram/common/session/UserSession;)LX/03tb;
    .locals 10

    .line 0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x82135400ec2107L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    const-wide v0, 0x82135400ed2108L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v4, v0

    .line 26
    const-wide v0, 0x82135400f1210cL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v5, v0

    .line 36
    const-wide v0, 0x82135400f0210bL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v6, v0

    .line 46
    const-wide v0, 0x82135400ef210aL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v7, v0

    .line 56
    const-wide v0, 0x82135400ee2109L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v8, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-static/range {v3 .. v9}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private final A0I(Lcom/instagram/common/session/UserSession;)LX/03tb;
    .locals 11

    .line 0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v2, LX/06ez;->A06:LX/06ez;

    .line 5
    .line 6
    const-wide v0, 0x82135400d220feL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v4, v0

    .line 18
    const-wide v0, 0x82135400d320ffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int v5, v0

    .line 28
    const-wide v0, 0x82135400d72103L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int v6, v0

    .line 38
    const-wide v0, 0x82135400d62102L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v7, v0

    .line 48
    const-wide v0, 0x82135400d52101L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    long-to-int v8, v0

    .line 58
    const-wide v0, 0x82135400d42100L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-int v9, v0

    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-static/range {v4 .. v10}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private final A0J(Lcom/instagram/common/session/UserSession;)LX/03tb;
    .locals 10

    .line 0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x820be50006186eL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x820be50007186fL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-int v4, v0

    .line 32
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x820be5000b1873L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v5, v0

    .line 48
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x820be5000a1872L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int v6, v0

    .line 64
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x820be500091871L    # 3.2123770474222E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int v7, v0

    .line 80
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide v0, 0x820be500081870L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    long-to-int v8, v0

    .line 96
    const/4 v9, 0x1

    .line 97
    invoke-static/range {v3 .. v9}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method private final A0K(Lcom/instagram/common/session/UserSession;)LX/03tb;
    .locals 12

    .line 0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x208104a3000d14ffL    # 4.061660137038897E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-wide v2, 0x810050000300d1L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v11, 0x1

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v11, 0x0

    .line 36
    :cond_1
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_7

    .line 47
    .line 48
    const/16 v5, 0x2ee0

    .line 49
    .line 50
    :goto_0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    const/16 v6, 0x2ee0

    .line 63
    .line 64
    :goto_1
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x2ee0

    .line 77
    .line 78
    :goto_2
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const/16 v8, 0x2ee0

    .line 91
    .line 92
    :goto_3
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const/16 v9, 0x2ee0

    .line 105
    .line 106
    :goto_4
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const/16 v10, 0x2ee0

    .line 119
    .line 120
    :goto_5
    invoke-static/range {v5 .. v11}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_2
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-wide v0, 0x8200500005011cL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    long-to-int v10, v0

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-wide v2, 0x8200500008011fL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 152
    .line 153
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    long-to-int v9, v2

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-wide v2, 0x820050000b0122L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    long-to-int v8, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-wide v2, 0x820050000a0121L    # 3.204323649034E-306

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 186
    .line 187
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    long-to-int v7, v2

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-wide v2, 0x820050000d0124L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 203
    .line 204
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    long-to-int v6, v2

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_7
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-wide v2, 0x820050000c0123L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    long-to-int v5, v2

    .line 227
    goto/16 :goto_0
.end method

.method private final A0L(Lcom/instagram/common/session/UserSession;Z)LX/03tb;
    .locals 10

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/06hb;->A0E(Lcom/instagram/common/session/UserSession;)LX/03tb;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x820be500001868L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int v3, v0

    .line 23
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x820be500011869L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    long-to-int v4, v0

    .line 39
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide v0, 0x820be50005186dL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-int v5, v0

    .line 55
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide v0, 0x820be50004186cL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int v6, v0

    .line 71
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-wide v0, 0x820be50003186bL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 81
    .line 82
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    long-to-int v7, v0

    .line 87
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-wide v0, 0x820be50002186aL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    long-to-int v8, v0

    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-static/range {v3 .. v9}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method private final A0M(Ljava/lang/String;I)LX/03tb;
    .locals 16

    .line 0
    :try_start_0
    move/from16 v9, p2

    .line 1
    .line 2
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, LX/06hb;->A0l(Lorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    const-string v0, "default_value"

    .line 14
    .line 15
    invoke-static {v0, v1, v9}, LX/06hb;->A08(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v0, "degraded_value"

    .line 20
    .line 21
    invoke-static {v0, v1, v9}, LX/06hb;->A08(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v0, "poor_value"

    .line 26
    .line 27
    invoke-static {v0, v1, v9}, LX/06hb;->A08(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v0, "moderate_value"

    .line 32
    .line 33
    invoke-static {v0, v1, v9}, LX/06hb;->A08(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v0, "good_value"

    .line 38
    .line 39
    invoke-static {v0, v1, v9}, LX/06hb;->A08(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v0, "excellent_value"

    .line 44
    .line 45
    invoke-static {v0, v1, v9}, LX/06hb;->A08(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static/range {v2 .. v8}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    const/4 v15, 0x1

    .line 55
    move v10, v9

    .line 56
    move v11, v9

    .line 57
    move v12, v9

    .line 58
    move v13, v9

    .line 59
    move v14, v9

    .line 60
    invoke-static/range {v9 .. v15}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;)LX/04gc;
    .locals 8

    .line 0
    new-instance v7, LX/04gc;

    .line 1
    .line 2
    invoke-direct {v7}, LX/04gc;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v3, 0x208104a3000e1500L    # 4.061660137094467E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v5, 0x7530

    .line 21
    .line 22
    if-eqz v0, :cond_11

    .line 23
    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    :goto_0
    iput-wide v0, v7, LX/04gc;->A0E:J

    .line 27
    .line 28
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x82033a001808a2L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    :cond_0
    iput-wide v5, v7, LX/04gc;->A0C:J

    .line 56
    .line 57
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-wide/16 v5, 0x1388

    .line 68
    .line 69
    if-eqz v0, :cond_10

    .line 70
    .line 71
    const-wide/16 v0, 0x1388

    .line 72
    .line 73
    :goto_1
    iput-wide v0, v7, LX/04gc;->A0B:J

    .line 74
    .line 75
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_f

    .line 86
    .line 87
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 88
    .line 89
    :goto_2
    iput-wide v0, v7, LX/04gc;->A06:D

    .line 90
    .line 91
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide v0, 0x82033a001f08a8L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    :cond_1
    iput-wide v5, v7, LX/04gc;->A09:J

    .line 119
    .line 120
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    const-wide/16 v0, 0x32

    .line 133
    .line 134
    :goto_3
    iput-wide v0, v7, LX/04gc;->A0G:J

    .line 135
    .line 136
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 141
    .line 142
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_d

    .line 147
    .line 148
    const-wide/16 v0, 0x50

    .line 149
    .line 150
    :goto_4
    iput-wide v0, v7, LX/04gc;->A0F:J

    .line 151
    .line 152
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    const-string v0, "-1,2,3,d; 0,1.5,2,d; 1,1"

    .line 165
    .line 166
    :goto_5
    iput-object v0, v7, LX/04gc;->A0W:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const-wide/16 v5, 0x4

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    const-wide/16 v0, 0x4

    .line 183
    .line 184
    :goto_6
    iput-wide v0, v7, LX/04gc;->A0L:J

    .line 185
    .line 186
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    const-wide/16 v0, 0x3c

    .line 199
    .line 200
    :goto_7
    iput-wide v0, v7, LX/04gc;->A0A:J

    .line 201
    .line 202
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 207
    .line 208
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const-wide/16 v0, 0x4b

    .line 215
    .line 216
    :goto_8
    iput-wide v0, v7, LX/04gc;->A0D:J

    .line 217
    .line 218
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    const-string v0, "0,1,1; 85,1.7,1; 100,2.0,1"

    .line 231
    .line 232
    :goto_9
    iput-object v0, v7, LX/04gc;->A0R:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-wide v0, 0x83033a002f0120L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 244
    .line 245
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v7, LX/04gc;->A0S:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-wide v0, 0x83033a00300121L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v7, LX/04gc;->A0T:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 273
    .line 274
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_2

    .line 279
    .line 280
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-wide v0, 0x82033a001008a0L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    :cond_2
    iput-wide v5, v7, LX/04gc;->A0H:J

    .line 296
    .line 297
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    :goto_a
    iput-wide v0, v7, LX/04gc;->A03:D

    .line 315
    .line 316
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 321
    .line 322
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 329
    .line 330
    :goto_b
    iput-wide v0, v7, LX/04gc;->A04:D

    .line 331
    .line 332
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 337
    .line 338
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :goto_c
    iput-wide v0, v7, LX/04gc;->A02:D

    .line 350
    .line 351
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_4

    .line 362
    .line 363
    const-wide v0, 0x3ffd99999999999aL    # 1.85

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    :goto_d
    iput-wide v0, v7, LX/04gc;->A05:D

    .line 369
    .line 370
    const-wide/16 v0, 0x2

    .line 371
    .line 372
    iput-wide v0, v7, LX/04gc;->A0J:J

    .line 373
    .line 374
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-wide v0, 0x82033a002c08abL

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 384
    .line 385
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    iput-wide v0, v7, LX/04gc;->A0K:J

    .line 390
    .line 391
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-wide v0, 0x82033a002d08acL

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 401
    .line 402
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    iput-wide v0, v7, LX/04gc;->A0I:J

    .line 407
    .line 408
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 413
    .line 414
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_3

    .line 419
    .line 420
    const-string v0, "0,1,1.4; 100,2,1"

    .line 421
    .line 422
    :goto_e
    iput-object v0, v7, LX/04gc;->A0V:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-wide v0, 0x83033a00420122L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 434
    .line 435
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v7, LX/04gc;->A0U:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-wide v0, 0x83033a0026011fL

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 451
    .line 452
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v7, LX/04gc;->A0X:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const-wide v0, 0x810af500173ee3L

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 468
    .line 469
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    iput-boolean v0, v7, LX/04gc;->A0Z:Z

    .line 474
    .line 475
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-wide v0, 0x810af500183ee4L

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 485
    .line 486
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iput-boolean v0, v7, LX/04gc;->A0a:Z

    .line 491
    .line 492
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-wide v0, 0x840af5001902ffL

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 502
    .line 503
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    iput-wide v0, v7, LX/04gc;->A00:D

    .line 508
    .line 509
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const-wide v0, 0x840af5001a0300L

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 519
    .line 520
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    iput-wide v0, v7, LX/04gc;->A01:D

    .line 525
    .line 526
    return-object v7

    .line 527
    :cond_3
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const-wide v0, 0x83033a0023011eL

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 537
    .line 538
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_e

    .line 543
    :cond_4
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-wide v0, 0x84033a001300b6L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 553
    .line 554
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    goto/16 :goto_d

    .line 559
    .line 560
    :cond_5
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-wide v0, 0x84033a001900b9L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 570
    .line 571
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    goto/16 :goto_c

    .line 576
    .line 577
    :cond_6
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-wide v0, 0x84033a001700b8L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 587
    .line 588
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    goto/16 :goto_b

    .line 593
    .line 594
    :cond_7
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const-wide v0, 0x84033a000f00b5L

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 604
    .line 605
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_8
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-wide v0, 0x83033a0021011dL    # 3.384355810008691E-306

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 621
    .line 622
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    goto/16 :goto_9

    .line 627
    .line 628
    :cond_9
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const-wide v0, 0x82033a001a08a3L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 638
    .line 639
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    goto/16 :goto_8

    .line 644
    .line 645
    :cond_a
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-wide v0, 0x82033a001d08a6L

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 655
    .line 656
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :cond_b
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-wide v0, 0x82033a001108a1L

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 672
    .line 673
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v0

    .line 677
    goto/16 :goto_6

    .line 678
    .line 679
    :cond_c
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const-wide v0, 0x83033a0014011bL

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 689
    .line 690
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    goto/16 :goto_5

    .line 695
    .line 696
    :cond_d
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    const-wide v0, 0x82033a002008a9L

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 706
    .line 707
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 708
    .line 709
    .line 710
    move-result-wide v0

    .line 711
    goto/16 :goto_4

    .line 712
    .line 713
    :cond_e
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-wide v0, 0x82033a001c08a5L

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 723
    .line 724
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v0

    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :cond_f
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const-wide v0, 0x84033a001600b7L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 740
    .line 741
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 742
    .line 743
    .line 744
    move-result-wide v0

    .line 745
    goto/16 :goto_2

    .line 746
    .line 747
    :cond_10
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const-wide v0, 0x82033a001b08a4L

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 757
    .line 758
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 759
    .line 760
    .line 761
    move-result-wide v0

    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :cond_11
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const-wide v0, 0x82033a002208aaL

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 774
    .line 775
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v0

    .line 779
    goto/16 :goto_0
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;)LX/04gc;
    .locals 8

    .line 0
    new-instance v7, LX/04gc;

    .line 1
    .line 2
    invoke-direct {v7}, LX/04gc;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v3, 0x208104a3000e1500L    # 4.061660137094467E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v5, 0x7530

    .line 21
    .line 22
    if-eqz v0, :cond_11

    .line 23
    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    :goto_0
    iput-wide v0, v7, LX/04gc;->A0E:J

    .line 27
    .line 28
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x82033a001808a2L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    :cond_0
    iput-wide v5, v7, LX/04gc;->A0C:J

    .line 56
    .line 57
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-wide/16 v5, 0x1388

    .line 68
    .line 69
    if-eqz v0, :cond_10

    .line 70
    .line 71
    const-wide/16 v0, 0x1388

    .line 72
    .line 73
    :goto_1
    iput-wide v0, v7, LX/04gc;->A0B:J

    .line 74
    .line 75
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_f

    .line 86
    .line 87
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 88
    .line 89
    :goto_2
    iput-wide v0, v7, LX/04gc;->A06:D

    .line 90
    .line 91
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide v0, 0x82033a001f08a8L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    :cond_1
    iput-wide v5, v7, LX/04gc;->A09:J

    .line 119
    .line 120
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    const-wide/16 v0, 0x32

    .line 133
    .line 134
    :goto_3
    iput-wide v0, v7, LX/04gc;->A0G:J

    .line 135
    .line 136
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 141
    .line 142
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_d

    .line 147
    .line 148
    const-wide/16 v0, 0x50

    .line 149
    .line 150
    :goto_4
    iput-wide v0, v7, LX/04gc;->A0F:J

    .line 151
    .line 152
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    const-string v0, "-1,2,3,d; 0,1.5,2,d; 1,1"

    .line 165
    .line 166
    :goto_5
    iput-object v0, v7, LX/04gc;->A0W:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const-wide/16 v5, 0x4

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    const-wide/16 v0, 0x4

    .line 183
    .line 184
    :goto_6
    iput-wide v0, v7, LX/04gc;->A0L:J

    .line 185
    .line 186
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    const-wide/16 v0, 0x3c

    .line 199
    .line 200
    :goto_7
    iput-wide v0, v7, LX/04gc;->A0A:J

    .line 201
    .line 202
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 207
    .line 208
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const-wide/16 v0, 0x4b

    .line 215
    .line 216
    :goto_8
    iput-wide v0, v7, LX/04gc;->A0D:J

    .line 217
    .line 218
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    const-string v0, "0,1,1; 85,1.7,1; 100,2.0,1"

    .line 231
    .line 232
    :goto_9
    iput-object v0, v7, LX/04gc;->A0R:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-wide v0, 0x83033a0012011aL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 244
    .line 245
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v7, LX/04gc;->A0S:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-wide v0, 0x83033a0015011cL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v7, LX/04gc;->A0T:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 273
    .line 274
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_2

    .line 279
    .line 280
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-wide v0, 0x82033a001008a0L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    :cond_2
    iput-wide v5, v7, LX/04gc;->A0H:J

    .line 296
    .line 297
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    :goto_a
    iput-wide v0, v7, LX/04gc;->A03:D

    .line 315
    .line 316
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 321
    .line 322
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 329
    .line 330
    :goto_b
    iput-wide v0, v7, LX/04gc;->A04:D

    .line 331
    .line 332
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 337
    .line 338
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :goto_c
    iput-wide v0, v7, LX/04gc;->A02:D

    .line 350
    .line 351
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_4

    .line 362
    .line 363
    const-wide v0, 0x3ffd99999999999aL    # 1.85

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    :goto_d
    iput-wide v0, v7, LX/04gc;->A05:D

    .line 369
    .line 370
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-wide v0, 0x82033a001e08a7L    # 3.2063499012049994E-306

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 380
    .line 381
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    iput-wide v0, v7, LX/04gc;->A0J:J

    .line 386
    .line 387
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-wide v0, 0x82033a002c08abL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 397
    .line 398
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    iput-wide v0, v7, LX/04gc;->A0K:J

    .line 403
    .line 404
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-wide v0, 0x82033a002d08acL

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 414
    .line 415
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    iput-wide v0, v7, LX/04gc;->A0I:J

    .line 420
    .line 421
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-wide v0, 0x820af5001416fdL

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 431
    .line 432
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    iput-wide v0, v7, LX/04gc;->A08:J

    .line 437
    .line 438
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 443
    .line 444
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_3

    .line 449
    .line 450
    const-string v0, "0,1,1.4; 100,2,1"

    .line 451
    .line 452
    :goto_e
    iput-object v0, v7, LX/04gc;->A0V:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-wide v0, 0x83033a00420122L

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 464
    .line 465
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v7, LX/04gc;->A0U:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-wide v0, 0x83033a0026011fL

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 481
    .line 482
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v7, LX/04gc;->A0X:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-wide v0, 0x81033a003d0cfbL

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 498
    .line 499
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iput-boolean v0, v7, LX/04gc;->A0c:Z

    .line 504
    .line 505
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-wide v0, 0x81033a003e0cfcL

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 515
    .line 516
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iput-boolean v0, v7, LX/04gc;->A0b:Z

    .line 521
    .line 522
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-wide v0, 0x81033a00480cffL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 532
    .line 533
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    iput-boolean v0, v7, LX/04gc;->A0Y:Z

    .line 538
    .line 539
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const-wide v0, 0x81033a00490d00L

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 549
    .line 550
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iput-boolean v0, v7, LX/04gc;->A0f:Z

    .line 555
    .line 556
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const-wide v0, 0x81033a004c0d03L

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 566
    .line 567
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput-boolean v0, v7, LX/04gc;->A0g:Z

    .line 572
    .line 573
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-wide v0, 0x81033a004a0d01L

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 583
    .line 584
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    iput-boolean v0, v7, LX/04gc;->A0d:Z

    .line 589
    .line 590
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const-wide v0, 0x81033a004b0d02L

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 600
    .line 601
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    iput-boolean v0, v7, LX/04gc;->A0e:Z

    .line 606
    .line 607
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-wide v0, 0x82033a005208b7L

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 617
    .line 618
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v0

    .line 622
    iput-wide v0, v7, LX/04gc;->A0P:J

    .line 623
    .line 624
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-wide v0, 0x82033a005308b8L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 634
    .line 635
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v0

    .line 639
    iput-wide v0, v7, LX/04gc;->A0Q:J

    .line 640
    .line 641
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-wide v0, 0x82033a004f08b5L

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 651
    .line 652
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 653
    .line 654
    .line 655
    move-result-wide v0

    .line 656
    iput-wide v0, v7, LX/04gc;->A0N:J

    .line 657
    .line 658
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-wide v0, 0x82033a005008b6L

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 668
    .line 669
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    iput-wide v0, v7, LX/04gc;->A0O:J

    .line 674
    .line 675
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const-wide v0, 0x82033a004e08b4L

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 685
    .line 686
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v0

    .line 690
    iput-wide v0, v7, LX/04gc;->A0M:J

    .line 691
    .line 692
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-wide v0, 0x84033a004d00beL

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 702
    .line 703
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    iput-wide v0, v7, LX/04gc;->A07:D

    .line 708
    .line 709
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const-wide v0, 0x81033a00540d05L

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 719
    .line 720
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    iput-boolean v0, v7, LX/04gc;->A0i:Z

    .line 725
    .line 726
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const-wide v0, 0x81033a00510d04L

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 736
    .line 737
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    iput-boolean v0, v7, LX/04gc;->A0h:Z

    .line 742
    .line 743
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const-wide v0, 0x810af500173ee3L

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 753
    .line 754
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    iput-boolean v0, v7, LX/04gc;->A0Z:Z

    .line 759
    .line 760
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const-wide v0, 0x810af500183ee4L

    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 770
    .line 771
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    iput-boolean v0, v7, LX/04gc;->A0a:Z

    .line 776
    .line 777
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const-wide v0, 0x840af5001902ffL

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 787
    .line 788
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 789
    .line 790
    .line 791
    move-result-wide v0

    .line 792
    iput-wide v0, v7, LX/04gc;->A00:D

    .line 793
    .line 794
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const-wide v0, 0x840af5001a0300L

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 804
    .line 805
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 806
    .line 807
    .line 808
    move-result-wide v0

    .line 809
    iput-wide v0, v7, LX/04gc;->A01:D

    .line 810
    .line 811
    return-object v7

    .line 812
    :cond_3
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    const-wide v0, 0x83033a0023011eL

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 822
    .line 823
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    goto/16 :goto_e

    .line 828
    .line 829
    :cond_4
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const-wide v0, 0x84033a001300b6L

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 839
    .line 840
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 841
    .line 842
    .line 843
    move-result-wide v0

    .line 844
    goto/16 :goto_d

    .line 845
    .line 846
    :cond_5
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const-wide v0, 0x84033a001900b9L

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 856
    .line 857
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 858
    .line 859
    .line 860
    move-result-wide v0

    .line 861
    goto/16 :goto_c

    .line 862
    .line 863
    :cond_6
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const-wide v0, 0x84033a001700b8L

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 873
    .line 874
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 875
    .line 876
    .line 877
    move-result-wide v0

    .line 878
    goto/16 :goto_b

    .line 879
    .line 880
    :cond_7
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const-wide v0, 0x84033a000f00b5L

    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 890
    .line 891
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 892
    .line 893
    .line 894
    move-result-wide v0

    .line 895
    goto/16 :goto_a

    .line 896
    .line 897
    :cond_8
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const-wide v0, 0x83033a0021011dL    # 3.384355810008691E-306

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 907
    .line 908
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto/16 :goto_9

    .line 913
    .line 914
    :cond_9
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const-wide v0, 0x82033a001a08a3L

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 924
    .line 925
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 926
    .line 927
    .line 928
    move-result-wide v0

    .line 929
    goto/16 :goto_8

    .line 930
    .line 931
    :cond_a
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const-wide v0, 0x82033a001d08a6L

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 941
    .line 942
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 943
    .line 944
    .line 945
    move-result-wide v0

    .line 946
    goto/16 :goto_7

    .line 947
    .line 948
    :cond_b
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    const-wide v0, 0x82033a001108a1L

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 958
    .line 959
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 960
    .line 961
    .line 962
    move-result-wide v0

    .line 963
    goto/16 :goto_6

    .line 964
    .line 965
    :cond_c
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const-wide v0, 0x83033a0014011bL

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 975
    .line 976
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    goto/16 :goto_5

    .line 981
    .line 982
    :cond_d
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    const-wide v0, 0x82033a002008a9L

    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 992
    .line 993
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 994
    .line 995
    .line 996
    move-result-wide v0

    .line 997
    goto/16 :goto_4

    .line 998
    .line 999
    :cond_e
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const-wide v0, 0x82033a001c08a5L

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1009
    .line 1010
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v0

    .line 1014
    goto/16 :goto_3

    .line 1015
    .line 1016
    :cond_f
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const-wide v0, 0x84033a001600b7L

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1026
    .line 1027
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v0

    .line 1031
    goto/16 :goto_2

    .line 1032
    .line 1033
    :cond_10
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    const-wide v0, 0x82033a001b08a4L

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1043
    .line 1044
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v0

    .line 1048
    goto/16 :goto_1

    .line 1049
    .line 1050
    :cond_11
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    const-wide v0, 0x82033a002208aaL

    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1060
    .line 1061
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v0

    .line 1065
    goto/16 :goto_0
.end method

.method public static final A0P(Lcom/instagram/common/session/UserSession;)LX/04gc;
    .locals 9

    .line 0
    new-instance v5, LX/04gc;

    .line 1
    .line 2
    invoke-direct {v5}, LX/04gc;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v3, 0x208104a3000f1501L    # 4.061660137150037E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide/16 v6, 0x7530

    .line 21
    .line 22
    if-eqz v0, :cond_12

    .line 23
    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    :goto_0
    iput-wide v0, v5, LX/04gc;->A0E:J

    .line 27
    .line 28
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x820883000b1345L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    :cond_0
    iput-wide v6, v5, LX/04gc;->A0C:J

    .line 56
    .line 57
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-wide/16 v6, 0x1388

    .line 68
    .line 69
    if-eqz v0, :cond_11

    .line 70
    .line 71
    const-wide/16 v0, 0x1388

    .line 72
    .line 73
    :goto_1
    iput-wide v0, v5, LX/04gc;->A0B:J

    .line 74
    .line 75
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-wide v0, 0x8408830009023cL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, v5, LX/04gc;->A06:D

    .line 91
    .line 92
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide v0, 0x8208830015134aL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    :cond_1
    iput-wide v6, v5, LX/04gc;->A09:J

    .line 120
    .line 121
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 126
    .line 127
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_10

    .line 132
    .line 133
    const-wide/16 v0, 0x32

    .line 134
    .line 135
    :goto_2
    iput-wide v0, v5, LX/04gc;->A0G:J

    .line 136
    .line 137
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 142
    .line 143
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_f

    .line 148
    .line 149
    const-wide/16 v0, 0x50

    .line 150
    .line 151
    :goto_3
    iput-wide v0, v5, LX/04gc;->A0F:J

    .line 152
    .line 153
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    const-string v0, "-1,2,3,d; 0,1.5,2,d; 1,1"

    .line 166
    .line 167
    :goto_4
    iput-object v0, v5, LX/04gc;->A0W:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const-wide/16 v6, 0x4

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    const-wide/16 v0, 0x4

    .line 184
    .line 185
    :goto_5
    iput-wide v0, v5, LX/04gc;->A0L:J

    .line 186
    .line 187
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    const-wide/16 v0, 0x3c

    .line 200
    .line 201
    :goto_6
    iput-wide v0, v5, LX/04gc;->A0A:J

    .line 202
    .line 203
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 208
    .line 209
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    const-wide/16 v0, 0x4b

    .line 216
    .line 217
    :goto_7
    iput-wide v0, v5, LX/04gc;->A0D:J

    .line 218
    .line 219
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 224
    .line 225
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    const-string v0, "0,1,1; 85,1.7,1; 100,2.0,1"

    .line 232
    .line 233
    :goto_8
    iput-object v0, v5, LX/04gc;->A0R:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 240
    .line 241
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const-string v8, "0,1,1.4; 100,2,1"

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    move-object v0, v8

    .line 250
    :goto_9
    iput-object v0, v5, LX/04gc;->A0S:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 257
    .line 258
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    move-object v0, v8

    .line 265
    :goto_a
    iput-object v0, v5, LX/04gc;->A0T:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 272
    .line 273
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_2

    .line 278
    .line 279
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-wide v0, 0x82088300011343L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 289
    .line 290
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    :cond_2
    iput-wide v6, v5, LX/04gc;->A0H:J

    .line 295
    .line 296
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 301
    .line 302
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :goto_b
    iput-wide v0, v5, LX/04gc;->A03:D

    .line 314
    .line 315
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 320
    .line 321
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 328
    .line 329
    :goto_c
    iput-wide v0, v5, LX/04gc;->A04:D

    .line 330
    .line 331
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 336
    .line 337
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_5

    .line 342
    .line 343
    const-wide v0, 0x3ffb333333333333L    # 1.7

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    :goto_d
    iput-wide v0, v5, LX/04gc;->A02:D

    .line 349
    .line 350
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 355
    .line 356
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_4

    .line 361
    .line 362
    const-wide v0, 0x3ffd99999999999aL    # 1.85

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :goto_e
    iput-wide v0, v5, LX/04gc;->A05:D

    .line 368
    .line 369
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-wide v0, 0x820883001d134dL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 379
    .line 380
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    iput-wide v0, v5, LX/04gc;->A0J:J

    .line 385
    .line 386
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 391
    .line 392
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 393
    .line 394
    .line 395
    iput-object v8, v5, LX/04gc;->A0V:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 402
    .line 403
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_3

    .line 408
    .line 409
    const-string v0, "0,1,1.2; 100,2,1"

    .line 410
    .line 411
    :goto_f
    iput-object v0, v5, LX/04gc;->A0X:Ljava/lang/String;

    .line 412
    .line 413
    return-object v5

    .line 414
    :cond_3
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-wide v0, 0x83088300110402L

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 424
    .line 425
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_f

    .line 430
    :cond_4
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-wide v0, 0x8408830004023bL

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 440
    .line 441
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    goto :goto_e

    .line 446
    :cond_5
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-wide v0, 0x840883000c023eL

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 456
    .line 457
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    goto :goto_d

    .line 462
    :cond_6
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-wide v0, 0x840883000a023dL

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 472
    .line 473
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    goto/16 :goto_c

    .line 478
    .line 479
    :cond_7
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-wide v0, 0x8408830000023aL

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 489
    .line 490
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 491
    .line 492
    .line 493
    move-result-wide v0

    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :cond_8
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-wide v0, 0x83088300070400L

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 506
    .line 507
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto/16 :goto_a

    .line 512
    .line 513
    :cond_9
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-wide v0, 0x830883000303feL

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 523
    .line 524
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    goto/16 :goto_9

    .line 529
    .line 530
    :cond_a
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-wide v0, 0x830883001a0403L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 540
    .line 541
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto/16 :goto_8

    .line 546
    .line 547
    :cond_b
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-wide v0, 0x820883000d1346L

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 557
    .line 558
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_c
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const-wide v0, 0x82088300121349L    # 3.2100248579000034E-306

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 574
    .line 575
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 576
    .line 577
    .line 578
    move-result-wide v0

    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    :cond_d
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const-wide v0, 0x82088300021344L

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 591
    .line 592
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :cond_e
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const-wide v0, 0x830883000603ffL

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 608
    .line 609
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    goto/16 :goto_4

    .line 614
    .line 615
    :cond_f
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-wide v0, 0x8208830019134bL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 625
    .line 626
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    goto/16 :goto_3

    .line 631
    .line 632
    :cond_10
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const-wide v0, 0x82088300101348L

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 642
    .line 643
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v0

    .line 647
    goto/16 :goto_2

    .line 648
    .line 649
    :cond_11
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-wide v0, 0x820883000e1347L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 659
    .line 660
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v0

    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :cond_12
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-wide v0, 0x820883001b134cL

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 676
    .line 677
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v0

    .line 681
    goto/16 :goto_0
.end method

.method public static final A0Q(Lcom/instagram/common/session/UserSession;)LX/00GP;
    .locals 4

    .line 0
    new-instance v3, LX/00GP;

    .line 1
    .line 2
    invoke-direct {v3}, LX/00GP;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x81033a00350cf7L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, v3, LX/00GP;->A05:Z

    .line 21
    .line 22
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x81033a00360cf8L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, v3, LX/00GP;->A04:Z

    .line 38
    .line 39
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide v0, 0x84033a003b00bcL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/00GP;->A00:D

    .line 55
    .line 56
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-wide v0, 0x81033a00370cf9L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, v3, LX/00GP;->A07:Z

    .line 72
    .line 73
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-wide v0, 0x81033a00380cfaL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, v3, LX/00GP;->A06:Z

    .line 89
    .line 90
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-wide v0, 0x84033a003c00bdL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 100
    .line 101
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, v3, LX/00GP;->A01:D

    .line 106
    .line 107
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-wide v0, 0x82033a003908aeL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 117
    .line 118
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, v3, LX/00GP;->A02:J

    .line 123
    .line 124
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-wide v0, 0x208104a3000e1500L    # 4.061660137094467E-152

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 134
    .line 135
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    const-wide/16 v0, 0x78

    .line 142
    .line 143
    :goto_0
    iput-wide v0, v3, LX/00GP;->A03:J

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_0
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-wide v0, 0x82033a003a08afL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    goto :goto_0
.end method

.method public static final A0R()LX/03sy;
    .locals 1

    .line 0
    new-instance v0, LX/03wd;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03wd;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, LX/03wd;->A01()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LX/03wd;->A00()LX/03sy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03sA;
    .locals 5

    .line 0
    invoke-static {}, LX/06hb;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8104d5000f1635L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p2}, LX/06hb;->A04(Lcom/instagram/common/session/UserSession;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq v1, v0, :cond_0

    .line 27
    .line 28
    :goto_0
    new-instance v3, LX/03ub;

    .line 29
    .line 30
    invoke-direct {v3}, LX/03ub;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, LX/03ub;->A0I(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/06hb;->A0Y(Ljava/io/File;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, LX/03ub;->A0M(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    int-to-long v0, v4

    .line 51
    invoke-static {p1, v0, v1}, LX/06hb;->A0W(Landroid/content/Context;J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, LX/03ub;->A0N(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, LX/03ub;->A01()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, LX/03ub;->A09()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, LX/03ub;->A03()V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide v0, 0x81008a0004017dL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v3, v0}, LX/03ub;->A0R(Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-wide v0, 0x82008a000501fbL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    long-to-int v0, v1

    .line 101
    invoke-virtual {v3, v0}, LX/03ub;->A0E(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide v0, 0x82008a000601fcL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    long-to-int v0, v1

    .line 120
    invoke-virtual {v3, v0}, LX/03ub;->A0G(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-wide v0, 0x82008a000101faL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 133
    .line 134
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    long-to-int v0, v1

    .line 139
    invoke-virtual {v3, v0}, LX/03ub;->A0F(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, LX/03ub;->A08()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, LX/03ub;->A06()V

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-wide v0, 0x8413ca000c04f2L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-virtual {v3, v0, v1}, LX/03ub;->A0D(D)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-wide v0, 0x81008a0000017aL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 176
    .line 177
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v3, v0}, LX/03ub;->A0U(Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-wide v0, 0x82008a000701fdL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 194
    .line 195
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    long-to-int v0, v1

    .line 200
    invoke-virtual {v3, v0}, LX/03ub;->A0H(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-wide v0, 0x8100ce0000025aL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 213
    .line 214
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v3, v0}, LX/03ub;->A0X(Z)V

    .line 219
    .line 220
    .line 221
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-wide v0, 0x8200ce00010367L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    long-to-int v0, v1

    .line 237
    invoke-virtual {v3, v0}, LX/03ub;->A0J(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-wide v0, 0x8400ce0002000eL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 250
    .line 251
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    invoke-virtual {v3, v0, v1}, LX/03ub;->A0C(D)V

    .line 256
    .line 257
    .line 258
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-wide v0, 0x208100ce0003025bL    # 4.058087562134773E-152

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 268
    .line 269
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v3, v0}, LX/03ub;->A0Z(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, LX/03ub;->A07()V

    .line 277
    .line 278
    .line 279
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-wide v0, 0x20810d4100004baeL

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 289
    .line 290
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-virtual {v3, v0}, LX/03ub;->A0V(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, LX/03ub;->A05()V

    .line 298
    .line 299
    .line 300
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-wide v0, 0x8104d500111636L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 310
    .line 311
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v3, v0}, LX/03ub;->A0S(Z)V

    .line 316
    .line 317
    .line 318
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-wide v0, 0x810267001e0911L

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 328
    .line 329
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {v3, v0}, LX/03ub;->A0O(Z)V

    .line 334
    .line 335
    .line 336
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-wide v0, 0x8104d50000162dL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 346
    .line 347
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v3, v0}, LX/03ub;->A0Y(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, LX/03ub;->A02()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, LX/03ub;->A0B()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, LX/03ub;->A0A()V

    .line 361
    .line 362
    .line 363
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-wide v0, 0x8104d50019163aL

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 373
    .line 374
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {v3, v0}, LX/03ub;->A0T(Z)V

    .line 379
    .line 380
    .line 381
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-wide v0, 0x8104d5001a163bL

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 391
    .line 392
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {v3, v0}, LX/03ub;->A0Q(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, LX/03ub;->A04()V

    .line 400
    .line 401
    .line 402
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-wide v0, 0x8211e4003e1f5aL    # 3.216546346950005E-306

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 412
    .line 413
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    invoke-virtual {v3, v0, v1}, LX/03ub;->A0L(J)V

    .line 418
    .line 419
    .line 420
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-wide v0, 0x8211e4003d1f59L

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 430
    .line 431
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    invoke-virtual {v3, v0, v1}, LX/03ub;->A0K(J)V

    .line 436
    .line 437
    .line 438
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const-wide v0, 0x8111e4003f6540L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 448
    .line 449
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-virtual {v3, v0}, LX/03ub;->A0W(Z)V

    .line 454
    .line 455
    .line 456
    invoke-static {p2}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const-wide v0, 0x8111e400416542L

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 466
    .line 467
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v3, v0}, LX/03ub;->A0P(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, LX/03ub;->A00()LX/03sA;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :cond_0
    invoke-static {p1, v4}, LX/06hb;->A02(Landroid/content/Context;I)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    goto/16 :goto_0
.end method

.method public static final A0T(Lcom/instagram/common/session/UserSession;)LX/03rv;
    .locals 9

    .line 0
    new-instance v8, LX/03zA;

    .line 1
    .line 2
    invoke-direct {v8}, LX/03zA;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v5, 0x208104a3000f1501L    # 4.061660137150037E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x8103a200040effL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :cond_1
    invoke-virtual {v8, v0}, LX/03zA;->A0H(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide v3, 0x208104a3000e1500L    # 4.061660137094467E-152

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-wide v0, 0x8103a2001f0f12L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 72
    .line 73
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    :cond_3
    invoke-virtual {v8, v0}, LX/03zA;->A0F(Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 89
    .line 90
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-wide v0, 0x8103a200070f01L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v0, 0x0

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    :cond_4
    const/4 v0, 0x1

    .line 115
    :cond_5
    invoke-virtual {v8, v0}, LX/03zA;->A0B(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 123
    .line 124
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-wide v0, 0x8103a200080f02L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 140
    .line 141
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v0, 0x0

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    :cond_6
    const/4 v0, 0x1

    .line 149
    :cond_7
    invoke-virtual {v8, v0}, LX/03zA;->A0G(Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-wide v0, 0x8103a2000a0f03L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/4 v0, 0x1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    :cond_8
    const/4 v0, 0x0

    .line 183
    :cond_9
    invoke-virtual {v8, v0}, LX/03zA;->A0I(Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-wide v0, 0x8103a200380f23L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 208
    .line 209
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/4 v0, 0x0

    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    :cond_a
    const/4 v0, 0x1

    .line 217
    :cond_b
    invoke-virtual {v8, v0}, LX/03zA;->A0L(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, LX/03zA;->A01()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, LX/03zA;->A02()V

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-wide v0, 0x8103a200370f22L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 248
    .line 249
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/4 v0, 0x0

    .line 254
    if-eqz v1, :cond_d

    .line 255
    .line 256
    :cond_c
    const/4 v0, 0x1

    .line 257
    :cond_d
    invoke-virtual {v8, v0}, LX/03zA;->A0V(Z)V

    .line 258
    .line 259
    .line 260
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 265
    .line 266
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_39

    .line 271
    .line 272
    const-wide/16 v0, -0x1

    .line 273
    .line 274
    :goto_0
    invoke-virtual {v8, v0, v1}, LX/03zA;->A05(J)V

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 282
    .line 283
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_38

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    :goto_1
    invoke-virtual {v8, v2}, LX/03zA;->A04(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 298
    .line 299
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-wide v0, 0x8103a2000f0f05L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 315
    .line 316
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    const/4 v0, 0x1

    .line 321
    if-nez v1, :cond_f

    .line 322
    .line 323
    :cond_e
    const/4 v0, 0x0

    .line 324
    :cond_f
    invoke-virtual {v8, v0}, LX/03zA;->A0A(Z)V

    .line 325
    .line 326
    .line 327
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 332
    .line 333
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_10

    .line 338
    .line 339
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-wide v0, 0x8103a200100f06L

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 349
    .line 350
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/4 v0, 0x0

    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    :cond_10
    const/4 v0, 0x1

    .line 358
    :cond_11
    invoke-virtual {v8, v0}, LX/03zA;->A0E(Z)V

    .line 359
    .line 360
    .line 361
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 366
    .line 367
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_12

    .line 372
    .line 373
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-wide v0, 0x8103a200110f07L

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 383
    .line 384
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const/4 v0, 0x0

    .line 389
    if-eqz v1, :cond_13

    .line 390
    .line 391
    :cond_12
    const/4 v0, 0x1

    .line 392
    :cond_13
    invoke-virtual {v8, v0}, LX/03zA;->A0K(Z)V

    .line 393
    .line 394
    .line 395
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 400
    .line 401
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_14

    .line 406
    .line 407
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-wide v0, 0x8103a200120f08L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 417
    .line 418
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/4 v0, 0x0

    .line 423
    if-eqz v1, :cond_15

    .line 424
    .line 425
    :cond_14
    const/4 v0, 0x1

    .line 426
    :cond_15
    invoke-virtual {v8, v0}, LX/03zA;->A0M(Z)V

    .line 427
    .line 428
    .line 429
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 434
    .line 435
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_16

    .line 440
    .line 441
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-wide v0, 0x8103a200130f09L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 451
    .line 452
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    const/4 v0, 0x0

    .line 457
    if-eqz v1, :cond_17

    .line 458
    .line 459
    :cond_16
    const/4 v0, 0x1

    .line 460
    :cond_17
    invoke-virtual {v8, v0}, LX/03zA;->A0N(Z)V

    .line 461
    .line 462
    .line 463
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 468
    .line 469
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_18

    .line 474
    .line 475
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-wide v0, 0x8103a200140f0aL

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 485
    .line 486
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    const/4 v0, 0x0

    .line 491
    if-eqz v1, :cond_19

    .line 492
    .line 493
    :cond_18
    const/4 v0, 0x1

    .line 494
    :cond_19
    invoke-virtual {v8, v0}, LX/03zA;->A0D(Z)V

    .line 495
    .line 496
    .line 497
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 502
    .line 503
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_1a

    .line 508
    .line 509
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const-wide v0, 0x8103a200150f0bL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 519
    .line 520
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    const/4 v0, 0x0

    .line 525
    if-eqz v1, :cond_1b

    .line 526
    .line 527
    :cond_1a
    const/4 v0, 0x1

    .line 528
    :cond_1b
    invoke-virtual {v8, v0}, LX/03zA;->A09(Z)V

    .line 529
    .line 530
    .line 531
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 536
    .line 537
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_1c

    .line 542
    .line 543
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-wide v0, 0x8103a200190f0eL

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 553
    .line 554
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 555
    .line 556
    .line 557
    :cond_1c
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 562
    .line 563
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_1d

    .line 568
    .line 569
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const-wide v0, 0x8103a2001b0f0fL

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 579
    .line 580
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    const/4 v0, 0x0

    .line 585
    if-eqz v1, :cond_1e

    .line 586
    .line 587
    :cond_1d
    const/4 v0, 0x1

    .line 588
    :cond_1e
    invoke-virtual {v8, v0}, LX/03zA;->A0J(Z)V

    .line 589
    .line 590
    .line 591
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 596
    .line 597
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_1f

    .line 602
    .line 603
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const-wide v0, 0x8103a200230f14L

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 613
    .line 614
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    const/4 v0, 0x0

    .line 619
    if-eqz v1, :cond_20

    .line 620
    .line 621
    :cond_1f
    const/4 v0, 0x1

    .line 622
    :cond_20
    invoke-virtual {v8, v0}, LX/03zA;->A0S(Z)V

    .line 623
    .line 624
    .line 625
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 630
    .line 631
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_21

    .line 636
    .line 637
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const-wide v0, 0x8103a200240f15L

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 647
    .line 648
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    const/4 v0, 0x1

    .line 653
    if-nez v1, :cond_22

    .line 654
    .line 655
    :cond_21
    const/4 v0, 0x0

    .line 656
    :cond_22
    invoke-virtual {v8, v0}, LX/03zA;->A0W(Z)V

    .line 657
    .line 658
    .line 659
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 664
    .line 665
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_23

    .line 670
    .line 671
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const-wide v0, 0x8103a200250f16L

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 681
    .line 682
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    const/4 v0, 0x0

    .line 687
    if-eqz v1, :cond_24

    .line 688
    .line 689
    :cond_23
    const/4 v0, 0x1

    .line 690
    :cond_24
    invoke-virtual {v8, v0}, LX/03zA;->A07(Z)V

    .line 691
    .line 692
    .line 693
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 698
    .line 699
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_25

    .line 704
    .line 705
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-wide v0, 0x8103a200260f17L

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 715
    .line 716
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    const/4 v0, 0x1

    .line 721
    if-nez v1, :cond_26

    .line 722
    .line 723
    :cond_25
    const/4 v0, 0x0

    .line 724
    :cond_26
    invoke-virtual {v8, v0}, LX/03zA;->A0R(Z)V

    .line 725
    .line 726
    .line 727
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 732
    .line 733
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_37

    .line 738
    .line 739
    const/4 v2, -0x1

    .line 740
    :goto_2
    invoke-virtual {v8, v2}, LX/03zA;->A03(I)V

    .line 741
    .line 742
    .line 743
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 748
    .line 749
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-nez v0, :cond_27

    .line 754
    .line 755
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const-wide v0, 0x8103a200290f18L

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 765
    .line 766
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    const/4 v0, 0x1

    .line 771
    if-nez v1, :cond_28

    .line 772
    .line 773
    :cond_27
    const/4 v0, 0x0

    .line 774
    :cond_28
    invoke-virtual {v8, v0}, LX/03zA;->A0U(Z)V

    .line 775
    .line 776
    .line 777
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 782
    .line 783
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_29

    .line 788
    .line 789
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    const-wide v0, 0x8103a2002b0f1aL

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 799
    .line 800
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 801
    .line 802
    .line 803
    :cond_29
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 808
    .line 809
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-nez v0, :cond_2a

    .line 814
    .line 815
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-wide v0, 0x8103a2002a0f19L

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 825
    .line 826
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    const/4 v0, 0x0

    .line 831
    if-eqz v1, :cond_2b

    .line 832
    .line 833
    :cond_2a
    const/4 v0, 0x1

    .line 834
    :cond_2b
    invoke-virtual {v8, v0}, LX/03zA;->A06(Z)V

    .line 835
    .line 836
    .line 837
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 842
    .line 843
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_2c

    .line 848
    .line 849
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const-wide v0, 0x8103a2002e0f1bL

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 859
    .line 860
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    const/4 v0, 0x0

    .line 865
    if-eqz v1, :cond_2d

    .line 866
    .line 867
    :cond_2c
    const/4 v0, 0x1

    .line 868
    :cond_2d
    invoke-virtual {v8, v0}, LX/03zA;->A0Q(Z)V

    .line 869
    .line 870
    .line 871
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 876
    .line 877
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_2e

    .line 882
    .line 883
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    const-wide v0, 0x8103a2002f0f1cL

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 893
    .line 894
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    const/4 v0, 0x0

    .line 899
    if-eqz v1, :cond_2f

    .line 900
    .line 901
    :cond_2e
    const/4 v0, 0x1

    .line 902
    :cond_2f
    invoke-virtual {v8, v0}, LX/03zA;->A0P(Z)V

    .line 903
    .line 904
    .line 905
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 910
    .line 911
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_30

    .line 916
    .line 917
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const-wide v0, 0x8103a200340f20L

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 927
    .line 928
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    const/4 v0, 0x0

    .line 933
    if-eqz v1, :cond_31

    .line 934
    .line 935
    :cond_30
    const/4 v0, 0x1

    .line 936
    :cond_31
    invoke-virtual {v8, v0}, LX/03zA;->A08(Z)V

    .line 937
    .line 938
    .line 939
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 944
    .line 945
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-nez v0, :cond_32

    .line 950
    .line 951
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const-wide v0, 0x8100f7002b02d4L

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 961
    .line 962
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    const/4 v0, 0x1

    .line 967
    if-nez v1, :cond_33

    .line 968
    .line 969
    :cond_32
    const/4 v0, 0x0

    .line 970
    :cond_33
    invoke-virtual {v8, v0}, LX/03zA;->A0T(Z)V

    .line 971
    .line 972
    .line 973
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 978
    .line 979
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-nez v0, :cond_34

    .line 984
    .line 985
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    const-wide v0, 0x8103a200350f21L

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 995
    .line 996
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    const/4 v0, 0x1

    .line 1001
    if-nez v1, :cond_35

    .line 1002
    .line 1003
    :cond_34
    const/4 v0, 0x0

    .line 1004
    :cond_35
    invoke-virtual {v8, v0}, LX/03zA;->A0C(Z)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1012
    .line 1013
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_36

    .line 1018
    .line 1019
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    const-wide v0, 0x8103a2003c0f24L

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1029
    .line 1030
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_36

    .line 1035
    .line 1036
    :goto_3
    invoke-virtual {v8, v7}, LX/03zA;->A0O(Z)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v8}, LX/03zA;->A00()LX/03rv;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    return-object v0

    .line 1044
    :cond_36
    const/4 v7, 0x0

    .line 1045
    goto :goto_3

    .line 1046
    :cond_37
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    const-wide v0, 0x8203a200280992L

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1056
    .line 1057
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v0

    .line 1061
    long-to-int v2, v0

    .line 1062
    goto/16 :goto_2

    .line 1063
    .line 1064
    :cond_38
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    const-wide v0, 0x8203a2000d0991L

    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1074
    .line 1075
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v0

    .line 1079
    long-to-int v2, v0

    .line 1080
    goto/16 :goto_1

    .line 1081
    .line 1082
    :cond_39
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    const-wide v0, 0x8203a2000b0990L

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1092
    .line 1093
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v0

    .line 1097
    goto/16 :goto_0
.end method

.method public static final A0U(Landroid/content/Context;LX/03sd;Lcom/instagram/common/session/UserSession;LX/06hb;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 46

    .line 245466
    invoke-static/range {p0 .. p0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v23

    .line 245467
    move-object/from16 v45, p2

    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245468
    const-wide v0, 0x81135400926c47L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v22

    .line 245469
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245470
    const-wide v0, 0x81135400bf6c54L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v27

    .line 245471
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245472
    const-wide v0, 0x81135400986c48L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    .line 245473
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245474
    const-wide v25, 0x81135400676c3aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v25

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v36, 0x0

    const/16 v28, 0x1

    if-nez v0, :cond_0

    .line 245475
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245476
    const-wide v0, 0x81135400e36c61L    # 3.039539990017738E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    if-eqz v11, :cond_75

    if-nez v10, :cond_75

    .line 245477
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245478
    const-wide v0, 0x811354009c6c49L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_75

    const/16 v21, 0x1

    .line 245479
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245480
    const-wide v0, 0x81135400d06c5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_2

    :goto_0
    const/16 v20, 0x0

    .line 245481
    :cond_2
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245482
    const-wide v0, 0x81135400b66c4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v24

    if-eqz v11, :cond_3

    .line 245483
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245484
    const-wide v0, 0x81135400a76c4bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v19, 0x0

    .line 245485
    :cond_4
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245486
    sget-object v12, LX/06ez;->A06:LX/06ez;

    .line 245487
    const-wide v34, 0x81135400e86c62L    # 3.039539990224965E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v34

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 245488
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245489
    const-wide v0, 0x82135400fb2111L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    long-to-int v2, v0

    .line 245490
    invoke-static {v2}, LX/02dj;->A05(I)I

    move-result v9

    if-nez v9, :cond_5

    .line 245491
    :goto_1
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245492
    const-wide v0, 0x811171000a62f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    .line 245493
    :cond_6
    new-instance v6, LX/03rn;

    invoke-direct {v6}, LX/03rn;-><init>()V

    .line 245494
    invoke-virtual {v6}, LX/03rn;->A0K()V

    if-nez v23, :cond_7

    .line 245495
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245496
    const-wide v0, 0x8111c2007e64a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    .line 245497
    :cond_8
    invoke-virtual {v6, v0}, LX/03rn;->A4h(Z)V

    .line 245498
    invoke-virtual {v6}, LX/03rn;->A0r()V

    .line 245499
    invoke-virtual {v6}, LX/03rn;->A16()V

    .line 245500
    invoke-virtual {v6}, LX/03rn;->A0o()V

    .line 245501
    invoke-virtual {v6}, LX/03rn;->A08()V

    .line 245502
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    if-eqz v23, :cond_73

    .line 245503
    const-wide v0, 0x810d0200004a93L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 245504
    invoke-virtual {v6, v0}, LX/03rn;->A3r(Z)V

    .line 245505
    invoke-virtual {v6}, LX/03rn;->A0f()V

    .line 245506
    invoke-virtual {v6}, LX/03rn;->A0N()V

    .line 245507
    invoke-virtual {v6}, LX/03rn;->A1N()V

    .line 245508
    invoke-virtual {v6}, LX/03rn;->A0U()V

    .line 245509
    invoke-virtual {v6}, LX/03rn;->A1B()V

    .line 245510
    invoke-virtual {v6}, LX/03rn;->A01()V

    .line 245511
    invoke-virtual {v6}, LX/03rn;->A1J()V

    .line 245512
    move-object/from16 v44, p3

    move-object/from16 v2, v44

    move-object/from16 v1, p0

    move-object/from16 v0, v45

    invoke-direct {v2, v1, v0}, LX/06hb;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03sA;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03rn;->A3P(LX/03sA;)V

    .line 245513
    invoke-static {}, LX/06hb;->A0R()LX/03sy;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03rn;->A3O(LX/03sy;)V

    .line 245514
    invoke-virtual {v6}, LX/03rn;->A0W()V

    .line 245515
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245516
    const-wide v32, 0x208104a3000e1500L    # 4.061660137094467E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_9

    .line 245517
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245518
    const-wide v0, 0x8103a2003f0f25L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    .line 245519
    :cond_a
    invoke-virtual {v6, v0}, LX/03rn;->A5P(Z)V

    .line 245520
    invoke-virtual {v6}, LX/03rn;->A0s()V

    .line 245521
    invoke-virtual {v6}, LX/03rn;->A0a()V

    .line 245522
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245523
    const-wide v0, 0x208104a3000f1501L    # 4.061660137150037E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_b

    .line 245524
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 245525
    const-wide v2, 0x8100f5000c02c7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v2, 0x0

    .line 245526
    :cond_c
    invoke-virtual {v6, v2}, LX/03rn;->A5C(Z)V

    .line 245527
    invoke-virtual {v6}, LX/03rn;->A09()V

    const/16 v31, 0x1770

    .line 245528
    invoke-virtual {v6}, LX/03rn;->A0A()V

    .line 245529
    invoke-virtual {v6}, LX/03rn;->A0i()V

    .line 245530
    invoke-virtual {v6}, LX/03rn;->A0d()V

    .line 245531
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 245532
    const-wide v2, 0x81135400ba6c52L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    .line 245533
    invoke-virtual {v6, v2}, LX/03rn;->A5V(Z)V

    .line 245534
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 245535
    const-wide v2, 0x811354011a6c73L    # 3.0395399922972374E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    .line 245536
    invoke-virtual {v6, v2}, LX/03rn;->A5U(Z)V

    .line 245537
    invoke-virtual {v6}, LX/03rn;->A0L()V

    const-wide/16 v17, 0x3e8

    .line 245538
    invoke-virtual {v6}, LX/03rn;->A18()V

    .line 245539
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 245540
    const-wide v2, 0x821354000020a3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    .line 245541
    invoke-virtual {v6, v2, v3}, LX/03rn;->A2x(J)V

    .line 245542
    invoke-virtual {v6}, LX/03rn;->A1D()V

    .line 245543
    move-object/from16 v3, v44

    move-object/from16 v2, v45

    invoke-direct {v3, v2}, LX/06hb;->A0c(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03rn;->A3b(Ljava/util/Set;)V

    .line 245544
    invoke-static/range {v45 .. v45}, LX/06hb;->A0g(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v6, v2}, LX/03rn;->A59(Z)V

    .line 245545
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 245546
    const-wide v2, 0x81135400ea6c63L    # 3.039539990307856E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 245547
    invoke-virtual {v6, v2}, LX/03rn;->A4B(Z)V

    .line 245548
    invoke-direct/range {v44 .. v44}, LX/06hb;->A0A()LX/03tb;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03rn;->A38(LX/03tb;)V

    const/16 v37, 0x1f40

    const/16 v42, 0x2710

    .line 245549
    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v43, v28

    invoke-static/range {v37 .. v43}, LX/06hb;->A0C(IIIIIIZ)LX/03tb;

    move-result-object v2

    .line 245550
    invoke-virtual {v6, v2}, LX/03rn;->A37(LX/03tb;)V

    .line 245551
    invoke-virtual {v6}, LX/03rn;->A0j()V

    .line 245552
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 245553
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v32

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_72

    const/4 v4, 0x1

    .line 245554
    :goto_3
    invoke-virtual {v6, v4}, LX/03rn;->A1o(I)V

    .line 245555
    invoke-static {}, LX/06bi;->A09()LX/0XEm;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03rn;->A3c(Ljava/util/Set;)V

    .line 245556
    invoke-virtual {v6}, LX/03rn;->A13()V

    .line 245557
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 245558
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v32

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_d

    .line 245559
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 245560
    const-wide v2, 0x8108fb000034f8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/4 v2, 0x0

    .line 245561
    :cond_e
    invoke-virtual {v6, v2}, LX/03rn;->A4o(Z)V

    .line 245562
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245563
    const-wide v4, 0x208104a3000c14feL    # 4.061660136983327E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_f

    .line 245564
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245565
    const-wide v2, 0x8100e1000302a9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    :cond_f
    const/4 v2, 0x1

    .line 245566
    :cond_10
    invoke-virtual {v6, v2}, LX/03rn;->A3n(Z)V

    .line 245567
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245568
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_11

    .line 245569
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245570
    const-wide v2, 0x8100e1000a02aaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/4 v2, 0x0

    .line 245571
    :cond_12
    invoke-virtual {v6, v2}, LX/03rn;->A3m(Z)V

    .line 245572
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245573
    const-wide v2, 0x8111e400406541L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 245574
    invoke-virtual {v6, v2}, LX/03rn;->A3q(Z)V

    .line 245575
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245576
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_13

    .line 245577
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245578
    const-wide v2, 0x8100e1000c02abL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/4 v2, 0x0

    .line 245579
    :cond_14
    invoke-virtual {v6, v2}, LX/03rn;->A3p(Z)V

    .line 245580
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 245581
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_71

    const/4 v7, 0x0

    .line 245582
    :goto_4
    invoke-virtual {v6, v7}, LX/03rn;->A1e(I)V

    .line 245583
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245584
    const-wide v2, 0x810467000012b1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 245585
    invoke-virtual {v6, v2}, LX/03rn;->A4r(Z)V

    .line 245586
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245587
    const-wide v2, 0x208104a3000d14ffL    # 4.061660137038897E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    const-string v14, ""

    if-eqz v7, :cond_70

    .line 245588
    move/from16 v8, v36

    move-object/from16 v7, v44

    invoke-direct {v7, v14, v8}, LX/06hb;->A0M(Ljava/lang/String;I)LX/03tb;

    move-result-object v7

    .line 245589
    :goto_5
    invoke-virtual {v6, v7}, LX/03rn;->A3I(LX/03tb;)V

    .line 245590
    invoke-static/range {v45 .. v45}, LX/06hb;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/03rn;->A3Z(Ljava/lang/String;)V

    .line 245591
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245592
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-nez v7, :cond_15

    .line 245593
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245594
    const-wide v7, 0x8307ee0002039bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v14

    .line 245595
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 245596
    :cond_15
    invoke-virtual {v6, v14}, LX/03rn;->A3V(Ljava/lang/String;)V

    const/16 v30, 0x2

    .line 245597
    move/from16 v7, v30

    invoke-virtual {v6, v7}, LX/03rn;->A2V(I)V

    .line 245598
    invoke-virtual {v6}, LX/03rn;->A1F()V

    .line 245599
    invoke-virtual {v6}, LX/03rn;->A04()V

    .line 245600
    invoke-virtual {v6}, LX/03rn;->A19()V

    .line 245601
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245602
    const-wide v7, 0x8100ea000102b1L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 245603
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245604
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245605
    invoke-virtual {v6, v7}, LX/03rn;->A5D(Z)V

    .line 245606
    invoke-virtual {v6}, LX/03rn;->A1M()V

    .line 245607
    invoke-virtual {v6}, LX/03rn;->A0k()V

    .line 245608
    invoke-virtual {v6}, LX/03rn;->A1L()V

    .line 245609
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    const-wide v7, 0x820205000005efL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v14, v7

    .line 245610
    invoke-virtual {v6, v14}, LX/03rn;->A1l(I)V

    .line 245611
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245612
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-eqz v7, :cond_6f

    const/4 v14, 0x2

    .line 245613
    :goto_6
    invoke-virtual {v6, v14}, LX/03rn;->A1j(I)V

    .line 245614
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245615
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-eqz v7, :cond_6e

    const/16 v14, 0x64

    .line 245616
    :goto_7
    invoke-virtual {v6, v14}, LX/03rn;->A1k(I)V

    .line 245617
    invoke-virtual {v6}, LX/03rn;->A17()V

    .line 245618
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 245619
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-eqz v7, :cond_6d

    .line 245620
    const-string v7, "{\"blocklist\":[{\"decoderName\":\"omx.sprd.av1.decoder\"},{\"decoderName\":\"c2.mtk.av1.decoder\"},{\"decoderName\":\"omx.mtk.video.decoder.av1\"},{\"decoderName\":\"c2.unisoc.av1.decoder\"}]}"

    .line 245621
    :goto_8
    invoke-virtual {v6, v7}, LX/03rn;->A3W(Ljava/lang/String;)V

    .line 245622
    invoke-virtual {v6}, LX/03rn;->A02()V

    .line 245623
    invoke-virtual {v6}, LX/03rn;->A0b()V

    .line 245624
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245625
    const-wide v7, 0x810205002c075dL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245626
    invoke-virtual {v6, v7}, LX/03rn;->A40(Z)V

    .line 245627
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245628
    const-wide v7, 0x810205002d075eL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245629
    invoke-virtual {v6, v7}, LX/03rn;->A3v(Z)V

    .line 245630
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245631
    const-wide v7, 0x810205002e075fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245632
    invoke-virtual {v6, v7}, LX/03rn;->A3w(Z)V

    .line 245633
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245634
    const-wide v7, 0x810205002f0760L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245635
    invoke-virtual {v6, v7}, LX/03rn;->A3z(Z)V

    .line 245636
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245637
    const-wide v7, 0x81020500300761L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245638
    invoke-virtual {v6, v7}, LX/03rn;->A41(Z)V

    .line 245639
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245640
    const-wide v7, 0x81020500310762L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245641
    invoke-virtual {v6, v7}, LX/03rn;->A3j(Z)V

    .line 245642
    invoke-virtual {v6}, LX/03rn;->A0O()V

    .line 245643
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245644
    const-wide v7, 0x8108f7000034efL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245645
    invoke-virtual {v6, v7}, LX/03rn;->A5I(Z)V

    .line 245646
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245647
    const-wide v7, 0x208102050027075cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245648
    invoke-virtual {v6, v7}, LX/03rn;->A42(Z)V

    .line 245649
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245650
    const-wide v7, 0x8102050026075bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245651
    invoke-virtual {v6, v7}, LX/03rn;->A3y(Z)V

    .line 245652
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245653
    const-wide v7, 0x8110c900115faeL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245654
    invoke-virtual {v6, v7}, LX/03rn;->A3x(Z)V

    .line 245655
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245656
    const-wide v7, 0x8210c900101e26L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v14, v7

    .line 245657
    invoke-virtual {v6, v14}, LX/03rn;->A1i(I)V

    .line 245658
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245659
    const-wide v7, 0x8210c9000f1e25L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v14, v7

    .line 245660
    invoke-virtual {v6, v14}, LX/03rn;->A1h(I)V

    .line 245661
    sget-object v29, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual/range {v29 .. v29}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v7

    invoke-virtual {v7}, LX/0ZPE;->A0R()Z

    move-result v7

    .line 245662
    invoke-virtual {v6, v7}, LX/03rn;->A5G(Z)V

    .line 245663
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245664
    const-wide v7, 0x821354000220a5L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v14, v7

    .line 245665
    invoke-virtual {v6, v14}, LX/03rn;->A1w(I)V

    .line 245666
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245667
    const-wide v7, 0x821354000120a4L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v14, v7

    .line 245668
    invoke-virtual {v6, v14}, LX/03rn;->A1x(I)V

    .line 245669
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 245670
    const-wide v7, 0x821354004d20ccL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v14, v7

    .line 245671
    invoke-virtual {v6, v14}, LX/03rn;->A1v(I)V

    .line 245672
    invoke-virtual {v6, v13}, LX/03rn;->A57(Z)V

    .line 245673
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v13

    .line 245674
    const-wide v7, 0x811171000d62f7L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v7

    .line 245675
    invoke-virtual {v6, v7}, LX/03rn;->A5H(Z)V

    .line 245676
    invoke-virtual {v6, v9}, LX/03rn;->A21(I)V

    .line 245677
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245678
    const-wide v7, 0x82135401282118L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245679
    invoke-virtual {v6, v9}, LX/03rn;->A2G(I)V

    .line 245680
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245681
    const-wide v7, 0x8213540132211aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245682
    invoke-virtual {v6, v9}, LX/03rn;->A26(I)V

    .line 245683
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245684
    const-wide v7, 0x8213540133211bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245685
    invoke-virtual {v6, v9}, LX/03rn;->A25(I)V

    .line 245686
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245687
    const-wide v7, 0x81135401196c72L    # 3.0395399922557915E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v7

    .line 245688
    invoke-virtual {v6, v7}, LX/03rn;->A5L(Z)V

    .line 245689
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245690
    const-wide v7, 0x82135400a820f0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    const-wide v15, 0x80000000L

    const-wide/16 v13, 0x1

    cmp-long v9, v13, v7

    if-gtz v9, :cond_6c

    cmp-long v9, v7, v15

    if-gez v9, :cond_6c

    long-to-int v9, v7

    .line 245691
    :goto_9
    invoke-virtual {v6, v9}, LX/03rn;->A1u(I)V

    .line 245692
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245693
    const-wide v7, 0x821354007c20ddL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245694
    invoke-virtual {v6, v9}, LX/03rn;->A1y(I)V

    .line 245695
    invoke-virtual {v6, v11}, LX/03rn;->A4K(Z)V

    .line 245696
    move/from16 v7, v21

    invoke-virtual {v6, v7}, LX/03rn;->A4L(Z)V

    .line 245697
    move/from16 v7, v20

    invoke-virtual {v6, v7}, LX/03rn;->A4M(Z)V

    .line 245698
    invoke-virtual {v6, v10}, LX/03rn;->A4D(Z)V

    .line 245699
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245700
    const-wide v7, 0x82135401102112L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245701
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2y(J)V

    .line 245702
    move/from16 v7, v24

    invoke-virtual {v6, v7}, LX/03rn;->A4N(Z)V

    .line 245703
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245704
    const-wide v7, 0x81135400eb6c64L    # 3.039539990349302E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245705
    invoke-virtual {v6, v7}, LX/03rn;->A4G(Z)V

    .line 245706
    move/from16 v7, v19

    invoke-virtual {v6, v7}, LX/03rn;->A4x(Z)V

    .line 245707
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245708
    const-wide v7, 0x821354009920e8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245709
    invoke-virtual {v6, v9}, LX/03rn;->A2B(I)V

    .line 245710
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245711
    const-wide v7, 0x82135400bc20faL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245712
    invoke-virtual {v6, v9}, LX/03rn;->A2A(I)V

    .line 245713
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245714
    const-wide v7, 0x821354009b20eaL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245715
    invoke-virtual {v6, v7, v8}, LX/03rn;->A31(J)V

    .line 245716
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245717
    const-wide v7, 0x821354009a20e9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245718
    invoke-virtual {v6, v9}, LX/03rn;->A29(I)V

    .line 245719
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245720
    const-wide v7, 0x821354009e20ecL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245721
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2z(J)V

    .line 245722
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245723
    const-wide v7, 0x821354009d20ebL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245724
    invoke-virtual {v6, v9}, LX/03rn;->A22(I)V

    .line 245725
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245726
    const-wide v7, 0x831354013b0700L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v7

    .line 245727
    invoke-virtual {v6, v7}, LX/03rn;->A3Y(Ljava/lang/String;)V

    .line 245728
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245729
    const-wide v7, 0x81135401346c7cL    # 3.039539993374819E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245730
    invoke-virtual {v6, v7}, LX/03rn;->A4w(Z)V

    .line 245731
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245732
    const-wide v7, 0x82135400a120eeL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245733
    invoke-virtual {v6, v7, v8}, LX/03rn;->A30(J)V

    .line 245734
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245735
    const-wide v7, 0x82135400a020edL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245736
    invoke-virtual {v6, v9}, LX/03rn;->A23(I)V

    .line 245737
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245738
    const-wide v7, 0x82135400a220efL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245739
    invoke-virtual {v6, v9}, LX/03rn;->A24(I)V

    .line 245740
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245741
    const-wide v7, 0x82135400ce20fcL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245742
    invoke-virtual {v6, v9}, LX/03rn;->A2D(I)V

    .line 245743
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245744
    const-wide v7, 0x82135400cf20fdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245745
    invoke-virtual {v6, v9}, LX/03rn;->A2C(I)V

    .line 245746
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245747
    const-wide v7, 0x82135401112113L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245748
    invoke-virtual {v6, v7, v8}, LX/03rn;->A32(J)V

    .line 245749
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245750
    const-wide v7, 0x81135401126c6fL    # 3.039539991965673E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245751
    invoke-virtual {v6, v7}, LX/03rn;->A4y(Z)V

    .line 245752
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245753
    const-wide v7, 0x81135400f46c65L    # 3.03953999072231E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v7

    .line 245754
    invoke-virtual {v6, v7}, LX/03rn;->A4u(Z)V

    .line 245755
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245756
    const-wide v7, 0x81135400f66c66L    # 3.039539990805201E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v7

    .line 245757
    invoke-virtual {v6, v7}, LX/03rn;->A4z(Z)V

    .line 245758
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245759
    const-wide v7, 0x821354005c20d1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    mul-long v7, v7, v17

    .line 245760
    invoke-virtual {v6, v7, v8}, LX/03rn;->A33(J)V

    .line 245761
    move-object/from16 v8, v44

    move-object/from16 v7, v45

    invoke-direct {v8, v7}, LX/06hb;->A0H(Lcom/instagram/common/session/UserSession;)LX/03tb;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/03rn;->A3F(LX/03tb;)V

    .line 245762
    new-instance v7, LX/03xg;

    invoke-direct {v7}, LX/03xg;-><init>()V

    invoke-virtual {v7}, LX/03xg;->A00()LX/03si;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/03rn;->A3M(LX/03si;)V

    .line 245763
    invoke-virtual {v6}, LX/03rn;->A03()V

    .line 245764
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245765
    const-wide v7, 0x821354008b20e2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245766
    invoke-virtual {v6, v9}, LX/03rn;->A2F(I)V

    .line 245767
    move/from16 v7, v22

    invoke-virtual {v6, v7}, LX/03rn;->A4O(Z)V

    .line 245768
    move/from16 v7, v27

    invoke-virtual {v6, v7}, LX/03rn;->A4P(Z)V

    if-eqz v22, :cond_6b

    .line 245769
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245770
    const-wide v7, 0x821354009320e4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v17

    const-wide/16 v19, 0x64

    const-wide/32 v21, 0xea60

    .line 245771
    invoke-static/range {v17 .. v22}, LX/02dj;->A0D(JJJ)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245772
    :goto_a
    invoke-virtual {v6, v9}, LX/03rn;->A2E(I)V

    .line 245773
    invoke-virtual {v6}, LX/03rn;->A0q()V

    .line 245774
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245775
    const-wide v7, 0x821354003220c0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245776
    invoke-virtual {v6, v9}, LX/03rn;->A2X(I)V

    .line 245777
    invoke-virtual {v6}, LX/03rn;->A0z()V

    .line 245778
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245779
    const-wide v7, 0x821354002e20beL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245780
    invoke-virtual {v6, v9}, LX/03rn;->A2K(I)V

    .line 245781
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245782
    const-wide v7, 0x821354002d20bdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245783
    invoke-virtual {v6, v9}, LX/03rn;->A2J(I)V

    .line 245784
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245785
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v7, v25

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245786
    invoke-virtual {v6, v7}, LX/03rn;->A3e(Z)V

    .line 245787
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245788
    const-wide v7, 0x81135400686c3bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245789
    invoke-virtual {v6, v7}, LX/03rn;->A58(Z)V

    .line 245790
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245791
    const-wide v7, 0x81135400036c22L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245792
    invoke-virtual {v6, v7}, LX/03rn;->A4I(Z)V

    .line 245793
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245794
    const-wide v7, 0x811354009f6c4aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245795
    invoke-virtual {v6, v7}, LX/03rn;->A4J(Z)V

    .line 245796
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245797
    const-wide v7, 0x811354013a6c7dL    # 3.039539993623491E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245798
    invoke-virtual {v6, v7}, LX/03rn;->A4v(Z)V

    .line 245799
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245800
    const-wide v7, 0x81135400046c23L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245801
    invoke-virtual {v6, v7}, LX/03rn;->A4C(Z)V

    .line 245802
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 245803
    sget-object v9, LX/06ez;->A04:LX/06ez;

    .line 245804
    const-wide v7, 0x2081135400c36c57L    # 4.075356836375532E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v7

    .line 245805
    invoke-virtual {v6, v7}, LX/03rn;->A4Q(Z)V

    .line 245806
    invoke-static/range {v45 .. v45}, LX/06hb;->A0b(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/03rn;->A3a(Ljava/util/Map;)V

    .line 245807
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245808
    const-wide v7, 0x831354007906f7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v7

    .line 245809
    invoke-virtual {v6, v7}, LX/03rn;->A3X(Ljava/lang/String;)V

    .line 245810
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245811
    const-wide v7, 0x81135400696c3cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245812
    invoke-virtual {v6, v7}, LX/03rn;->A44(Z)V

    .line 245813
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245814
    const-wide v7, 0x811354006a6c3dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245815
    invoke-virtual {v6, v7}, LX/03rn;->A3k(Z)V

    .line 245816
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245817
    const-wide v7, 0x811354006b6c3eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245818
    invoke-virtual {v6, v7}, LX/03rn;->A51(Z)V

    .line 245819
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245820
    const-wide v7, 0x821354006c20d3L    # 3.2175458937541E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245821
    invoke-virtual {v6, v9}, LX/03rn;->A2b(I)V

    .line 245822
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245823
    const-wide v7, 0x841354006d04d2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245824
    invoke-virtual {v6, v9}, LX/03rn;->A1W(F)V

    .line 245825
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245826
    const-wide v7, 0x821354006e20d4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245827
    invoke-virtual {v6, v9}, LX/03rn;->A2N(I)V

    .line 245828
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245829
    const-wide v7, 0x821354006f20d5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245830
    invoke-virtual {v6, v9}, LX/03rn;->A2R(I)V

    .line 245831
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245832
    const-wide v7, 0x821354007020d6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245833
    invoke-virtual {v6, v9}, LX/03rn;->A2O(I)V

    .line 245834
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245835
    const-wide v7, 0x821354007120d7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245836
    invoke-virtual {v6, v9}, LX/03rn;->A1t(I)V

    .line 245837
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245838
    const-wide v7, 0x821354007220d8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245839
    invoke-virtual {v6, v9}, LX/03rn;->A2h(I)V

    .line 245840
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245841
    const-wide v7, 0x821354007320d9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245842
    invoke-virtual {v6, v9}, LX/03rn;->A1s(I)V

    .line 245843
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245844
    const-wide v7, 0x81135400746c3fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245845
    invoke-virtual {v6, v7}, LX/03rn;->A52(Z)V

    .line 245846
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245847
    const-wide v7, 0x821354007520daL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245848
    invoke-virtual {v6, v9}, LX/03rn;->A2L(I)V

    .line 245849
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245850
    const-wide v7, 0x821354007620dbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245851
    invoke-virtual {v6, v9}, LX/03rn;->A2P(I)V

    .line 245852
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245853
    const-wide v7, 0x821354007720dcL    # 3.217545894210003E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245854
    invoke-virtual {v6, v9}, LX/03rn;->A2f(I)V

    .line 245855
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245856
    const-wide v7, 0x841354007804d3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245857
    invoke-virtual {v6, v9}, LX/03rn;->A1P(F)V

    .line 245858
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245859
    const-wide v7, 0x81135400906c46L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245860
    invoke-virtual {v6, v7}, LX/03rn;->A4b(Z)V

    .line 245861
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245862
    const-wide v7, 0x821354009120e3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245863
    invoke-virtual {v6, v7, v8}, LX/03rn;->A35(J)V

    .line 245864
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245865
    const-wide v7, 0x821354009420e5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245866
    invoke-virtual {v6, v9}, LX/03rn;->A2g(I)V

    .line 245867
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245868
    const-wide v7, 0x811354003f6c35L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245869
    invoke-virtual {v6, v7}, LX/03rn;->A47(Z)V

    .line 245870
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245871
    const-wide v7, 0x841354004004c2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245872
    invoke-virtual {v6, v9}, LX/03rn;->A1T(F)V

    .line 245873
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245874
    const-wide v7, 0x841354004104c3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245875
    invoke-virtual {v6, v9}, LX/03rn;->A1S(F)V

    .line 245876
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245877
    const-wide v7, 0x821354004220c6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245878
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2t(J)V

    .line 245879
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245880
    const-wide v7, 0x841354004304c4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245881
    invoke-virtual {v6, v9}, LX/03rn;->A1V(F)V

    .line 245882
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245883
    const-wide v7, 0x821354004420c7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245884
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2s(J)V

    .line 245885
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245886
    const-wide v7, 0x821354004520c8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245887
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2u(J)V

    .line 245888
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245889
    const-wide v7, 0x841354004604c5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245890
    invoke-virtual {v6, v9}, LX/03rn;->A1U(F)V

    .line 245891
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245892
    const-wide v7, 0x821354004820c9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245893
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2v(J)V

    .line 245894
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245895
    const-wide v7, 0x821354004b20cbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245896
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2p(J)V

    .line 245897
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245898
    const-wide v7, 0x821354004920caL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245899
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2o(J)V

    .line 245900
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245901
    const-wide v7, 0x841354004c04c7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245902
    invoke-virtual {v6, v9}, LX/03rn;->A1R(F)V

    .line 245903
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245904
    const-wide v7, 0x841354004a04c6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245905
    invoke-virtual {v6, v9}, LX/03rn;->A1Q(F)V

    .line 245906
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245907
    const-wide v7, 0x82135400f2210dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245908
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2q(J)V

    .line 245909
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245910
    const-wide v7, 0x82135400f3210eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245911
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2r(J)V

    .line 245912
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245913
    const-wide v7, 0x81135400226c2dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245914
    invoke-virtual {v6, v7}, LX/03rn;->A4H(Z)V

    .line 245915
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245916
    const-wide v7, 0x82135400a920f1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245917
    invoke-virtual {v6, v9}, LX/03rn;->A1z(I)V

    .line 245918
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245919
    const-wide v7, 0x82135400aa20f2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245920
    invoke-virtual {v6, v9}, LX/03rn;->A20(I)V

    .line 245921
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245922
    const-wide v7, 0x82135400ab20f3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245923
    invoke-virtual {v6, v9}, LX/03rn;->A27(I)V

    .line 245924
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245925
    const-wide v7, 0x82135400ac20f4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245926
    invoke-virtual {v6, v9}, LX/03rn;->A28(I)V

    .line 245927
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245928
    const-wide v7, 0x81135400206c2bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 245929
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245930
    const-wide v7, 0x81135400216c2cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245931
    invoke-virtual {v6, v7}, LX/03rn;->A4E(Z)V

    .line 245932
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245933
    const-wide v7, 0x811354003a6c31L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 245934
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245935
    const-wide v7, 0x821354003920c5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245936
    invoke-virtual {v6, v9}, LX/03rn;->A2l(I)V

    .line 245937
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245938
    const-wide v7, 0x821354002f20bfL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 245939
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245940
    const-wide v7, 0x841354003004bfL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245941
    invoke-virtual {v6, v9}, LX/03rn;->A1Y(F)V

    .line 245942
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245943
    const-wide v7, 0x841354003104c0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245944
    invoke-virtual {v6, v9}, LX/03rn;->A1Z(F)V

    .line 245945
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245946
    const-wide v7, 0x821354003520c3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245947
    invoke-virtual {v6, v9}, LX/03rn;->A2e(I)V

    .line 245948
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245949
    const-wide v17, 0x81135400296c2eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v7, v17

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245950
    invoke-virtual {v6, v7}, LX/03rn;->A4c(Z)V

    .line 245951
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245952
    const-wide v7, 0x841354002c04beL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245953
    invoke-virtual {v6, v9}, LX/03rn;->A1X(F)V

    .line 245954
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245955
    const-wide v7, 0x841354003704c1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    double-to-float v9, v7

    .line 245956
    invoke-virtual {v6, v9}, LX/03rn;->A1a(F)V

    .line 245957
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245958
    const-wide v7, 0x811354002a6c2fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245959
    invoke-virtual {v6, v7}, LX/03rn;->A4d(Z)V

    .line 245960
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245961
    const-wide v7, 0x821354002b20bcL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245962
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2w(J)V

    .line 245963
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245964
    const-wide v7, 0x81135400366c30L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245965
    invoke-virtual {v6, v7}, LX/03rn;->A5F(Z)V

    .line 245966
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245967
    const-wide v7, 0x821354003420c2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245968
    invoke-virtual {v6, v9}, LX/03rn;->A2d(I)V

    .line 245969
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245970
    const-wide v7, 0x821354003320c1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245971
    invoke-virtual {v6, v9}, LX/03rn;->A2c(I)V

    .line 245972
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245973
    const-wide v7, 0x81135400666c39L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245974
    invoke-virtual {v6, v7}, LX/03rn;->A5N(Z)V

    .line 245975
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245976
    const-wide v7, 0x821354006420d2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245977
    invoke-virtual {v6, v9}, LX/03rn;->A2k(I)V

    .line 245978
    new-instance v7, LX/03xo;

    invoke-direct {v7}, LX/03xo;-><init>()V

    .line 245979
    invoke-virtual {v6, v7}, LX/03rn;->A3U(LX/03xo;)V

    .line 245980
    invoke-virtual {v6}, LX/03rn;->A0C()V

    .line 245981
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245982
    const-wide v7, 0x821354008320e1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245983
    invoke-virtual {v6, v9}, LX/03rn;->A2Y(I)V

    .line 245984
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245985
    const-wide v7, 0x821354008220e0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 245986
    invoke-virtual {v6, v9}, LX/03rn;->A2W(I)V

    .line 245987
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245988
    const-wide v7, 0x81135400cd6c5bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245989
    invoke-virtual {v6, v7}, LX/03rn;->A5A(Z)V

    .line 245990
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245991
    const-wide v7, 0x821354007f20deL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245992
    invoke-virtual {v6, v7, v8}, LX/03rn;->A2n(J)V

    .line 245993
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245994
    const-wide v7, 0x821354008120dfL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 245995
    invoke-virtual {v6, v7, v8}, LX/03rn;->A34(J)V

    .line 245996
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 245997
    const-wide v7, 0x81135400806c42L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 245998
    invoke-virtual {v6, v7}, LX/03rn;->A4Z(Z)V

    .line 245999
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 246000
    const-wide v7, 0x81135400846c43L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    .line 246001
    invoke-virtual {v6, v7}, LX/03rn;->A3s(Z)V

    .line 246002
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 246003
    const-wide v7, 0x821354003820c4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v9, v7

    .line 246004
    invoke-virtual {v6, v9}, LX/03rn;->A2i(I)V

    .line 246005
    invoke-virtual {v6}, LX/03rn;->A0h()V

    .line 246006
    invoke-virtual {v6}, LX/03rn;->A0u()V

    .line 246007
    invoke-static/range {v45 .. v45}, LX/06hb;->A0h(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-virtual {v6, v7}, LX/03rn;->A4U(Z)V

    .line 246008
    invoke-static/range {v45 .. v45}, LX/06hb;->A0h(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-virtual {v6, v7}, LX/03rn;->A4T(Z)V

    .line 246009
    invoke-static/range {v45 .. v45}, LX/06hb;->A0h(Lcom/instagram/common/session/UserSession;)Z

    .line 246010
    invoke-static/range {v45 .. v45}, LX/06hb;->A0h(Lcom/instagram/common/session/UserSession;)Z

    .line 246011
    invoke-static/range {v45 .. v45}, LX/06hb;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    invoke-virtual {v6, v7}, LX/03rn;->A2H(I)V

    .line 246012
    const/4 v9, 0x4

    .line 246013
    invoke-virtual {v6, v9}, LX/03rn;->A2I(I)V

    .line 246014
    move/from16 v7, v28

    invoke-virtual {v6, v7}, LX/03rn;->A4p(Z)V

    .line 246015
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246016
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-nez v7, :cond_16

    .line 246017
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 246018
    const-wide v7, 0x8104a3000414f9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    const/4 v7, 0x1

    if-nez v8, :cond_17

    :cond_16
    const/4 v7, 0x0

    .line 246019
    :cond_17
    invoke-virtual {v6, v7}, LX/03rn;->A4q(Z)V

    .line 246020
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246021
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_18

    .line 246022
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246023
    const-wide v4, 0x8104a3000514faL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    :cond_18
    const/4 v4, 0x1

    .line 246024
    :cond_19
    invoke-virtual {v6, v4}, LX/03rn;->A4j(Z)V

    .line 246025
    invoke-static/range {v45 .. v45}, LX/06hb;->A0f(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-virtual {v6, v4}, LX/03rn;->A3d(Z)V

    .line 246026
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246027
    const-wide v4, 0x8102a100000a18L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246028
    invoke-virtual {v6, v4}, LX/03rn;->A4S(Z)V

    .line 246029
    invoke-virtual {v6}, LX/03rn;->A0E()V

    .line 246030
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246031
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_1a

    .line 246032
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246033
    const-wide v4, 0x208100f7000302ceL    # 4.058236874620212E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    .line 246034
    :cond_1b
    invoke-virtual {v6, v4}, LX/03rn;->A5X(Z)V

    .line 246035
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246036
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_1c

    .line 246037
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246038
    const-wide v4, 0x208100f7000202cdL    # 4.058236874564642E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    .line 246039
    :cond_1d
    invoke-virtual {v6, v4}, LX/03rn;->A5Y(Z)V

    .line 246040
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246041
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_1e

    .line 246042
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246043
    const-wide v4, 0x208100f7000802cfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1f

    :cond_1e
    const/4 v4, 0x1

    .line 246044
    :cond_1f
    invoke-virtual {v6, v4}, LX/03rn;->A55(Z)V

    .line 246045
    invoke-virtual {v6}, LX/03rn;->A0n()V

    .line 246046
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246047
    const-wide v4, 0x8203a200440993L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246048
    invoke-virtual {v6, v7}, LX/03rn;->A2T(I)V

    .line 246049
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246050
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_20

    .line 246051
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246052
    const-wide v4, 0x208100f7001002d0L    # 4.05823687534261E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_21

    :cond_20
    const/4 v4, 0x1

    .line 246053
    :cond_21
    invoke-virtual {v6, v4}, LX/03rn;->A5K(Z)V

    .line 246054
    invoke-virtual {v6}, LX/03rn;->A1E()V

    .line 246055
    invoke-virtual {v6}, LX/03rn;->A0m()V

    .line 246056
    invoke-static/range {v45 .. v45}, LX/06hb;->A0h(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-virtual {v6, v4}, LX/03rn;->A4m(Z)V

    .line 246057
    invoke-virtual {v6}, LX/03rn;->A0l()V

    .line 246058
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246059
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_22

    .line 246060
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246061
    const-wide v4, 0x208103a200400f26L    # 4.06072420551231E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_23

    :cond_22
    const/4 v4, 0x1

    .line 246062
    :cond_23
    invoke-virtual {v6, v4}, LX/03rn;->A53(Z)V

    .line 246063
    invoke-virtual {v6}, LX/03rn;->A0Y()V

    .line 246064
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246065
    const-wide v4, 0x8100f7001d02d1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_24

    .line 246066
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246067
    const-wide v4, 0x8112e800006961L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_25

    :cond_24
    const/4 v4, 0x1

    .line 246068
    :cond_25
    invoke-virtual {v6, v4}, LX/03rn;->A3u(Z)V

    .line 246069
    invoke-virtual {v6}, LX/03rn;->A0V()V

    .line 246070
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    if-eqz v23, :cond_6a

    .line 246071
    const-wide v4, 0x8212e800012031L

    :goto_b
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    .line 246072
    long-to-int v7, v4

    .line 246073
    invoke-virtual {v6, v7}, LX/03rn;->A1g(I)V

    .line 246074
    invoke-virtual {v6}, LX/03rn;->A06()V

    .line 246075
    invoke-virtual {v6}, LX/03rn;->A0v()V

    .line 246076
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246077
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_69

    const/4 v7, 0x0

    .line 246078
    :goto_c
    invoke-virtual {v6, v7}, LX/03rn;->A2M(I)V

    .line 246079
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246080
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v32

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_26

    .line 246081
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246082
    const-wide v4, 0x8103a200160f0cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_27

    :cond_26
    const/4 v4, 0x0

    .line 246083
    :cond_27
    invoke-virtual {v6, v4}, LX/03rn;->A54(Z)V

    .line 246084
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246085
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v32

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_28

    .line 246086
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246087
    const-wide v4, 0x8103a200320f1fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 246088
    :cond_28
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246089
    const-wide v4, 0x8103a200300f1dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 246090
    invoke-virtual {v6}, LX/03rn;->A0M()V

    .line 246091
    invoke-virtual {v6}, LX/03rn;->A0Q()V

    .line 246092
    invoke-virtual {v6}, LX/03rn;->A0S()V

    .line 246093
    invoke-virtual {v6}, LX/03rn;->A0p()V

    .line 246094
    invoke-virtual {v6}, LX/03rn;->A05()V

    .line 246095
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246096
    const-wide v4, 0x810b5a00034159L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246097
    invoke-virtual {v6, v4}, LX/03rn;->A3t(Z)V

    .line 246098
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246099
    const-wide v4, 0x820b5a000417b2L    # 3.211999501723725E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246100
    invoke-virtual {v6, v7}, LX/03rn;->A1f(I)V

    .line 246101
    invoke-virtual {v6}, LX/03rn;->A0d()V

    .line 246102
    invoke-virtual/range {v29 .. v29}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v4

    invoke-virtual {v4}, LX/0ZPE;->A0K()Z

    move-result v4

    invoke-virtual {v6, v4}, LX/03rn;->A43(Z)V

    .line 246103
    invoke-virtual {v6}, LX/03rn;->A0c()V

    .line 246104
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246105
    const-wide v4, 0x8211e4002e1f56L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    cmp-long v7, v13, v4

    if-gtz v7, :cond_68

    cmp-long v7, v4, v15

    if-gez v7, :cond_68

    long-to-int v7, v4

    .line 246106
    :goto_d
    invoke-virtual {v6, v7}, LX/03rn;->A2Z(I)V

    .line 246107
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246108
    const-wide v4, 0x82061300000e04L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246109
    invoke-virtual {v6, v7}, LX/03rn;->A2S(I)V

    .line 246110
    invoke-virtual {v6}, LX/03rn;->A15()V

    .line 246111
    invoke-virtual {v6}, LX/03rn;->A0x()V

    .line 246112
    invoke-virtual {v6}, LX/03rn;->A0w()V

    .line 246113
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246114
    const-wide v4, 0x810b5a0006415bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246115
    invoke-virtual {v6, v4}, LX/03rn;->A56(Z)V

    .line 246116
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246117
    const-wide v4, 0x81002e00000090L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_29

    .line 246118
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246119
    const-wide v4, 0x81022c000007e3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2a

    :cond_29
    const/4 v4, 0x1

    .line 246120
    :cond_2a
    invoke-virtual {v6, v4}, LX/03rn;->A4R(Z)V

    .line 246121
    invoke-virtual {v6}, LX/03rn;->A1K()V

    .line 246122
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246123
    const-wide v4, 0x81048a0000146bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246124
    invoke-virtual {v6, v4}, LX/03rn;->A4X(Z)V

    .line 246125
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246126
    const-wide v4, 0x82048a00010b77L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246127
    invoke-virtual {v6, v7}, LX/03rn;->A2Q(I)V

    .line 246128
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246129
    const-wide v4, 0x81048a0002146cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246130
    invoke-virtual {v6, v4}, LX/03rn;->A5Q(Z)V

    .line 246131
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246132
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_2b

    .line 246133
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246134
    const-wide v4, 0x810b5a00004158L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 246135
    :cond_2b
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246136
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_2c

    .line 246137
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246138
    const-wide v4, 0x830b5a000204edL    # 3.390005410318372E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v4

    .line 246139
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 246140
    :cond_2c
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246141
    const-wide v4, 0x8104d5000c1634L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246142
    invoke-virtual {v6, v4}, LX/03rn;->A5M(Z)V

    .line 246143
    invoke-virtual {v6}, LX/03rn;->A1H()V

    .line 246144
    invoke-static/range {v45 .. v45}, LX/06hb;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-virtual {v6, v4}, LX/03rn;->A2a(I)V

    .line 246145
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246146
    const-wide v4, 0x810155000304d5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246147
    invoke-virtual {v6, v4}, LX/03rn;->A5T(Z)V

    .line 246148
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246149
    const-wide v4, 0x810155000404d6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246150
    invoke-virtual {v6, v4}, LX/03rn;->A3l(Z)V

    .line 246151
    invoke-virtual {v6}, LX/03rn;->A0P()V

    .line 246152
    invoke-virtual {v6}, LX/03rn;->A0y()V

    .line 246153
    invoke-virtual {v6}, LX/03rn;->A0t()V

    .line 246154
    invoke-virtual {v6}, LX/03rn;->A0I()V

    .line 246155
    move-object/from16 v5, p0

    move-object/from16 v4, v45

    invoke-static {v5, v4}, LX/06hb;->A0V(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03tf;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/03rn;->A3T(LX/03tf;)V

    .line 246156
    invoke-virtual {v6}, LX/03rn;->A0g()V

    .line 246157
    invoke-virtual {v6}, LX/03rn;->A0T()V

    .line 246158
    invoke-virtual {v6}, LX/03rn;->A0B()V

    .line 246159
    invoke-virtual {v6}, LX/03rn;->A10()V

    .line 246160
    invoke-virtual {v6}, LX/03rn;->A0G()V

    .line 246161
    invoke-virtual {v6}, LX/03rn;->A0D()V

    .line 246162
    invoke-virtual {v6}, LX/03rn;->A07()V

    .line 246163
    invoke-virtual {v6}, LX/03rn;->A14()V

    .line 246164
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246165
    const-wide v4, 0x8106e20012243aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246166
    invoke-virtual {v6, v4}, LX/03rn;->A4V(Z)V

    .line 246167
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246168
    const-wide v4, 0x8106e20013243bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246169
    invoke-virtual {v6, v4}, LX/03rn;->A4W(Z)V

    .line 246170
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246171
    const-wide v4, 0x8406e200140171L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246172
    invoke-virtual {v6, v4, v5}, LX/03rn;->A1O(D)V

    .line 246173
    invoke-virtual {v6}, LX/03rn;->A0e()V

    .line 246174
    invoke-virtual {v6}, LX/03rn;->A11()V

    .line 246175
    invoke-virtual {v6}, LX/03rn;->A12()V

    .line 246176
    invoke-virtual {v6}, LX/03rn;->A0F()V

    .line 246177
    invoke-virtual {v6}, LX/03rn;->A0R()V

    .line 246178
    invoke-virtual {v6}, LX/03rn;->A0R()V

    .line 246179
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246180
    const-wide v4, 0x8108e70007345cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246181
    invoke-virtual {v6, v4}, LX/03rn;->A3f(Z)V

    .line 246182
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246183
    const-wide v4, 0x81135401306c7bL    # 3.0395399932090375E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v4

    .line 246184
    invoke-virtual {v6, v4}, LX/03rn;->A4s(Z)V

    .line 246185
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246186
    const-wide v4, 0x831354013906ffL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246187
    move/from16 v5, v36

    move-object/from16 v4, v44

    invoke-direct {v4, v7, v5}, LX/06hb;->A0M(Ljava/lang/String;I)LX/03tb;

    move-result-object v4

    .line 246188
    invoke-virtual {v6, v4}, LX/03rn;->A3C(LX/03tb;)V

    .line 246189
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246190
    const-wide v4, 0x831354013606fcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0xfa0

    .line 246191
    move-object/from16 v4, v44

    invoke-direct {v4, v7, v5}, LX/06hb;->A0M(Ljava/lang/String;I)LX/03tb;

    move-result-object v4

    .line 246192
    invoke-virtual {v6, v4}, LX/03rn;->A39(LX/03tb;)V

    .line 246193
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246194
    const-wide v4, 0x831354013706fdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246195
    move/from16 v5, v31

    move-object/from16 v4, v44

    invoke-direct {v4, v7, v5}, LX/06hb;->A0M(Ljava/lang/String;I)LX/03tb;

    move-result-object v4

    .line 246196
    invoke-virtual {v6, v4}, LX/03rn;->A3A(LX/03tb;)V

    .line 246197
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246198
    const-wide v4, 0x831354013806feL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246199
    move/from16 v5, v36

    move-object/from16 v4, v44

    invoke-direct {v4, v7, v5}, LX/06hb;->A0M(Ljava/lang/String;I)LX/03tb;

    move-result-object v4

    .line 246200
    invoke-virtual {v6, v4}, LX/03rn;->A3B(LX/03tb;)V

    .line 246201
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246202
    const-wide v4, 0x81135401406c80L    # 3.0395399938721643E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v4

    .line 246203
    invoke-virtual {v6, v4}, LX/03rn;->A4t(Z)V

    .line 246204
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246205
    const-wide v4, 0x811354013f6c7fL    # 3.0395399938307185E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v4

    .line 246206
    invoke-virtual {v6, v4}, LX/03rn;->A50(Z)V

    .line 246207
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246208
    const-wide v4, 0x8108e700153460L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_67

    .line 246209
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246210
    const-wide v4, 0x8208e70017143aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246211
    invoke-virtual {v6, v7}, LX/03rn;->A2U(I)V

    .line 246212
    :goto_e
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246213
    const-wide v4, 0x81106a00015d27L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 246214
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246215
    const-wide v4, 0x82106a00001db1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246216
    invoke-virtual {v6, v7}, LX/03rn;->A2U(I)V

    .line 246217
    :cond_2d
    move-object/from16 v5, p0

    move-object/from16 v4, v45

    invoke-static {v5, v4}, LX/06hb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v8

    if-lez v8, :cond_2e

    .line 246218
    invoke-static {v8, v7}, LX/06hb;->A01(II)I

    move-result v7

    .line 246219
    invoke-virtual {v6, v7}, LX/03rn;->A2U(I)V

    sub-int v7, v7, v28

    .line 246220
    move/from16 v5, v28

    move/from16 v4, v30

    invoke-static {v7, v5, v4}, LX/02dj;->A07(III)I

    move-result v4

    invoke-virtual {v6, v4}, LX/03rn;->A2V(I)V

    .line 246221
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v6, v4}, LX/03rn;->A2I(I)V

    .line 246222
    move/from16 v4, v36

    invoke-virtual {v6, v4}, LX/03rn;->A4p(Z)V

    .line 246223
    :cond_2e
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246224
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_2f

    .line 246225
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246226
    const-wide v4, 0x81050800011780L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_30

    :cond_2f
    const/4 v4, 0x0

    .line 246227
    :cond_30
    invoke-virtual {v6, v4}, LX/03rn;->A5J(Z)V

    .line 246228
    new-instance v7, LX/03yr;

    invoke-direct {v7}, LX/03yr;-><init>()V

    const v8, 0x1e8480

    .line 246229
    invoke-virtual {v7, v8}, LX/03yr;->A0L(I)V

    .line 246230
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246231
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_31

    .line 246232
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 246233
    const-wide v4, 0x8100f5000002c6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_32

    :cond_31
    const/4 v4, 0x0

    .line 246234
    :cond_32
    invoke-virtual {v7, v4}, LX/03yr;->A0Y(Z)V

    .line 246235
    invoke-virtual {v7}, LX/03yr;->A04()V

    .line 246236
    invoke-virtual {v7}, LX/03yr;->A02()V

    .line 246237
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246238
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_33

    .line 246239
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 246240
    const-wide v4, 0x208100f5004c02caL    # 4.058229595140873E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_34

    :cond_33
    const/4 v4, 0x1

    .line 246241
    :cond_34
    invoke-virtual {v7, v4}, LX/03yr;->A0X(Z)V

    .line 246242
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 246243
    const-wide v4, 0x84033a002b00bbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    double-to-float v9, v4

    .line 246244
    invoke-virtual {v7, v9}, LX/03yr;->A0C(F)V

    .line 246245
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 246246
    const-wide v4, 0x84033a002a00baL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    double-to-float v9, v4

    .line 246247
    invoke-virtual {v7, v9}, LX/03yr;->A0B(F)V

    .line 246248
    const v9, 0x186a0

    .line 246249
    invoke-virtual {v7}, LX/03yr;->A05()V

    .line 246250
    invoke-virtual {v7}, LX/03yr;->A06()V

    .line 246251
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246252
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_66

    const v10, 0x186a0

    .line 246253
    :goto_f
    invoke-virtual {v7, v10}, LX/03yr;->A0N(I)V

    .line 246254
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246255
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_35

    .line 246256
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 246257
    const-wide v4, 0x8200f5002703a5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v9, v4

    .line 246258
    :cond_35
    invoke-virtual {v7, v9}, LX/03yr;->A0M(I)V

    .line 246259
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246260
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_36

    .line 246261
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246262
    const-wide v4, 0x8200f5002603a4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v8, v4

    .line 246263
    :cond_36
    invoke-virtual {v7, v8}, LX/03yr;->A0L(I)V

    .line 246264
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246265
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const/16 v8, 0xbb8

    if-eqz v4, :cond_65

    const/16 v9, 0xbb8

    .line 246266
    :goto_10
    invoke-virtual {v7, v9}, LX/03yr;->A0F(I)V

    .line 246267
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246268
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_37

    .line 246269
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 246270
    const-wide v4, 0x8100f5001202c8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_38

    :cond_37
    const/4 v4, 0x0

    .line 246271
    :cond_38
    invoke-virtual {v7, v4}, LX/03yr;->A0R(Z)V

    .line 246272
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246273
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_39

    .line 246274
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246275
    const-wide v4, 0x8200f50014039eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v8, v4

    .line 246276
    :cond_39
    invoke-virtual {v7, v8}, LX/03yr;->A0E(I)V

    .line 246277
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246278
    const-wide v4, 0x84048a00080103L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    double-to-float v8, v4

    .line 246279
    invoke-virtual {v7, v8}, LX/03yr;->A0D(F)V

    .line 246280
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 246281
    move-object/from16 v4, v45

    invoke-static {v7, v4, v5}, LX/06hb;->A0d(LX/03yr;Lcom/instagram/common/session/UserSession;I)V

    .line 246282
    invoke-virtual {v7}, LX/03yr;->A03()V

    .line 246283
    invoke-virtual {v7}, LX/03yr;->A01()V

    .line 246284
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246285
    const-wide v4, 0x81022e000807f5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_3a

    .line 246286
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246287
    const-wide v4, 0x8110eb0009608cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3b

    :cond_3a
    const/4 v4, 0x1

    .line 246288
    :cond_3b
    invoke-virtual {v7, v4}, LX/03yr;->A0P(Z)V

    .line 246289
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246290
    const-wide v4, 0x81022e000c07f9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_3c

    .line 246291
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246292
    const-wide v4, 0x8110eb000a608dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3d

    :cond_3c
    const/4 v4, 0x1

    .line 246293
    :cond_3d
    invoke-virtual {v7, v4}, LX/03yr;->A0Q(Z)V

    .line 246294
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246295
    const-wide v4, 0x8111e400426543L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246296
    invoke-virtual {v7, v4}, LX/03yr;->A0S(Z)V

    .line 246297
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246298
    const-wide v4, 0x20810af500133ee1L    # 4.067552517900485E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246299
    invoke-virtual {v7, v4}, LX/03yr;->A0O(Z)V

    .line 246300
    invoke-virtual {v7}, LX/03yr;->A00()LX/03sh;

    move-result-object v9

    .line 246301
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246302
    const-wide v4, 0x81022e000007f1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_3e

    .line 246303
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246304
    const-wide v4, 0x8110eb000c608fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3f

    :cond_3e
    const/4 v4, 0x1

    .line 246305
    :cond_3f
    invoke-virtual {v6, v4}, LX/03rn;->A4a(Z)V

    .line 246306
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81033600000ce4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 246307
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81022e000207f3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_40

    .line 246308
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8110eb00026088L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_41

    :cond_40
    const/4 v4, 0x1

    .line 246309
    :cond_41
    iput-boolean v4, v9, LX/03sh;->A1W:Z

    .line 246310
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246311
    const-wide v4, 0x81022e000307f4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_42

    .line 246312
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246313
    const-wide v4, 0x8110eb00036089L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_43

    :cond_42
    const/4 v4, 0x1

    .line 246314
    :cond_43
    iput-boolean v4, v9, LX/03sh;->A1X:Z

    .line 246315
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x84022e00040047L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    .line 246316
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8410eb00040421L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 246317
    iput-wide v4, v9, LX/03sh;->A0I:D

    .line 246318
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x84022e00050048L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    .line 246319
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8410eb00050422L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 246320
    iput-wide v4, v9, LX/03sh;->A0J:D

    .line 246321
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246322
    const-wide v4, 0x84022e00060049L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    .line 246323
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 246324
    const-wide v4, 0x8410eb00000420L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 246325
    iput-wide v4, v9, LX/03sh;->A0H:D

    .line 246326
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x82022e00070635L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    .line 246327
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8210eb00061e5bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246328
    iput v7, v9, LX/03sh;->A0p:I

    .line 246329
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246330
    const-wide v4, 0x84033a000b00b4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246331
    iput-wide v4, v9, LX/03sh;->A0L:D

    .line 246332
    const-wide/16 v10, 0x0

    .line 246333
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246334
    const-wide v4, 0x2081135400506c36L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 246335
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246336
    const-wide v4, 0x821354004f20cdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246337
    iput v7, v9, LX/03sh;->A0f:I

    .line 246338
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246339
    const-wide v4, 0x841354005104c9L    # 3.5735577099916917E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246340
    iput-wide v4, v9, LX/03sh;->A04:D

    .line 246341
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246342
    const-wide v4, 0x82135400c520fbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246343
    iput v7, v9, LX/03sh;->A0a:I

    .line 246344
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246345
    const-wide v4, 0x84135400c604d5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v4

    .line 246346
    iput-wide v4, v9, LX/03sh;->A01:D

    .line 246347
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246348
    const-wide v4, 0x81135400c76c59L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v4

    .line 246349
    iput-boolean v4, v9, LX/03sh;->A1O:Z

    .line 246350
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246351
    const-wide v4, 0x841354005204caL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246352
    iput-wide v4, v9, LX/03sh;->A05:D

    .line 246353
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246354
    const-wide v4, 0x821354005320ceL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246355
    iput v7, v9, LX/03sh;->A0g:I

    .line 246356
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246357
    const-wide v4, 0x841354005404cbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246358
    iput-wide v4, v9, LX/03sh;->A0A:D

    .line 246359
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246360
    const-wide v4, 0x811354005f6c38L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246361
    iput-boolean v4, v9, LX/03sh;->A1S:Z

    .line 246362
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246363
    const-wide v4, 0x841354005e04d1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246364
    iput-wide v4, v9, LX/03sh;->A02:D

    .line 246365
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246366
    const-wide v4, 0x82033a004508b1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    .line 246367
    iput-wide v4, v9, LX/03sh;->A0t:J

    .line 246368
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246369
    const-wide v4, 0x82033a004708b3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    .line 246370
    iput-wide v4, v9, LX/03sh;->A0v:J

    .line 246371
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246372
    const-wide v4, 0x82033a004608b2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    .line 246373
    iput-wide v4, v9, LX/03sh;->A0u:J

    .line 246374
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x841354004e04c8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246375
    iput-wide v4, v9, LX/03sh;->A03:D

    .line 246376
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246377
    const-wide v4, 0x811354011d6c74L    # 3.0395399924215737E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246378
    iput-boolean v4, v9, LX/03sh;->A1B:Z

    .line 246379
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246380
    const-wide v4, 0x841354005804ceL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246381
    iput-wide v4, v9, LX/03sh;->A07:D

    .line 246382
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246383
    const-wide v4, 0x841354005a04d0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246384
    iput-wide v4, v9, LX/03sh;->A09:D

    .line 246385
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246386
    const-wide v4, 0x841354005904cfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246387
    iput-wide v4, v9, LX/03sh;->A08:D

    .line 246388
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246389
    const-wide v4, 0x841354005604ccL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246390
    iput-wide v4, v9, LX/03sh;->A00:D

    .line 246391
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246392
    const-wide v4, 0x841354005704cdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246393
    iput-wide v4, v9, LX/03sh;->A06:D

    .line 246394
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246395
    const-wide v4, 0x821354005520cfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246396
    iput v7, v9, LX/03sh;->A0Y:I

    .line 246397
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246398
    const-wide v4, 0x821354005b20d0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246399
    iput v7, v9, LX/03sh;->A0q:I

    .line 246400
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246401
    const-wide v4, 0x810af5000a3edeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246402
    iput-boolean v4, v9, LX/03sh;->A19:Z

    .line 246403
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246404
    const-wide v4, 0x810af500153ee2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246405
    iput-boolean v4, v9, LX/03sh;->A1A:Z

    .line 246406
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246407
    const-wide v4, 0x840af5000b02fbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246408
    iput-wide v4, v9, LX/03sh;->A0D:D

    .line 246409
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246410
    const-wide v4, 0x840af5000d02fcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246411
    iput-wide v4, v9, LX/03sh;->A0E:D

    .line 246412
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246413
    const-wide v4, 0x840af5000e02fdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246414
    iput-wide v4, v9, LX/03sh;->A0F:D

    .line 246415
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810af5000f3edfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246416
    iput-boolean v4, v9, LX/03sh;->A1V:Z

    .line 246417
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246418
    const-wide v4, 0x840af5001102feL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246419
    iput-wide v4, v9, LX/03sh;->A0G:D

    .line 246420
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810af500123ee0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246421
    iput-boolean v4, v9, LX/03sh;->A11:Z

    .line 246422
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246423
    const-wide v7, 0x81033a00000cedL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246424
    iput-boolean v4, v9, LX/03sh;->A1Y:Z

    .line 246425
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v13

    .line 246426
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v32

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_44

    .line 246427
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 246428
    const-wide v4, 0x84033a000100b0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v10

    .line 246429
    :cond_44
    iput-wide v10, v9, LX/03sh;->A0B:D

    .line 246430
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 246431
    const-wide v4, 0x84033a000200b1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246432
    iput-wide v4, v9, LX/03sh;->A0C:D

    .line 246433
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 246434
    const-wide v4, 0x82033a0005089cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v10, v4

    .line 246435
    iput v10, v9, LX/03sh;->A0o:I

    .line 246436
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 246437
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v32

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_64

    const-wide/16 v4, 0x4b

    .line 246438
    :goto_11
    long-to-int v10, v4

    .line 246439
    iput v10, v9, LX/03sh;->A0U:I

    .line 246440
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x84033a000300b2L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246441
    iput-wide v4, v9, LX/03sh;->A0K:D

    .line 246442
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 246443
    const-wide v4, 0x84033a000600b3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246444
    iput-wide v4, v9, LX/03sh;->A0M:D

    .line 246445
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246446
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246447
    iput-boolean v4, v9, LX/03sh;->A1a:Z

    .line 246448
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81033a000a0cefL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246449
    iput-boolean v4, v9, LX/03sh;->A1Z:Z

    .line 246450
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246451
    const-wide v4, 0x82033a0008089dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    .line 246452
    iput v7, v9, LX/03sh;->A0n:I

    .line 246453
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246454
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v32

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_63

    const-wide/16 v4, 0x0

    .line 246455
    :goto_12
    long-to-int v7, v4

    .line 246456
    iput v7, v9, LX/03sh;->A0m:I

    .line 246457
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246458
    const-wide v4, 0x81033a000e0cf1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    .line 246459
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246460
    const-wide v4, 0x81033a000c0cf0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v10

    .line 246461
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246462
    const-wide v4, 0x810883001c31beL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    .line 246463
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246464
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_45

    .line 246465
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246466
    const-wide v4, 0x810883001831bdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_46

    :cond_45
    const/4 v7, 0x0

    .line 246467
    :cond_46
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v13

    .line 246468
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v32

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_62

    const-wide/16 v4, 0x1388

    .line 246469
    :goto_13
    iput-wide v4, v9, LX/03sh;->A0s:J

    .line 246470
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v13

    .line 246471
    const-wide v4, 0x81033a003f0cfdL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246472
    iput-boolean v4, v9, LX/03sh;->A1M:Z

    .line 246473
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v13

    .line 246474
    const-wide v4, 0x82033a004008b0L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    .line 246475
    iput-wide v4, v9, LX/03sh;->A0r:J

    if-nez v11, :cond_61

    if-nez v10, :cond_61

    if-nez v8, :cond_47

    if-eqz v7, :cond_48

    .line 246476
    :cond_47
    invoke-static/range {v45 .. v45}, LX/06hb;->A0P(Lcom/instagram/common/session/UserSession;)LX/04gc;

    move-result-object v4

    iput-object v4, v9, LX/03sh;->A0x:LX/04gc;

    .line 246477
    iput-boolean v8, v9, LX/03sh;->A1H:Z

    .line 246478
    iput-boolean v7, v9, LX/03sh;->A1I:Z

    .line 246479
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246480
    const-wide v4, 0x840883001e023fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246481
    iput-wide v4, v9, LX/03sh;->A0K:D

    .line 246482
    :cond_48
    :goto_14
    invoke-virtual {v6, v9}, LX/03rn;->A3N(LX/03sh;)V

    .line 246483
    new-instance v7, LX/03so;

    invoke-direct {v7}, LX/03so;-><init>()V

    .line 246484
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246485
    const-wide v4, 0x810793000029e4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246486
    invoke-virtual {v7, v4}, LX/03so;->A0M(Z)V

    .line 246487
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246488
    const-wide v4, 0x810793000129e5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246489
    invoke-virtual {v7, v4}, LX/03so;->A0W(Z)V

    .line 246490
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246491
    const-wide v4, 0x810792002c29e1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246492
    invoke-virtual {v7, v4}, LX/03so;->A0f(Z)V

    .line 246493
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246494
    const-wide v4, 0x810793001729f2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246495
    invoke-virtual {v7, v4}, LX/03so;->A0Y(Z)V

    .line 246496
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246497
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 246498
    invoke-virtual {v7}, LX/03so;->A01()V

    .line 246499
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246500
    const-wide v4, 0x8307930011036cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246501
    invoke-virtual {v7, v4}, LX/03so;->A0J(Ljava/lang/String;)V

    .line 246502
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246503
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_49

    .line 246504
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246505
    const-wide v4, 0x810793000329e6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_4a

    :cond_49
    const/4 v4, 0x0

    .line 246506
    :cond_4a
    invoke-virtual {v7, v4}, LX/03so;->A0Z(Z)V

    .line 246507
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246508
    const-wide v4, 0x810793000429e7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246509
    invoke-virtual {v7, v4}, LX/03so;->A0d(Z)V

    .line 246510
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246511
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_4b

    .line 246512
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246513
    const-wide v4, 0x810793000629e9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_4c

    :cond_4b
    const/4 v4, 0x0

    .line 246514
    :cond_4c
    invoke-virtual {v7, v4}, LX/03so;->A0X(Z)V

    .line 246515
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246516
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_4d

    .line 246517
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246518
    const-wide v4, 0x810793000729eaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_4e

    :cond_4d
    const/4 v4, 0x0

    .line 246519
    :cond_4e
    invoke-virtual {v7, v4}, LX/03so;->A0P(Z)V

    .line 246520
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246521
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-nez v4, :cond_4f

    .line 246522
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246523
    const-wide v4, 0x810793000829ebL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_50

    :cond_4f
    const/4 v4, 0x0

    .line 246524
    :cond_50
    invoke-virtual {v7, v4}, LX/03so;->A0O(Z)V

    .line 246525
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246526
    const-wide v4, 0x810793000b29edL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246527
    invoke-virtual {v7, v4}, LX/03so;->A0e(Z)V

    .line 246528
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246529
    const-wide v4, 0x810793000c29eeL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246530
    invoke-virtual {v7, v4}, LX/03so;->A0h(Z)V

    .line 246531
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246532
    const-wide v4, 0x840793001001a0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246533
    invoke-virtual {v7, v4, v5}, LX/03so;->A05(D)V

    .line 246534
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246535
    const-wide v4, 0x840793000f019fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    .line 246536
    invoke-virtual {v7, v4, v5}, LX/03so;->A04(D)V

    .line 246537
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246538
    const-wide v4, 0x810793001229efL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246539
    invoke-virtual {v7, v4}, LX/03so;->A0K(Z)V

    .line 246540
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246541
    const-wide v4, 0x810793001329f0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246542
    invoke-virtual {v7, v4}, LX/03so;->A0L(Z)V

    .line 246543
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246544
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v32

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_60

    const-wide/16 v4, 0x32

    .line 246545
    :goto_15
    long-to-int v8, v4

    .line 246546
    invoke-virtual {v7, v8}, LX/03so;->A0B(I)V

    .line 246547
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246548
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v32

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_5f

    const-wide/16 v4, 0x50

    .line 246549
    :goto_16
    long-to-int v8, v4

    .line 246550
    invoke-virtual {v7, v8}, LX/03so;->A0A(I)V

    .line 246551
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246552
    const-wide v4, 0x840792000e019cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 246553
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246554
    const-wide v4, 0x840792000f019dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 246555
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246556
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_5e

    const-wide/16 v4, 0x0

    .line 246557
    :goto_17
    invoke-virtual {v7, v4, v5}, LX/03so;->A0C(J)V

    .line 246558
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246559
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_5d

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 246560
    :goto_18
    invoke-virtual {v7, v2, v3}, LX/03so;->A02(D)V

    .line 246561
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246562
    const-wide v2, 0x810792001929d7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v5, v36

    invoke-interface {v4, v2, v3, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVi(JZ)Z

    move-result v2

    .line 246563
    invoke-virtual {v7, v2}, LX/03so;->A0b(Z)V

    .line 246564
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246565
    const-wide v2, 0x810792001c29d8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVi(JZ)Z

    move-result v2

    .line 246566
    invoke-virtual {v7, v2}, LX/03so;->A0Q(Z)V

    .line 246567
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246568
    const-wide v2, 0x810792002629dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246569
    invoke-virtual {v7, v2}, LX/03so;->A0g(Z)V

    .line 246570
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246571
    const-wide v2, 0x810792002329ddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246572
    invoke-virtual {v7, v2}, LX/03so;->A0a(Z)V

    .line 246573
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246574
    const-wide v2, 0x810792002429deL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246575
    invoke-virtual {v7, v2}, LX/03so;->A0c(Z)V

    .line 246576
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246577
    const-wide v2, 0x810792002229dcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246578
    invoke-virtual {v7, v2}, LX/03so;->A0V(Z)V

    .line 246579
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246580
    const-wide v2, 0x810792002129dbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246581
    invoke-virtual {v7, v2}, LX/03so;->A0U(Z)V

    .line 246582
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246583
    const-wide v2, 0x810792002029daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246584
    invoke-virtual {v7, v2}, LX/03so;->A0T(Z)V

    .line 246585
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246586
    const-wide v2, 0x810792001f29d9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246587
    invoke-virtual {v7, v2}, LX/03so;->A0S(Z)V

    .line 246588
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246589
    const-wide v2, 0x810793001429f1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVi(JZ)Z

    move-result v2

    .line 246590
    invoke-virtual {v7, v2}, LX/03so;->A0N(Z)V

    .line 246591
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246592
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 246593
    const-wide v2, 0x840793001501a1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxQ(JD)D

    move-result-wide v2

    .line 246594
    invoke-virtual {v7, v2, v3}, LX/03so;->A07(D)V

    .line 246595
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246596
    const-wide v2, 0x840793001601a2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxQ(JD)D

    move-result-wide v2

    .line 246597
    invoke-virtual {v7, v2, v3}, LX/03so;->A06(D)V

    .line 246598
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246599
    const-wide v2, 0x821354000f20aaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    .line 246600
    invoke-virtual {v7, v2, v3}, LX/03so;->A0D(J)V

    .line 246601
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246602
    const-wide v2, 0x821354001020abL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    .line 246603
    invoke-virtual {v7, v2, v3}, LX/03so;->A0E(J)V

    .line 246604
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246605
    const-wide v2, 0x831354001106f3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v3

    .line 246606
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_51

    const-string v3, "x-fb-ull-ssbwe-v4scaled"

    .line 246607
    :cond_51
    invoke-virtual {v7, v3}, LX/03so;->A0I(Ljava/lang/String;)V

    .line 246608
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246609
    const-wide v2, 0x831354001206f4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246610
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246611
    const-wide v2, 0x821354001320acL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 246612
    invoke-virtual {v7, v4}, LX/03so;->A08(I)V

    .line 246613
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246614
    const-wide v2, 0x821354001420adL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v4, v2

    .line 246615
    invoke-virtual {v7, v4}, LX/03so;->A09(I)V

    .line 246616
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246617
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v17

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246618
    invoke-virtual {v7, v2}, LX/03so;->A0R(Z)V

    .line 246619
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246620
    const-wide v2, 0x831354008706f8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246621
    invoke-virtual {v7, v2}, LX/03so;->A0F(Ljava/lang/String;)V

    .line 246622
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246623
    const-wide v2, 0x831354008806f9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246624
    invoke-virtual {v7, v2}, LX/03so;->A0H(Ljava/lang/String;)V

    .line 246625
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246626
    const-wide v2, 0x831354008906faL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246627
    invoke-virtual {v7, v2}, LX/03so;->A0G(Ljava/lang/String;)V

    .line 246628
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246629
    const-wide v2, 0x841354008a04d4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    .line 246630
    invoke-virtual {v7, v2, v3}, LX/03so;->A03(D)V

    .line 246631
    invoke-virtual {v7}, LX/03so;->A00()LX/03sv;

    move-result-object v2

    .line 246632
    invoke-virtual {v6, v2}, LX/03rn;->A3L(LX/03sv;)V

    .line 246633
    invoke-static/range {v45 .. v45}, LX/06hb;->A0T(Lcom/instagram/common/session/UserSession;)LX/03rv;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03rn;->A3Q(LX/03rv;)V

    .line 246634
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246635
    const-wide v2, 0x810b3f0002410dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246636
    invoke-virtual {v6, v2}, LX/03rn;->A4g(Z)V

    .line 246637
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246638
    const-wide v2, 0x810b3f0001410cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246639
    invoke-virtual {v6, v2}, LX/03rn;->A4f(Z)V

    .line 246640
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246641
    const-wide v2, 0x810b3f0000410bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246642
    invoke-virtual {v6, v2}, LX/03rn;->A4e(Z)V

    .line 246643
    move-object/from16 v2, p1

    invoke-virtual {v6, v2}, LX/03rn;->A3S(LX/03sd;)V

    .line 246644
    invoke-virtual {v6}, LX/03rn;->A1I()V

    .line 246645
    invoke-virtual {v6}, LX/03rn;->A1G()V

    .line 246646
    invoke-static {}, LX/06hb;->A0B()LX/03tb;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03rn;->A3J(LX/03tb;)V

    .line 246647
    move/from16 v4, v23

    move-object/from16 v3, v44

    move-object/from16 v2, v45

    invoke-direct {v3, v2, v4}, LX/06hb;->A0L(Lcom/instagram/common/session/UserSession;Z)LX/03tb;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03rn;->A3G(LX/03tb;)V

    .line 246648
    move-object/from16 v2, v45

    invoke-direct {v3, v2}, LX/06hb;->A0J(Lcom/instagram/common/session/UserSession;)LX/03tb;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03rn;->A3H(LX/03tb;)V

    .line 246649
    invoke-static/range {v45 .. v45}, LX/06hb;->A0i(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v6, v2}, LX/03rn;->A5O(Z)V

    .line 246650
    invoke-static/range {v45 .. v45}, LX/06hb;->A0j(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v6, v2}, LX/03rn;->A5W(Z)V

    .line 246651
    move-object/from16 v2, v45

    invoke-direct {v3, v2}, LX/06hb;->A0K(Lcom/instagram/common/session/UserSession;)LX/03tb;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03rn;->A3K(LX/03tb;)V

    .line 246652
    move-object/from16 v2, v45

    invoke-direct {v3, v2}, LX/06hb;->A0D(Lcom/instagram/common/session/UserSession;)LX/03tb;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/03rn;->A36(LX/03tb;)V

    .line 246653
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246654
    const-wide v2, 0x8111d4000164dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    .line 246655
    const-wide v2, 0x8111d4000964e1L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246656
    invoke-virtual {v6, v5}, LX/03rn;->A45(Z)V

    .line 246657
    invoke-virtual {v6, v2}, LX/03rn;->A4F(Z)V

    .line 246658
    const-wide v2, 0x8211d400061f35L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v5, v2

    .line 246659
    invoke-virtual {v6, v5}, LX/03rn;->A1q(I)V

    .line 246660
    const-wide v2, 0x8211d400051f34L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v5, v2

    .line 246661
    invoke-virtual {v6, v5}, LX/03rn;->A2j(I)V

    .line 246662
    const-wide v2, 0x8211d400031f32L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v5, v2

    .line 246663
    invoke-virtual {v6, v5}, LX/03rn;->A1n(I)V

    .line 246664
    const-wide v2, 0x8211d400041f33L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v5, v2

    .line 246665
    invoke-virtual {v6, v5}, LX/03rn;->A1b(I)V

    .line 246666
    const-wide v2, 0x8211d4000a1f36L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v5, v2

    .line 246667
    invoke-virtual {v6, v5}, LX/03rn;->A1m(I)V

    .line 246668
    const-wide v2, 0x8211d4000b1f37L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v5, v2

    .line 246669
    invoke-virtual {v6, v5}, LX/03rn;->A1c(I)V

    .line 246670
    const-wide v2, 0x8211d4000c1f38L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v5, v2

    .line 246671
    invoke-virtual {v6, v5}, LX/03rn;->A1p(I)V

    .line 246672
    const-wide v2, 0x8111d4000064deL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246673
    invoke-virtual {v6, v2}, LX/03rn;->A4A(Z)V

    .line 246674
    const-wide v2, 0x8211d400021f31L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v5, v2

    .line 246675
    invoke-virtual {v6, v5}, LX/03rn;->A1r(I)V

    .line 246676
    const-wide v2, 0x8111d4000764e0L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246677
    invoke-virtual {v6, v2}, LX/03rn;->A5R(Z)V

    .line 246678
    invoke-virtual {v6}, LX/03rn;->A0J()V

    .line 246679
    invoke-virtual {v6}, LX/03rn;->A0X()V

    .line 246680
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246681
    const-wide v2, 0x81103b00005c86L    # 3.037386069999443E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246682
    invoke-virtual {v6, v2}, LX/03rn;->A4l(Z)V

    .line 246683
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246684
    const-wide v2, 0x2081086500023088L    # 4.065163517187236E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246685
    invoke-virtual {v6, v2}, LX/03rn;->A4Y(Z)V

    .line 246686
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246687
    const-wide v2, 0x8108650012308eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246688
    invoke-virtual {v6, v2}, LX/03rn;->A49(Z)V

    .line 246689
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246690
    const-wide v2, 0x810865000d308bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246691
    invoke-virtual {v6, v2}, LX/03rn;->A3g(Z)V

    .line 246692
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246693
    const-wide v2, 0x81022c000007e3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246694
    invoke-virtual {v6, v2}, LX/03rn;->A4k(Z)V

    .line 246695
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246696
    const-wide v2, 0x20810b5a0005415aL    # 4.067920335684507E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    .line 246697
    invoke-virtual {v6, v2}, LX/03rn;->A3i(Z)V

    .line 246698
    invoke-virtual {v6}, LX/03rn;->A0H()V

    .line 246699
    invoke-virtual {v6}, LX/03rn;->A1C()V

    .line 246700
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246701
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_52

    .line 246702
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246703
    const-wide v0, 0x8100f7002a02d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_53

    :cond_52
    const/4 v0, 0x0

    .line 246704
    :cond_53
    invoke-virtual {v6, v0}, LX/03rn;->A5E(Z)V

    .line 246705
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246706
    const-wide v0, 0x8206e2002c0ff8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v2, v0

    .line 246707
    invoke-virtual {v6, v2}, LX/03rn;->A2m(I)V

    .line 246708
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246709
    const-wide v0, 0x8206e2002d0ff9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v2, v0

    .line 246710
    invoke-virtual {v6, v2}, LX/03rn;->A1d(I)V

    .line 246711
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246712
    const-wide v0, 0x8106e2002b2442L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 246713
    invoke-virtual {v6, v0}, LX/03rn;->A5S(Z)V

    .line 246714
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246715
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_54

    .line 246716
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246717
    const-wide v0, 0x8103a200170f0dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_55

    :cond_54
    const/4 v0, 0x0

    .line 246718
    :cond_55
    invoke-virtual {v6, v0}, LX/03rn;->A3o(Z)V

    .line 246719
    invoke-static/range {v45 .. v45}, LX/06hb;->A0k(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    .line 246720
    invoke-virtual {v6, v0}, LX/03rn;->A3h(Z)V

    .line 246721
    invoke-virtual {v6}, LX/03rn;->A1A()V

    .line 246722
    invoke-static/range {v45 .. v45}, LX/04A0;->A00(Lcom/instagram/common/session/UserSession;)LX/03tp;

    move-result-object v0

    .line 246723
    new-instance v2, LX/0li5;

    invoke-direct {v2, v0}, LX/0li5;-><init>(LX/03tp;)V

    .line 246724
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v3

    .line 246725
    const-wide v0, 0x8211c200451f22L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    .line 246726
    invoke-virtual {v2, v0, v1}, LX/0li5;->A0l(J)V

    .line 246727
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v3

    .line 246728
    const-wide v0, 0x8111c2006f649dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    .line 246729
    invoke-virtual {v2, v0}, LX/0li5;->A0m(Z)V

    .line 246730
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v3

    .line 246731
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v34

    invoke-interface {v3, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 246732
    invoke-virtual {v2}, LX/0li5;->A01()V

    .line 246733
    :cond_56
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v3

    .line 246734
    const-wide v0, 0x208104a300111502L    # 4.061660137261176E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 246735
    invoke-virtual {v2}, LX/0li5;->A03()V

    .line 246736
    invoke-virtual {v2}, LX/0li5;->A0D()V

    .line 246737
    invoke-virtual {v2}, LX/0li5;->A0O()V

    .line 246738
    invoke-virtual {v2}, LX/0li5;->A0S()V

    .line 246739
    invoke-virtual {v2}, LX/0li5;->A04()V

    .line 246740
    invoke-virtual {v2}, LX/0li5;->A0h()V

    .line 246741
    invoke-virtual {v2}, LX/0li5;->A05()V

    .line 246742
    invoke-virtual {v2}, LX/0li5;->A07()V

    .line 246743
    invoke-virtual {v2}, LX/0li5;->A08()V

    .line 246744
    invoke-virtual {v2}, LX/0li5;->A09()V

    .line 246745
    invoke-virtual {v2}, LX/0li5;->A0A()V

    .line 246746
    invoke-virtual {v2}, LX/0li5;->A0B()V

    .line 246747
    invoke-virtual {v2}, LX/0li5;->A0C()V

    .line 246748
    invoke-virtual {v2}, LX/0li5;->A0E()V

    .line 246749
    invoke-virtual {v2}, LX/0li5;->A0F()V

    .line 246750
    invoke-virtual {v2}, LX/0li5;->A0G()V

    .line 246751
    invoke-virtual {v2}, LX/0li5;->A0H()V

    .line 246752
    invoke-virtual {v2}, LX/0li5;->A0N()V

    .line 246753
    invoke-virtual {v2}, LX/0li5;->A0P()V

    .line 246754
    invoke-virtual {v2}, LX/0li5;->A0Q()V

    .line 246755
    invoke-virtual {v2}, LX/0li5;->A0W()V

    .line 246756
    invoke-virtual {v2}, LX/0li5;->A0Y()V

    .line 246757
    invoke-virtual {v2}, LX/0li5;->A0Z()V

    .line 246758
    invoke-virtual {v2}, LX/0li5;->A0j()V

    .line 246759
    invoke-virtual {v2}, LX/0li5;->A0b()V

    .line 246760
    invoke-virtual {v2}, LX/0li5;->A0f()V

    .line 246761
    invoke-virtual {v2}, LX/0li5;->A0g()V

    .line 246762
    invoke-virtual {v2}, LX/0li5;->A0X()V

    .line 246763
    invoke-virtual {v2}, LX/0li5;->A0U()V

    .line 246764
    invoke-virtual {v2}, LX/0li5;->A0I()V

    .line 246765
    invoke-virtual {v2}, LX/0li5;->A0J()V

    .line 246766
    invoke-virtual {v2}, LX/0li5;->A0K()V

    .line 246767
    invoke-virtual {v2}, LX/0li5;->A0R()V

    .line 246768
    invoke-virtual {v2}, LX/0li5;->A0V()V

    .line 246769
    invoke-virtual {v2}, LX/0li5;->A0M()V

    .line 246770
    invoke-virtual {v2}, LX/0li5;->A0T()V

    .line 246771
    invoke-virtual {v2}, LX/0li5;->A0i()V

    .line 246772
    invoke-virtual {v2}, LX/0li5;->A02()V

    .line 246773
    invoke-virtual {v2}, LX/0li5;->A06()V

    .line 246774
    invoke-virtual {v2}, LX/0li5;->A0c()V

    .line 246775
    invoke-virtual {v2}, LX/0li5;->A0d()V

    .line 246776
    invoke-virtual {v2}, LX/0li5;->A0e()V

    .line 246777
    invoke-virtual {v2}, LX/0li5;->A0L()V

    .line 246778
    :cond_57
    invoke-static/range {v45 .. v45}, LX/06hb;->A0g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 246779
    invoke-static/range {v45 .. v45}, LX/06hb;->A09(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0li5;->A0k(J)V

    :cond_58
    if-nez v23, :cond_5a

    .line 246780
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v3

    .line 246781
    const-wide v0, 0x810ede00005413L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 246782
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v3

    .line 246783
    const-wide v0, 0x810ede0023541fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_59

    .line 246784
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v3

    .line 246785
    const-wide v0, 0x810ede00245420L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 246786
    :cond_59
    invoke-virtual {v2}, LX/0li5;->A0a()V

    .line 246787
    :cond_5a
    invoke-virtual {v2}, LX/0li5;->A00()LX/03tp;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03rn;->A3R(LX/03tp;)V

    .line 246788
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246789
    const-wide v0, 0x81135400156c28L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 246790
    move-object/from16 v1, v44

    move-object/from16 v0, v45

    invoke-direct {v1, v0}, LX/06hb;->A0F(Lcom/instagram/common/session/UserSession;)LX/03tb;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03rn;->A3D(LX/03tb;)V

    .line 246791
    move-object/from16 v0, v45

    invoke-direct {v1, v0}, LX/06hb;->A0G(Lcom/instagram/common/session/UserSession;)LX/03tb;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03rn;->A3E(LX/03tb;)V

    .line 246792
    :cond_5b
    :goto_19
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246793
    const-wide v0, 0x81034900080d71L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 246794
    invoke-virtual {v6, v0}, LX/03rn;->A48(Z)V

    .line 246795
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246796
    const-wide v0, 0x810349000b0d73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 246797
    invoke-virtual {v6, v0}, LX/03rn;->A4i(Z)V

    .line 246798
    invoke-virtual {v6}, LX/03rn;->A0Z()V

    .line 246799
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246800
    const-wide v0, 0x81070900d925b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 246801
    invoke-virtual {v6, v0}, LX/03rn;->A46(Z)V

    .line 246802
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246803
    const-wide v0, 0x8110c9002a5fbbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 246804
    invoke-virtual {v6, v0}, LX/03rn;->A4n(Z)V

    .line 246805
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246806
    const-wide v0, 0x810a9200473d4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    .line 246807
    invoke-virtual {v6, v0}, LX/03rn;->A5B(Z)V

    .line 246808
    invoke-virtual {v6}, LX/03rn;->A00()Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    return-object v0

    .line 246809
    :cond_5c
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v2

    .line 246810
    const-wide v0, 0x81135400d16c5dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 246811
    move-object/from16 v1, v44

    move-object/from16 v0, v45

    invoke-direct {v1, v0}, LX/06hb;->A0I(Lcom/instagram/common/session/UserSession;)LX/03tb;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03rn;->A3D(LX/03tb;)V

    goto :goto_19

    .line 246812
    :cond_5d
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246813
    const-wide v2, 0x840793000e019eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    goto/16 :goto_18

    .line 246814
    :cond_5e
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246815
    const-wide v4, 0x820793000d112aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    goto/16 :goto_17

    .line 246816
    :cond_5f
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246817
    const-wide v4, 0x82033a002008a9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    goto/16 :goto_16

    .line 246818
    :cond_60
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v8

    .line 246819
    const-wide v4, 0x82033a001c08a5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    goto/16 :goto_15

    .line 246820
    :cond_61
    invoke-static/range {v45 .. v45}, LX/06hb;->A0O(Lcom/instagram/common/session/UserSession;)LX/04gc;

    move-result-object v4

    iput-object v4, v9, LX/03sh;->A0x:LX/04gc;

    .line 246821
    iput-boolean v11, v9, LX/03sh;->A1H:Z

    .line 246822
    iput-boolean v10, v9, LX/03sh;->A1I:Z

    .line 246823
    invoke-static/range {v45 .. v45}, LX/06hb;->A0N(Lcom/instagram/common/session/UserSession;)LX/04gc;

    move-result-object v4

    iput-object v4, v9, LX/03sh;->A0w:LX/04gc;

    .line 246824
    invoke-static/range {v45 .. v45}, LX/06hb;->A0Q(Lcom/instagram/common/session/UserSession;)LX/00GP;

    move-result-object v4

    iput-object v4, v9, LX/03sh;->A0y:LX/00GP;

    .line 246825
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246826
    const-wide v4, 0x81033a00240cf2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246827
    iput-boolean v4, v9, LX/03sh;->A1G:Z

    .line 246828
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246829
    const-wide v4, 0x81033a00410cfeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246830
    iput-boolean v4, v9, LX/03sh;->A1F:Z

    .line 246831
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246832
    const-wide v4, 0x81033a00250cf3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246833
    iput-boolean v4, v9, LX/03sh;->A1L:Z

    .line 246834
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246835
    const-wide v4, 0x81033a00310cf4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246836
    iput-boolean v4, v9, LX/03sh;->A12:Z

    .line 246837
    move/from16 v4, v28

    iput-boolean v4, v9, LX/03sh;->A1D:Z

    .line 246838
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246839
    const-wide v4, 0x81033a00340cf6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246840
    iput-boolean v4, v9, LX/03sh;->A1C:Z

    .line 246841
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246842
    const-wide v4, 0x81033a00330cf5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246843
    iput-boolean v4, v9, LX/03sh;->A15:Z

    .line 246844
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246845
    const-wide v4, 0x8100f5005202cbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 246846
    iput-boolean v4, v9, LX/03sh;->A18:Z

    goto/16 :goto_14

    .line 246847
    :cond_62
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v13

    .line 246848
    const-wide v4, 0x82033a000d089fL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    goto/16 :goto_13

    .line 246849
    :cond_63
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246850
    const-wide v4, 0x82033a0009089eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    goto/16 :goto_12

    .line 246851
    :cond_64
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 246852
    const-wide v4, 0x82033a0004089bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    goto/16 :goto_11

    .line 246853
    :cond_65
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v9

    .line 246854
    const-wide v4, 0x8200f50017039fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v9, v4

    goto/16 :goto_10

    .line 246855
    :cond_66
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v10

    .line 246856
    const-wide v4, 0x8200f5002803a6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v10, v4

    goto/16 :goto_f

    .line 246857
    :cond_67
    const/4 v7, 0x3

    goto/16 :goto_e

    .line 246858
    :cond_68
    const/16 v7, 0x64

    goto/16 :goto_d

    .line 246859
    :cond_69
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246860
    const-wide v4, 0x8200f7002303aaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v7, v4

    goto/16 :goto_c

    .line 246861
    :cond_6a
    const-wide v4, 0x82070900da1030L

    goto/16 :goto_b

    .line 246862
    :cond_6b
    const/16 v9, 0x1388

    goto/16 :goto_a

    .line 246863
    :cond_6c
    const/high16 v9, 0x100000

    goto/16 :goto_9

    .line 246864
    :cond_6d
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 246865
    const-wide v7, 0x83020500140080L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v7

    .line 246866
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 246867
    :cond_6e
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 246868
    const-wide v7, 0x820205001905f4L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v14, v7

    goto/16 :goto_7

    .line 246869
    :cond_6f
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v14

    .line 246870
    const-wide v7, 0x820205000105f0L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v7

    long-to-int v14, v7

    goto/16 :goto_6

    .line 246871
    :cond_70
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v15

    .line 246872
    const-wide v7, 0x8307ee0001039aL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246873
    move/from16 v8, v36

    move-object/from16 v7, v44

    invoke-direct {v7, v15, v8}, LX/06hb;->A0M(Ljava/lang/String;I)LX/03tb;

    move-result-object v7

    goto/16 :goto_5

    .line 246874
    :cond_71
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v7

    .line 246875
    const-wide v2, 0x8200e100070385L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v7, v2

    goto/16 :goto_4

    .line 246876
    :cond_72
    invoke-static/range {v45 .. v45}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    move-result-object v4

    .line 246877
    const-wide v2, 0x82038f00000955L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v4, v2

    goto/16 :goto_3

    .line 246878
    :cond_73
    const-wide v0, 0x810d0100004a92L

    goto/16 :goto_2

    .line 246879
    :cond_74
    const/4 v9, 0x0

    goto/16 :goto_1

    .line 246880
    :cond_75
    const/16 v21, 0x0

    goto/16 :goto_0
.end method

.method public static final A0V(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03tf;
    .locals 18

    .line 0
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x810813000c2cc7L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v17

    .line 15
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide v0, 0x810813001a2cd3L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide v0, 0x830813000b03a8L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x830813001803a9L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x81081300122ccdL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide v0, 0x810813000f2ccaL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-wide v0, 0x820813000a1208L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-wide v0, 0x810813000d2cc8L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-wide v0, 0x81081300142ccfL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 136
    .line 137
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-wide v0, 0x81081300152cd0L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 151
    .line 152
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-wide v4, 0x208104a3000c14feL    # 4.061660136983327E-152

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 166
    .line 167
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_0

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const-wide v0, 0x81099900003847L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 183
    .line 184
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 185
    .line 186
    .line 187
    :cond_0
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_1

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const-wide v0, 0x82099900031549L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 209
    .line 210
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 211
    .line 212
    .line 213
    :cond_1
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 218
    .line 219
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 220
    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-wide v0, 0x81081300162cd1L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 232
    .line 233
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-wide v0, 0x81081300172cd2L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 247
    .line 248
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    const-wide v0, 0x82081300191209L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 262
    .line 263
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 264
    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const-wide v0, 0x81081300022cbfL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 276
    .line 277
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 278
    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    const-wide v0, 0x81035100060d94L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-static/range {p1 .. p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const-wide v0, 0x81081300102ccbL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 305
    .line 306
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    new-instance v1, LX/03tf;

    .line 311
    .line 312
    invoke-direct {v1}, LX/03tf;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, LX/03ym;->A00(Lcom/instagram/common/session/UserSession;)LX/03ti;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v0}, LX/03tf;->A06(LX/03ti;)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {p0 .. p0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_2

    .line 327
    .line 328
    iget-object v0, v1, LX/03tf;->A02:LX/03ti;

    .line 329
    .line 330
    iget-boolean v15, v0, LX/03ti;->A06:Z

    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    if-nez v15, :cond_3

    .line 334
    .line 335
    :cond_2
    const/4 v0, 0x0

    .line 336
    :cond_3
    invoke-virtual {v1, v0}, LX/03tf;->A0B(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v14}, LX/03tf;->A0J(Z)V

    .line 340
    .line 341
    .line 342
    move/from16 v0, v17

    .line 343
    .line 344
    invoke-virtual {v1, v0}, LX/03tf;->A09(Z)V

    .line 345
    .line 346
    .line 347
    move/from16 v0, v16

    .line 348
    .line 349
    invoke-virtual {v1, v0}, LX/03tf;->A0K(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v12}, LX/03tf;->A07(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v11}, LX/03tf;->A08(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v10}, LX/03tf;->A0G(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, LX/03tf;->A03()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v9}, LX/03tf;->A0D(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2, v3}, LX/03tf;->A05(J)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2, v3}, LX/03tf;->A04(J)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v8}, LX/03tf;->A0A(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, LX/03tf;->A02()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v7}, LX/03tf;->A0H(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v6}, LX/03tf;->A0I(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, LX/03tf;->A00()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, LX/03tf;->A01()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v4}, LX/03tf;->A0E(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v5}, LX/03tf;->A0F(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v13}, LX/03tf;->A0C(Z)V

    .line 398
    .line 399
    .line 400
    return-object v1
.end method

.method public static final A0W(Landroid/content/Context;J)Ljava/lang/String;
    .locals 13

    .line 0
    sget-object v7, LX/02zn;->A06:LX/02zn;

    .line 1
    .line 2
    const/4 v12, 0x1

    .line 3
    const v9, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const-string v8, ""

    .line 7
    .line 8
    move-object v6, p0

    .line 9
    move-wide v10, p1

    .line 10
    invoke-static/range {v6 .. v12}, LX/02zp;->A00(Landroid/content/Context;LX/02zn;Ljava/lang/String;FJZ)LX/03A0;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, LX/03A0;->A00()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-static/range {v6 .. v12}, LX/02zp;->A00(Landroid/content/Context;LX/02zn;Ljava/lang/String;FJZ)LX/03A0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_0
    invoke-virtual {v5}, LX/03A0;->A01()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x830b5a000704eeL    # 3.3900054105255985E-306

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final A0Y(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final A0Z(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string v1, ","

    .line 2
    .line 3
    new-instance v0, LX/06aN;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-virtual {v0, p0, v3}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, [Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    array-length v2, v4

    .line 69
    :goto_1
    if-ge v5, v2, :cond_3

    .line 70
    .line 71
    aget-object v1, v4, v5

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {}, LX/0279;->A1w()LX/0284;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v3
.end method

.method public static final A0a(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    .line 0
    const/4 v6, 0x1

    .line 1
    const/4 v5, 0x0

    .line 2
    const-string v9, ","

    .line 3
    .line 4
    filled-new-array {v9}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0}, LX/0EL9;->A0m(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, ":"

    .line 35
    .line 36
    filled-new-array {v0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, LX/0EL9;->A0m(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v7, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v0, 0x2

    .line 86
    if-ne v1, v0, :cond_2

    .line 87
    .line 88
    :try_start_0
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v0, LX/0ZHm;

    .line 117
    .line 118
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v0

    .line 122
    :cond_2
    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    return-object v3

    .line 129
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    filled-new-array {v9}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0, v0}, LX/0EL9;->A0m(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ne v1, v0, :cond_4

    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_4
    return-object v3
.end method

.method public static final A0b(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 4

    .line 0
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    sget-object v2, LX/0ZN1;->A02:LX/0ZN1;

    .line 5
    .line 6
    const-wide v0, 0x831354006306f5L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0qNa;->A01(Ljava/lang/String;)LX/0qNa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v0}, LX/0Vra;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v2, LX/0ZN1;->A04:LX/0ZN1;

    .line 26
    .line 27
    const-wide v0, 0x831354006506f6L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/0qNa;->A01(Ljava/lang/String;)LX/0qNa;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, LX/0Vra;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v3, v0}, [LX/0ZHm;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method private final A0c(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;
    .locals 3

    .line 0
    :try_start_0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8306e2003a02f4L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/06hb;->A0Z(Ljava/lang/String;)Ljava/util/HashSet;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    invoke-static {}, LX/06bi;->A09()LX/0XEm;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-static {p1}, LX/06hb;->A0g(Lcom/instagram/common/session/UserSession;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const-string v0, "OnSystemMemoryCriticallyLowWhileAppInForeground"

    .line 35
    .line 36
    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static final A0d(LX/03yr;Lcom/instagram/common/session/UserSession;I)V
    .locals 10

    .line 0
    const/16 v0, 0x18c

    .line 1
    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, v0}, LX/03yr;->A0J(I)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x1f8

    .line 10
    .line 11
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, LX/03yr;->A0K(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, LX/03yr;->A0G(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, LX/03yr;->A0H(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide v3, 0x208104a3000f1501L    # 4.061660137150037E-152

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide v0, 0x8400f500200015L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    :cond_0
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const v9, 0x186a0

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const v2, 0x186a0

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p0, v2}, LX/03yr;->A0H(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 108
    .line 109
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const v2, 0x186a0

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {p0, v2}, LX/03yr;->A0G(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v9}, LX/03yr;->A0J(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 129
    .line 130
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    const/16 v2, 0x2d0

    .line 137
    .line 138
    :goto_3
    invoke-virtual {p0, v2}, LX/03yr;->A0K(I)V

    .line 139
    .line 140
    .line 141
    double-to-float v0, v5

    .line 142
    invoke-virtual {p0, v0}, LX/03yr;->A0A(F)V

    .line 143
    .line 144
    .line 145
    double-to-float v0, v7

    .line 146
    invoke-virtual {p0, v0}, LX/03yr;->A09(F)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-wide v0, 0x821354000520a6L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    long-to-int v0, v1

    .line 165
    invoke-virtual {p0, v0}, LX/03yr;->A0F(I)V

    .line 166
    .line 167
    .line 168
    const-wide v0, 0x81135400066c24L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0}, LX/03yr;->A0T(Z)V

    .line 178
    .line 179
    .line 180
    const-wide v0, 0x81135400076c25L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p0, v0}, LX/03yr;->A0V(Z)V

    .line 190
    .line 191
    .line 192
    const-wide v0, 0x821354000820a7L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    long-to-int v0, v1

    .line 202
    invoke-virtual {p0, v0}, LX/03yr;->A0I(I)V

    .line 203
    .line 204
    .line 205
    const-wide v0, 0x81135400096c26L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p0, v0}, LX/03yr;->A0W(Z)V

    .line 215
    .line 216
    .line 217
    const-wide v0, 0x821354000a20a8L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 223
    .line 224
    .line 225
    const-wide v0, 0x821354000b20a9L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 231
    .line 232
    .line 233
    const-wide v0, 0x841354000c04bcL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    double-to-float v0, v1

    .line 243
    invoke-virtual {p0, v0}, LX/03yr;->A08(F)V

    .line 244
    .line 245
    .line 246
    const-wide v0, 0x841354000d04bdL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    double-to-float v0, v1

    .line 256
    invoke-virtual {p0, v0}, LX/03yr;->A07(F)V

    .line 257
    .line 258
    .line 259
    const-wide v0, 0x811354000e6c27L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {p0, v0}, LX/03yr;->A0U(Z)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_1
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-wide v0, 0x8200f5001c03a2L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 282
    .line 283
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    long-to-int v2, v0

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_2
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-wide v0, 0x8200f5001903a1L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 300
    .line 301
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    long-to-int v2, v0

    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_3
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-wide v0, 0x8200f5002803a6L

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 318
    .line 319
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    long-to-int v2, v0

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_4
    invoke-static {p1}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-wide v0, 0x8400f500210016L

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 336
    .line 337
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    goto/16 :goto_0
.end method

.method public static final A0e(Landroid/content/Context;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v0, LX/0ChJ;->A01:LX/0ChJ;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LX/0ChJ;->A00(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, LX/0HzZ;->A00(J)LX/0G4M;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/0G4M;->A05:LX/0G4M;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0G4M;->A04:LX/0G4M;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :cond_0
    return v2
.end method

.method public static final A0f(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p0}, LX/03xx;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static {p0}, LX/03xx;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x81022c000007e3L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {p0}, LX/03xx;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x81033a00550d06L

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
    if-nez v6, :cond_0

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v7, 0x1

    .line 54
    :cond_1
    return v7
.end method

.method public static final A0g(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    invoke-static {p0}, LX/06hb;->A09(Lcom/instagram/common/session/UserSession;)J

    .line 1
    .line 2
    .line 3
    move-result-wide v3

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v0, v3, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public static final A0h(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x8100350004009eL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final A0i(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x208104a3000d14ffL    # 4.061660137038897E-152

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x810050000100cfL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_0
    return v3
.end method

.method public static final A0j(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x208104a3000d14ffL    # 4.061660137038897E-152

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x810050000200d0L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_0
    return v3
.end method

.method public static final A0k(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    invoke-static {p0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x8111c2007a64a5L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final A0l(Lorg/json/JSONObject;)Z
    .locals 2

    .line 0
    const-string v1, "use_network_quality"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public final A0m(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 1

    .line 0
    sget-object v0, LX/06hb;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/06hb;->A02:LX/03sd;

    .line 5
    .line 6
    invoke-static {p1, v0, p2, p0}, LX/06hb;->A0U(Landroid/content/Context;LX/03sd;Lcom/instagram/common/session/UserSession;LX/06hb;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/06hb;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
