.class public final LX/06gx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03sc;

.field public static final A01:LX/06gx;

.field public static final A02:LX/03sc;

.field public static final A03:Ljava/util/Set;

.field public static volatile A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public static volatile A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    new-instance v0, LX/06gx;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06gx;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06gx;->A01:LX/06gx;

    .line 6
    .line 7
    sget-object v0, LX/0UK1;->A07:LX/0UK1;

    .line 8
    .line 9
    sget-object v1, LX/0UK1;->A03:LX/0UK1;

    .line 10
    .line 11
    sget-object v2, LX/0UK1;->A09:LX/0UK1;

    .line 12
    .line 13
    sget-object v3, LX/0UK1;->A05:LX/0UK1;

    .line 14
    .line 15
    sget-object v4, LX/0UK1;->A0A:LX/0UK1;

    .line 16
    .line 17
    sget-object v5, LX/0UK1;->A06:LX/0UK1;

    .line 18
    .line 19
    sget-object v6, LX/0UK1;->A08:LX/0UK1;

    .line 20
    .line 21
    sget-object v7, LX/0UK1;->A04:LX/0UK1;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v7}, [LX/0UK1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/0uhN;->A08([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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
    check-cast v0, LX/0UK1;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/0UK1;->A00()I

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
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, LX/06gx;->A03:Ljava/util/Set;

    .line 74
    .line 75
    new-instance v4, LX/03zi;

    .line 76
    .line 77
    invoke-direct {v4}, LX/03zi;-><init>()V

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x3e8

    .line 81
    .line 82
    invoke-virtual {v4, v3}, LX/03zi;->A0A(I)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x1770

    .line 86
    .line 87
    invoke-virtual {v4, v0}, LX/03zi;->A09(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-virtual {v4, v2}, LX/03zi;->A04(F)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x7d0

    .line 96
    .line 97
    invoke-virtual {v4, v1}, LX/03zi;->A08(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, LX/03zi;->A07(I)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x1b58

    .line 104
    .line 105
    invoke-virtual {v4, v0}, LX/03zi;->A06(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, LX/03zi;->A03(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, LX/03zi;->A05(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, LX/03zi;->A00()LX/03sc;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, LX/06gx;->A02:LX/03sc;

    .line 119
    .line 120
    new-instance v2, LX/03zi;

    .line 121
    .line 122
    invoke-direct {v2}, LX/03zi;-><init>()V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x1388

    .line 126
    .line 127
    invoke-virtual {v2, v1}, LX/03zi;->A0A(I)V

    .line 128
    .line 129
    .line 130
    const v0, 0x15f90

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, LX/03zi;->A09(I)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40900000    # 4.5f

    .line 137
    .line 138
    invoke-virtual {v2, v0}, LX/03zi;->A04(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, LX/03zi;->A08(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, LX/03zi;->A07(I)V

    .line 145
    .line 146
    .line 147
    const v0, 0xbb80

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, LX/03zi;->A06(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 154
    .line 155
    invoke-virtual {v2, v0}, LX/03zi;->A03(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, LX/03zi;->A05(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, LX/03zi;->A02()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, LX/03zi;->A01()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, LX/03zi;->A00()LX/03sc;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, LX/06gx;->A00:LX/03sc;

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
    invoke-static {}, LX/01be;->A01()LX/01be;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/01be;->A07()Z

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
    sget-object v1, LX/02zm;->A06:LX/02zm;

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
    invoke-static/range {v0 .. v6}, LX/02zo;->A00(Landroid/content/Context;LX/02zm;Ljava/lang/String;FJZ)LX/02zz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LX/02zz;->A00()J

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
    invoke-static {p0}, LX/06gx;->A0b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x82140b00692195L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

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

.method public static final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    .line 0
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81104600015c6bL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v0, 0x82104600001d56L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v1, v2

    .line 33
    :goto_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p0}, LX/06gx;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v1}, LX/06gx;->A01(II)I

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

.method public static final A05(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x8100350004009fL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x8200350005009eL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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

.method public static final A06(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    .line 0
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x2081049c000f14c0L    # 4.061634644774436E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x82050100070bffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x2081049c000c14bdL    # 4.061634644607726E-152

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x8200dd00050375L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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

.method public static final A07(Ljava/lang/String;Lorg/json/JSONObject;I)I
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

.method public static final A08(Lcom/instagram/common/session/UserSession;)J
    .locals 4

    .line 0
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8216cd000123a6L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    sget-object v1, LX/06gx;->A03:Ljava/util/Set;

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

.method private final A09()LX/03ta;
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
    invoke-static/range {v0 .. v6}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final A0A()LX/03ta;
    .locals 2

    .line 0
    new-instance v1, LX/03wg;

    .line 1
    .line 2
    invoke-direct {v1}, LX/03wg;-><init>()V

    .line 3
    .line 4
    .line 5
    const v0, 0x86470

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/03wg;->A02(I)V

    .line 9
    .line 10
    .line 11
    const v0, 0x2dc6c0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/03wg;->A06(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7a1200

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/03wg;->A05(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x1312d00

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/03wg;->A04(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LX/03wg;->A00()LX/03ta;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static final A0B(IIIIIIZ)LX/03ta;
    .locals 1

    .line 0
    new-instance v0, LX/03wg;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03wg;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p6}, LX/03wg;->A07(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, LX/03wg;->A01(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/03wg;->A02(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, LX/03wg;->A06(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, LX/03wg;->A05(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, LX/03wg;->A04(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p5}, LX/03wg;->A03(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LX/03wg;->A00()LX/03ta;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private final A0C(Lcom/instagram/common/session/UserSession;)LX/03ta;
    .locals 12

    .line 0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x2081049c000d14beL    # 4.061634644663296E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-wide v2, 0x810050000000cfL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static/range {v5 .. v11}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_2
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-wide v0, 0x8200500004011aL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-wide v2, 0x820050000e0124L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 152
    .line 153
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-wide v2, 0x8200500006011cL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-wide v2, 0x820050000f0125L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 186
    .line 187
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-wide v2, 0x8200500009011fL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 203
    .line 204
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-wide v2, 0x8200500007011dL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    long-to-int v5, v2

    .line 227
    goto/16 :goto_0
.end method

.method private final A0D(Lcom/instagram/common/session/UserSession;)LX/03ta;
    .locals 10

    .line 0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x82132b00162065L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    const-wide v0, 0x82132b00172066L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v4, v0

    .line 26
    const-wide v0, 0x82132b00182067L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v5, v0

    .line 36
    const-wide v0, 0x82132b00192068L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v6, v0

    .line 46
    const-wide v0, 0x82132b001a2069L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v7, v0

    .line 56
    const-wide v0, 0x82132b001b206aL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v8, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-static/range {v3 .. v9}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private final A0E(Lcom/instagram/common/session/UserSession;)LX/03ta;
    .locals 10

    .line 0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x82132b0023206dL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    const-wide v0, 0x82132b0024206eL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v4, v0

    .line 26
    const-wide v0, 0x82132b00282072L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v5, v0

    .line 36
    const-wide v0, 0x82132b00272071L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v6, v0

    .line 46
    const-wide v0, 0x82132b00262070L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v7, v0

    .line 56
    const-wide v0, 0x82132b0025206fL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v8, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-static/range {v3 .. v9}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private final A0F(Lcom/instagram/common/session/UserSession;)LX/03ta;
    .locals 10

    .line 0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x82132b00ec20beL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    const-wide v0, 0x82132b00ed20bfL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v4, v0

    .line 26
    const-wide v0, 0x82132b00f120c3L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v5, v0

    .line 36
    const-wide v0, 0x82132b00f020c2L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v6, v0

    .line 46
    const-wide v0, 0x82132b00ef20c1L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v7, v0

    .line 56
    const-wide v0, 0x82132b00ee20c0L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v8, v0

    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-static/range {v3 .. v9}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private final A0G(Lcom/instagram/common/session/UserSession;)LX/03ta;
    .locals 11

    .line 0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v2, LX/06ev;->A06:LX/06ev;

    .line 5
    .line 6
    const-wide v0, 0x82132b00d220b5L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v4, v0

    .line 18
    const-wide v0, 0x82132b00d320b6L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int v5, v0

    .line 28
    const-wide v0, 0x82132b00d720baL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int v6, v0

    .line 38
    const-wide v0, 0x82132b00d620b9L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v7, v0

    .line 48
    const-wide v0, 0x82132b00d520b8L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    long-to-int v8, v0

    .line 58
    const-wide v0, 0x82132b00d420b7L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-int v9, v0

    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-static/range {v4 .. v10}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private final A0H(Lcom/instagram/common/session/UserSession;)LX/03ta;
    .locals 10

    .line 0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x820bd600061822L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v3, v0

    .line 16
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x820bd600071823L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-int v4, v0

    .line 32
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x820bd6000b1827L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v5, v0

    .line 48
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x820bd6000a1826L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int v6, v0

    .line 64
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x820bd600091825L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int v7, v0

    .line 80
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide v0, 0x820bd600081824L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    long-to-int v8, v0

    .line 96
    const/4 v9, 0x1

    .line 97
    invoke-static/range {v3 .. v9}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method private final A0I(Lcom/instagram/common/session/UserSession;)LX/03ta;
    .locals 12

    .line 0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x2081049c000d14beL    # 4.061634644663296E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-wide v2, 0x810050000300d2L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static/range {v5 .. v11}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_2
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-wide v0, 0x8200500005011bL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-wide v2, 0x8200500008011eL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 152
    .line 153
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-wide v2, 0x820050000b0121L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-wide v2, 0x820050000a0120L    # 3.204323649033999E-306

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 186
    .line 187
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-wide v2, 0x820050000d0123L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 203
    .line 204
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-wide v2, 0x820050000c0122L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    long-to-int v5, v2

    .line 227
    goto/16 :goto_0
.end method

.method private final A0J(Lcom/instagram/common/session/UserSession;Z)LX/03ta;
    .locals 10

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    const/16 v4, 0x1c2

    .line 3
    .line 4
    const/16 v5, 0x190

    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    const/16 v0, 0x1f4

    .line 8
    .line 9
    move v1, v0

    .line 10
    move v2, v0

    .line 11
    move v3, v0

    .line 12
    invoke-static/range {v0 .. v6}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v0, 0x820bd60000181cL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-int v3, v0

    .line 33
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide v0, 0x820bd60001181dL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v4, v0

    .line 49
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide v0, 0x820bd600051821L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    long-to-int v5, v0

    .line 65
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-wide v0, 0x820bd600041820L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 75
    .line 76
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    long-to-int v6, v0

    .line 81
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide v0, 0x820bd60003181fL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    long-to-int v7, v0

    .line 97
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-wide v0, 0x820bd60002181eL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 107
    .line 108
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    long-to-int v8, v0

    .line 113
    const/4 v9, 0x1

    .line 114
    invoke-static/range {v3 .. v9}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method private final A0K(Ljava/lang/String;I)LX/03ta;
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
    invoke-static {v1}, LX/06gx;->A0i(Lorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    const-string v0, "default_value"

    .line 14
    .line 15
    invoke-static {v0, v1, v9}, LX/06gx;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v0, "degraded_value"

    .line 20
    .line 21
    invoke-static {v0, v1, v9}, LX/06gx;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v0, "poor_value"

    .line 26
    .line 27
    invoke-static {v0, v1, v9}, LX/06gx;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v0, "moderate_value"

    .line 32
    .line 33
    invoke-static {v0, v1, v9}, LX/06gx;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v0, "good_value"

    .line 38
    .line 39
    invoke-static {v0, v1, v9}, LX/06gx;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v0, "excellent_value"

    .line 44
    .line 45
    invoke-static {v0, v1, v9}, LX/06gx;->A07(Ljava/lang/String;Lorg/json/JSONObject;I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static/range {v2 .. v8}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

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
    invoke-static/range {v9 .. v15}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;)LX/04gb;
    .locals 8

    .line 0
    new-instance v7, LX/04gb;

    .line 1
    .line 2
    invoke-direct {v7}, LX/04gb;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v3, 0x2081049c000e14bfL    # 4.061634644718866E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0E:J

    .line 27
    .line 28
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x8203340018087fL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    :cond_0
    iput-wide v5, v7, LX/04gb;->A0C:J

    .line 56
    .line 57
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0B:J

    .line 74
    .line 75
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A06:D

    .line 90
    .line 91
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide v0, 0x820334001f0885L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    :cond_1
    iput-wide v5, v7, LX/04gb;->A09:J

    .line 119
    .line 120
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0G:J

    .line 135
    .line 136
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 141
    .line 142
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0F:J

    .line 151
    .line 152
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v7, LX/04gb;->A0W:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0L:J

    .line 185
    .line 186
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0A:J

    .line 201
    .line 202
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 207
    .line 208
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0D:J

    .line 217
    .line 218
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v7, LX/04gb;->A0R:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-wide v0, 0x830334002f0118L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 244
    .line 245
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v7, LX/04gb;->A0S:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-wide v0, 0x83033400300119L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v7, LX/04gb;->A0T:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 273
    .line 274
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_2

    .line 279
    .line 280
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-wide v0, 0x8203340010087dL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    :cond_2
    iput-wide v5, v7, LX/04gb;->A0H:J

    .line 296
    .line 297
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A03:D

    .line 315
    .line 316
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 321
    .line 322
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A04:D

    .line 331
    .line 332
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 337
    .line 338
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A02:D

    .line 350
    .line 351
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A05:D

    .line 369
    .line 370
    const-wide/16 v0, 0x2

    .line 371
    .line 372
    iput-wide v0, v7, LX/04gb;->A0J:J

    .line 373
    .line 374
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-wide v0, 0x820334002c0888L

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 384
    .line 385
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    iput-wide v0, v7, LX/04gb;->A0K:J

    .line 390
    .line 391
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-wide v0, 0x820334002d0889L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 401
    .line 402
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    iput-wide v0, v7, LX/04gb;->A0I:J

    .line 407
    .line 408
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 413
    .line 414
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v7, LX/04gb;->A0V:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-wide v0, 0x8303340042011aL

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 434
    .line 435
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v7, LX/04gb;->A0U:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-wide v0, 0x83033400260117L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 451
    .line 452
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v7, LX/04gb;->A0X:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const-wide v0, 0x810ae900173e46L

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 468
    .line 469
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    iput-boolean v0, v7, LX/04gb;->A0Z:Z

    .line 474
    .line 475
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-wide v0, 0x810ae900183e47L

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 485
    .line 486
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iput-boolean v0, v7, LX/04gb;->A0a:Z

    .line 491
    .line 492
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-wide v0, 0x840ae9001902fcL

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 502
    .line 503
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    iput-wide v0, v7, LX/04gb;->A00:D

    .line 508
    .line 509
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const-wide v0, 0x840ae9001a02fdL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 519
    .line 520
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    iput-wide v0, v7, LX/04gb;->A01:D

    .line 525
    .line 526
    return-object v7

    .line 527
    :cond_3
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const-wide v0, 0x83033400230116L

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 537
    .line 538
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_e

    .line 543
    :cond_4
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-wide v0, 0x840334001300b5L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 553
    .line 554
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    goto/16 :goto_d

    .line 559
    .line 560
    :cond_5
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-wide v0, 0x840334001900b8L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 570
    .line 571
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    goto/16 :goto_c

    .line 576
    .line 577
    :cond_6
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-wide v0, 0x840334001700b7L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 587
    .line 588
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    goto/16 :goto_b

    .line 593
    .line 594
    :cond_7
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const-wide v0, 0x840334000f00b4L

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 604
    .line 605
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_8
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-wide v0, 0x83033400210115L

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 621
    .line 622
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    goto/16 :goto_9

    .line 627
    .line 628
    :cond_9
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const-wide v0, 0x820334001a0880L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 638
    .line 639
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    goto/16 :goto_8

    .line 644
    .line 645
    :cond_a
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-wide v0, 0x820334001d0883L

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 655
    .line 656
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :cond_b
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const-wide v0, 0x8203340011087eL

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 672
    .line 673
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v0

    .line 677
    goto/16 :goto_6

    .line 678
    .line 679
    :cond_c
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const-wide v0, 0x83033400140113L

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 689
    .line 690
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    goto/16 :goto_5

    .line 695
    .line 696
    :cond_d
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    const-wide v0, 0x82033400200886L

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 706
    .line 707
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 708
    .line 709
    .line 710
    move-result-wide v0

    .line 711
    goto/16 :goto_4

    .line 712
    .line 713
    :cond_e
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-wide v0, 0x820334001c0882L

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 723
    .line 724
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v0

    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :cond_f
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const-wide v0, 0x840334001600b6L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 740
    .line 741
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 742
    .line 743
    .line 744
    move-result-wide v0

    .line 745
    goto/16 :goto_2

    .line 746
    .line 747
    :cond_10
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const-wide v0, 0x820334001b0881L

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 757
    .line 758
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 759
    .line 760
    .line 761
    move-result-wide v0

    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :cond_11
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const-wide v0, 0x82033400220887L

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 774
    .line 775
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v0

    .line 779
    goto/16 :goto_0
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;)LX/04gb;
    .locals 8

    .line 0
    new-instance v7, LX/04gb;

    .line 1
    .line 2
    invoke-direct {v7}, LX/04gb;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v3, 0x2081049c000e14bfL    # 4.061634644718866E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0E:J

    .line 27
    .line 28
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x8203340018087fL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    :cond_0
    iput-wide v5, v7, LX/04gb;->A0C:J

    .line 56
    .line 57
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0B:J

    .line 74
    .line 75
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A06:D

    .line 90
    .line 91
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide v0, 0x820334001f0885L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    :cond_1
    iput-wide v5, v7, LX/04gb;->A09:J

    .line 119
    .line 120
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 125
    .line 126
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0G:J

    .line 135
    .line 136
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 141
    .line 142
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0F:J

    .line 151
    .line 152
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v7, LX/04gb;->A0W:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0L:J

    .line 185
    .line 186
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0A:J

    .line 201
    .line 202
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 207
    .line 208
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A0D:J

    .line 217
    .line 218
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 223
    .line 224
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v7, LX/04gb;->A0R:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-wide v0, 0x83033400120112L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 244
    .line 245
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v7, LX/04gb;->A0S:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-wide v0, 0x83033400150114L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 261
    .line 262
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v7, LX/04gb;->A0T:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 273
    .line 274
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_2

    .line 279
    .line 280
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-wide v0, 0x8203340010087dL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    :cond_2
    iput-wide v5, v7, LX/04gb;->A0H:J

    .line 296
    .line 297
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A03:D

    .line 315
    .line 316
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 321
    .line 322
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A04:D

    .line 331
    .line 332
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 337
    .line 338
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A02:D

    .line 350
    .line 351
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v7, LX/04gb;->A05:D

    .line 369
    .line 370
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-wide v0, 0x820334001e0884L

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 380
    .line 381
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    iput-wide v0, v7, LX/04gb;->A0J:J

    .line 386
    .line 387
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-wide v0, 0x820334002c0888L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 397
    .line 398
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    iput-wide v0, v7, LX/04gb;->A0K:J

    .line 403
    .line 404
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-wide v0, 0x820334002d0889L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 414
    .line 415
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    iput-wide v0, v7, LX/04gb;->A0I:J

    .line 420
    .line 421
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-wide v0, 0x820ae9001416b3L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 431
    .line 432
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    iput-wide v0, v7, LX/04gb;->A08:J

    .line 437
    .line 438
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 443
    .line 444
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v7, LX/04gb;->A0V:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-wide v0, 0x8303340042011aL

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 464
    .line 465
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v7, LX/04gb;->A0U:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-wide v0, 0x83033400260117L

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 481
    .line 482
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v7, LX/04gb;->A0X:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-wide v0, 0x810334003d0cb7L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 498
    .line 499
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iput-boolean v0, v7, LX/04gb;->A0c:Z

    .line 504
    .line 505
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-wide v0, 0x810334003e0cb8L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 515
    .line 516
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iput-boolean v0, v7, LX/04gb;->A0b:Z

    .line 521
    .line 522
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-wide v0, 0x81033400480cbbL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 532
    .line 533
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    iput-boolean v0, v7, LX/04gb;->A0Y:Z

    .line 538
    .line 539
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const-wide v0, 0x81033400490cbcL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 549
    .line 550
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iput-boolean v0, v7, LX/04gb;->A0f:Z

    .line 555
    .line 556
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const-wide v0, 0x810334004c0cbfL

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 566
    .line 567
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput-boolean v0, v7, LX/04gb;->A0g:Z

    .line 572
    .line 573
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-wide v0, 0x810334004a0cbdL    # 3.0283276974210003E-306

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 583
    .line 584
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    iput-boolean v0, v7, LX/04gb;->A0d:Z

    .line 589
    .line 590
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const-wide v0, 0x810334004b0cbeL

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 600
    .line 601
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    iput-boolean v0, v7, LX/04gb;->A0e:Z

    .line 606
    .line 607
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-wide v0, 0x82033400520894L

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 617
    .line 618
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v0

    .line 622
    iput-wide v0, v7, LX/04gb;->A0P:J

    .line 623
    .line 624
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-wide v0, 0x82033400530895L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 634
    .line 635
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v0

    .line 639
    iput-wide v0, v7, LX/04gb;->A0Q:J

    .line 640
    .line 641
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-wide v0, 0x820334004f0892L

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 651
    .line 652
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 653
    .line 654
    .line 655
    move-result-wide v0

    .line 656
    iput-wide v0, v7, LX/04gb;->A0N:J

    .line 657
    .line 658
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-wide v0, 0x82033400500893L

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 668
    .line 669
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    iput-wide v0, v7, LX/04gb;->A0O:J

    .line 674
    .line 675
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const-wide v0, 0x820334004e0891L

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 685
    .line 686
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v0

    .line 690
    iput-wide v0, v7, LX/04gb;->A0M:J

    .line 691
    .line 692
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const-wide v0, 0x840334004d00bdL

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 702
    .line 703
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    iput-wide v0, v7, LX/04gb;->A07:D

    .line 708
    .line 709
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const-wide v0, 0x81033400540cc1L

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 719
    .line 720
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    iput-boolean v0, v7, LX/04gb;->A0i:Z

    .line 725
    .line 726
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const-wide v0, 0x81033400510cc0L

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 736
    .line 737
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    iput-boolean v0, v7, LX/04gb;->A0h:Z

    .line 742
    .line 743
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const-wide v0, 0x810ae900173e46L

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 753
    .line 754
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    iput-boolean v0, v7, LX/04gb;->A0Z:Z

    .line 759
    .line 760
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const-wide v0, 0x810ae900183e47L

    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 770
    .line 771
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    iput-boolean v0, v7, LX/04gb;->A0a:Z

    .line 776
    .line 777
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const-wide v0, 0x840ae9001902fcL

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 787
    .line 788
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 789
    .line 790
    .line 791
    move-result-wide v0

    .line 792
    iput-wide v0, v7, LX/04gb;->A00:D

    .line 793
    .line 794
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const-wide v0, 0x840ae9001a02fdL

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 804
    .line 805
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 806
    .line 807
    .line 808
    move-result-wide v0

    .line 809
    iput-wide v0, v7, LX/04gb;->A01:D

    .line 810
    .line 811
    return-object v7

    .line 812
    :cond_3
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    const-wide v0, 0x83033400230116L

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 822
    .line 823
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    goto/16 :goto_e

    .line 828
    .line 829
    :cond_4
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const-wide v0, 0x840334001300b5L

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 839
    .line 840
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 841
    .line 842
    .line 843
    move-result-wide v0

    .line 844
    goto/16 :goto_d

    .line 845
    .line 846
    :cond_5
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const-wide v0, 0x840334001900b8L

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 856
    .line 857
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 858
    .line 859
    .line 860
    move-result-wide v0

    .line 861
    goto/16 :goto_c

    .line 862
    .line 863
    :cond_6
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const-wide v0, 0x840334001700b7L

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 873
    .line 874
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 875
    .line 876
    .line 877
    move-result-wide v0

    .line 878
    goto/16 :goto_b

    .line 879
    .line 880
    :cond_7
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const-wide v0, 0x840334000f00b4L

    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 890
    .line 891
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 892
    .line 893
    .line 894
    move-result-wide v0

    .line 895
    goto/16 :goto_a

    .line 896
    .line 897
    :cond_8
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const-wide v0, 0x83033400210115L

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 907
    .line 908
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto/16 :goto_9

    .line 913
    .line 914
    :cond_9
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const-wide v0, 0x820334001a0880L

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 924
    .line 925
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 926
    .line 927
    .line 928
    move-result-wide v0

    .line 929
    goto/16 :goto_8

    .line 930
    .line 931
    :cond_a
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const-wide v0, 0x820334001d0883L

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 941
    .line 942
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 943
    .line 944
    .line 945
    move-result-wide v0

    .line 946
    goto/16 :goto_7

    .line 947
    .line 948
    :cond_b
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    const-wide v0, 0x8203340011087eL

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 958
    .line 959
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 960
    .line 961
    .line 962
    move-result-wide v0

    .line 963
    goto/16 :goto_6

    .line 964
    .line 965
    :cond_c
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const-wide v0, 0x83033400140113L

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 975
    .line 976
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    goto/16 :goto_5

    .line 981
    .line 982
    :cond_d
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    const-wide v0, 0x82033400200886L

    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 992
    .line 993
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 994
    .line 995
    .line 996
    move-result-wide v0

    .line 997
    goto/16 :goto_4

    .line 998
    .line 999
    :cond_e
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const-wide v0, 0x820334001c0882L

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1009
    .line 1010
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v0

    .line 1014
    goto/16 :goto_3

    .line 1015
    .line 1016
    :cond_f
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const-wide v0, 0x840334001600b6L

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1026
    .line 1027
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v0

    .line 1031
    goto/16 :goto_2

    .line 1032
    .line 1033
    :cond_10
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    const-wide v0, 0x820334001b0881L

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1043
    .line 1044
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v0

    .line 1048
    goto/16 :goto_1

    .line 1049
    .line 1050
    :cond_11
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    const-wide v0, 0x82033400220887L

    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1060
    .line 1061
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v0

    .line 1065
    goto/16 :goto_0
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;)LX/04gb;
    .locals 9

    .line 0
    new-instance v5, LX/04gb;

    .line 1
    .line 2
    invoke-direct {v5}, LX/04gb;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v3, 0x2081049c000f14c0L    # 4.061634644774436E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A0E:J

    .line 27
    .line 28
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v0, 0x82087a000b1316L    # 3.2100004122183426E-306

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    :cond_0
    iput-wide v6, v5, LX/04gb;->A0C:J

    .line 56
    .line 57
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A0B:J

    .line 74
    .line 75
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-wide v0, 0x84087a00090233L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, v5, LX/04gb;->A06:D

    .line 91
    .line 92
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide v0, 0x82087a0015131bL    # 3.210000412632798E-306

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    :cond_1
    iput-wide v6, v5, LX/04gb;->A09:J

    .line 120
    .line 121
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 126
    .line 127
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A0G:J

    .line 136
    .line 137
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 142
    .line 143
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A0F:J

    .line 152
    .line 153
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v5, LX/04gb;->A0W:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A0L:J

    .line 186
    .line 187
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A0A:J

    .line 202
    .line 203
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 208
    .line 209
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A0D:J

    .line 218
    .line 219
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 224
    .line 225
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v5, LX/04gb;->A0R:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 240
    .line 241
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v5, LX/04gb;->A0S:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 257
    .line 258
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v5, LX/04gb;->A0T:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 272
    .line 273
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_2

    .line 278
    .line 279
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-wide v0, 0x82087a00011314L    # 3.210000411803889E-306

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 289
    .line 290
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    :cond_2
    iput-wide v6, v5, LX/04gb;->A0H:J

    .line 295
    .line 296
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 301
    .line 302
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A03:D

    .line 314
    .line 315
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 320
    .line 321
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A04:D

    .line 330
    .line 331
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 336
    .line 337
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A02:D

    .line 349
    .line 350
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 355
    .line 356
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v5, LX/04gb;->A05:D

    .line 368
    .line 369
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-wide v0, 0x82087a001d131eL    # 3.210000412964362E-306

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 379
    .line 380
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    iput-wide v0, v5, LX/04gb;->A0J:J

    .line 385
    .line 386
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 391
    .line 392
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 393
    .line 394
    .line 395
    iput-object v8, v5, LX/04gb;->A0V:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 402
    .line 403
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-object v0, v5, LX/04gb;->A0X:Ljava/lang/String;

    .line 412
    .line 413
    return-object v5

    .line 414
    :cond_3
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-wide v0, 0x83087a001103eeL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 424
    .line 425
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_f

    .line 430
    :cond_4
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-wide v0, 0x84087a00040232L

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 440
    .line 441
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    goto :goto_e

    .line 446
    :cond_5
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-wide v0, 0x84087a000c0235L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 456
    .line 457
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    goto :goto_d

    .line 462
    :cond_6
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-wide v0, 0x84087a000a0234L

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 472
    .line 473
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    goto/16 :goto_c

    .line 478
    .line 479
    :cond_7
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-wide v0, 0x84087a00000231L

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 489
    .line 490
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 491
    .line 492
    .line 493
    move-result-wide v0

    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :cond_8
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-wide v0, 0x83087a000703edL

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 506
    .line 507
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto/16 :goto_a

    .line 512
    .line 513
    :cond_9
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-wide v0, 0x83087a000303ebL

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 523
    .line 524
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    goto/16 :goto_9

    .line 529
    .line 530
    :cond_a
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-wide v0, 0x83087a001a03efL

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 540
    .line 541
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto/16 :goto_8

    .line 546
    .line 547
    :cond_b
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-wide v0, 0x82087a000d1317L    # 3.210000412301234E-306

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 557
    .line 558
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_c
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const-wide v0, 0x82087a0012131aL    # 3.210000412508462E-306

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 574
    .line 575
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 576
    .line 577
    .line 578
    move-result-wide v0

    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    :cond_d
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const-wide v0, 0x82087a00021315L    # 3.210000411845335E-306

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 591
    .line 592
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :cond_e
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const-wide v0, 0x83087a000603ecL

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 608
    .line 609
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    goto/16 :goto_4

    .line 614
    .line 615
    :cond_f
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-wide v0, 0x82087a0019131cL    # 3.2100004127985796E-306

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 625
    .line 626
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    goto/16 :goto_3

    .line 631
    .line 632
    :cond_10
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const-wide v0, 0x82087a00101319L    # 3.2100004124255706E-306

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 642
    .line 643
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v0

    .line 647
    goto/16 :goto_2

    .line 648
    .line 649
    :cond_11
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-wide v0, 0x82087a000e1318L    # 3.2100004123426795E-306

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 659
    .line 660
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v0

    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :cond_12
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-wide v0, 0x82087a001b131dL    # 3.210000412881471E-306

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 676
    .line 677
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v0

    .line 681
    goto/16 :goto_0
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;)LX/00GN;
    .locals 4

    .line 0
    new-instance v3, LX/00GN;

    .line 1
    .line 2
    invoke-direct {v3}, LX/00GN;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x81033400350cb3L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, v3, LX/00GN;->A05:Z

    .line 21
    .line 22
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x81033400360cb4L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, v3, LX/00GN;->A04:Z

    .line 38
    .line 39
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide v0, 0x840334003b00bbL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, v3, LX/00GN;->A00:D

    .line 55
    .line 56
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-wide v0, 0x81033400370cb5L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, v3, LX/00GN;->A07:Z

    .line 72
    .line 73
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-wide v0, 0x81033400380cb6L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, v3, LX/00GN;->A06:Z

    .line 89
    .line 90
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-wide v0, 0x840334003c00bcL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 100
    .line 101
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, v3, LX/00GN;->A01:D

    .line 106
    .line 107
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-wide v0, 0x8203340039088bL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 117
    .line 118
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, v3, LX/00GN;->A02:J

    .line 123
    .line 124
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-wide v0, 0x2081049c000e14bfL    # 4.061634644718866E-152

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 134
    .line 135
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    iput-wide v0, v3, LX/00GN;->A03:J

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_0
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-wide v0, 0x820334003a088cL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    goto :goto_0
.end method

.method public static final A0P()LX/03sw;
    .locals 1

    .line 0
    new-instance v0, LX/03wc;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03wc;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, LX/03wc;->A01()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LX/03wc;->A00()LX/03sw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03rz;
    .locals 4

    .line 0
    invoke-static {}, LX/06gx;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    invoke-static {p1, v1}, LX/06gx;->A02(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v3, LX/03ua;

    .line 9
    .line 10
    invoke-direct {v3}, LX/03ua;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, LX/03ua;->A0I(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/06gx;->A0W(Ljava/io/File;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3, v0}, LX/03ua;->A0M(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    int-to-long v0, v1

    .line 31
    invoke-static {p1, v0, v1}, LX/06gx;->A0U(Landroid/content/Context;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, v0}, LX/03ua;->A0N(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, LX/03ua;->A01()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, LX/03ua;->A09()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, LX/03ua;->A03()V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide v0, 0x8100880004017dL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v3, v0}, LX/03ua;->A0R(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-wide v0, 0x820088000501f9L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 75
    .line 76
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    long-to-int v0, v1

    .line 81
    invoke-virtual {v3, v0}, LX/03ua;->A0E(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-wide v0, 0x820088000601faL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 94
    .line 95
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    long-to-int v0, v1

    .line 100
    invoke-virtual {v3, v0}, LX/03ua;->A0G(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide v0, 0x820088000101f8L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    long-to-int v0, v1

    .line 119
    invoke-virtual {v3, v0}, LX/03ua;->A0F(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, LX/03ua;->A08()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, LX/03ua;->A06()V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-wide v0, 0x8413a1000c04e8L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 138
    .line 139
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {v3, v0, v1}, LX/03ua;->A0D(D)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-wide v0, 0x8100880000017aL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 156
    .line 157
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v3, v0}, LX/03ua;->A0T(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-wide v0, 0x820088000701fbL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    long-to-int v0, v1

    .line 180
    invoke-virtual {v3, v0}, LX/03ua;->A0H(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-wide v0, 0x8100ca00000219L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 193
    .line 194
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v3, v0}, LX/03ua;->A0W(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-wide v0, 0x8200ca00010358L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 211
    .line 212
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    long-to-int v0, v1

    .line 217
    invoke-virtual {v3, v0}, LX/03ua;->A0J(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-wide v0, 0x8400ca0002000dL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 230
    .line 231
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    invoke-virtual {v3, v0, v1}, LX/03ua;->A0C(D)V

    .line 236
    .line 237
    .line 238
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-wide v0, 0x208100ca0003021aL    # 4.058072995062977E-152

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 248
    .line 249
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v3, v0}, LX/03ua;->A0X(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, LX/03ua;->A07()V

    .line 257
    .line 258
    .line 259
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-wide v0, 0x20810d2c00004ae5L    # 4.069617399266517E-152

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 269
    .line 270
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v3, v0}, LX/03ua;->A0U(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, LX/03ua;->A05()V

    .line 278
    .line 279
    .line 280
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-wide v0, 0x810262001e08cbL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v3, v0}, LX/03ua;->A0O(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, LX/03ua;->A02()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, LX/03ua;->A0B()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, LX/03ua;->A0A()V

    .line 305
    .line 306
    .line 307
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-wide v0, 0x8104ce001915f5L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 317
    .line 318
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v3, v0}, LX/03ua;->A0S(Z)V

    .line 323
    .line 324
    .line 325
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-wide v0, 0x8104ce001a15f6L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 335
    .line 336
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {v3, v0}, LX/03ua;->A0Q(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, LX/03ua;->A04()V

    .line 344
    .line 345
    .line 346
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-wide v0, 0x8211bf003e1f0aL

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 356
    .line 357
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    invoke-virtual {v3, v0, v1}, LX/03ua;->A0L(J)V

    .line 362
    .line 363
    .line 364
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const-wide v0, 0x8211bf003d1f09L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 374
    .line 375
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-virtual {v3, v0, v1}, LX/03ua;->A0K(J)V

    .line 380
    .line 381
    .line 382
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-wide v0, 0x8111bf003f64a8L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 392
    .line 393
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v3, v0}, LX/03ua;->A0V(Z)V

    .line 398
    .line 399
    .line 400
    invoke-static {p2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-wide v0, 0x8111bf004164aaL

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 410
    .line 411
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-virtual {v3, v0}, LX/03ua;->A0P(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, LX/03ua;->A00()LX/03rz;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0
.end method

.method public static final A0R(Lcom/instagram/common/session/UserSession;)LX/03ru;
    .locals 9

    .line 0
    new-instance v8, LX/03yz;

    .line 1
    .line 2
    invoke-direct {v8}, LX/03yz;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide v5, 0x2081049c000f14c0L    # 4.061634644774436E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x81039c00040ebaL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0H(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide v3, 0x2081049c000e14bfL    # 4.061634644718866E-152

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-wide v0, 0x81039c001f0ec9L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 72
    .line 73
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0F(Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 89
    .line 90
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-wide v0, 0x81039c00070ebbL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0B(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 123
    .line 124
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-wide v0, 0x81039c00080ebcL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 140
    .line 141
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0G(Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 157
    .line 158
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-wide v0, 0x81039c000a0ebdL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0I(Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 191
    .line 192
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-wide v0, 0x81039c00380ed8L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 208
    .line 209
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0L(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, LX/03yz;->A01()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, LX/03yz;->A02()V

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 231
    .line 232
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-wide v0, 0x81039c00370ed7L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 248
    .line 249
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0V(Z)V

    .line 258
    .line 259
    .line 260
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 265
    .line 266
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0, v1}, LX/03yz;->A05(J)V

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 282
    .line 283
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v2}, LX/03yz;->A04(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 298
    .line 299
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-wide v0, 0x81039c000f0ebeL

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 315
    .line 316
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0A(Z)V

    .line 325
    .line 326
    .line 327
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 332
    .line 333
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_10

    .line 338
    .line 339
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-wide v0, 0x81039c00100ebfL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 349
    .line 350
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0E(Z)V

    .line 359
    .line 360
    .line 361
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 366
    .line 367
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_12

    .line 372
    .line 373
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-wide v0, 0x81039c00110ec0L

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 383
    .line 384
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0K(Z)V

    .line 393
    .line 394
    .line 395
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 400
    .line 401
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_14

    .line 406
    .line 407
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-wide v0, 0x81039c00120ec1L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 417
    .line 418
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0M(Z)V

    .line 427
    .line 428
    .line 429
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 434
    .line 435
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_16

    .line 440
    .line 441
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-wide v0, 0x81039c00130ec2L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 451
    .line 452
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0N(Z)V

    .line 461
    .line 462
    .line 463
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 468
    .line 469
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_18

    .line 474
    .line 475
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-wide v0, 0x81039c00140ec3L

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 485
    .line 486
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0D(Z)V

    .line 495
    .line 496
    .line 497
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 502
    .line 503
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_1a

    .line 508
    .line 509
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const-wide v0, 0x81039c00150ec4L

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 519
    .line 520
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A09(Z)V

    .line 529
    .line 530
    .line 531
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 536
    .line 537
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_1c

    .line 542
    .line 543
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-wide v0, 0x81039c00190ec7L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 553
    .line 554
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 555
    .line 556
    .line 557
    :cond_1c
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 562
    .line 563
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_1d

    .line 568
    .line 569
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const-wide v0, 0x81039c001b0ec8L

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 579
    .line 580
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0J(Z)V

    .line 589
    .line 590
    .line 591
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 596
    .line 597
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_1f

    .line 602
    .line 603
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const-wide v0, 0x81039c00230ecaL

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 613
    .line 614
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0S(Z)V

    .line 623
    .line 624
    .line 625
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 630
    .line 631
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_21

    .line 636
    .line 637
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const-wide v0, 0x81039c00240ecbL

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 647
    .line 648
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0W(Z)V

    .line 657
    .line 658
    .line 659
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 664
    .line 665
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_23

    .line 670
    .line 671
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const-wide v0, 0x81039c00250eccL

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 681
    .line 682
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A07(Z)V

    .line 691
    .line 692
    .line 693
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 698
    .line 699
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_25

    .line 704
    .line 705
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-wide v0, 0x81039c00260ecdL    # 3.028610176008999E-306

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 715
    .line 716
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0R(Z)V

    .line 725
    .line 726
    .line 727
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 732
    .line 733
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v2}, LX/03yz;->A03(I)V

    .line 741
    .line 742
    .line 743
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 748
    .line 749
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-nez v0, :cond_27

    .line 754
    .line 755
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const-wide v0, 0x81039c00290eceL

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 765
    .line 766
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0U(Z)V

    .line 775
    .line 776
    .line 777
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 782
    .line 783
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_29

    .line 788
    .line 789
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    const-wide v0, 0x81039c002b0ed0L

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 799
    .line 800
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 801
    .line 802
    .line 803
    :cond_29
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 808
    .line 809
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-nez v0, :cond_2a

    .line 814
    .line 815
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-wide v0, 0x81039c002a0ecfL

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 825
    .line 826
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A06(Z)V

    .line 835
    .line 836
    .line 837
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 842
    .line 843
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_2c

    .line 848
    .line 849
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const-wide v0, 0x81039c002e0ed1L

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 859
    .line 860
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0Q(Z)V

    .line 869
    .line 870
    .line 871
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 876
    .line 877
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_2e

    .line 882
    .line 883
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    const-wide v0, 0x81039c002f0ed2L

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 893
    .line 894
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0P(Z)V

    .line 903
    .line 904
    .line 905
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 910
    .line 911
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_30

    .line 916
    .line 917
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const-wide v0, 0x81039c00340ed5L

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 927
    .line 928
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A08(Z)V

    .line 937
    .line 938
    .line 939
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 944
    .line 945
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-nez v0, :cond_32

    .line 950
    .line 951
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const-wide v0, 0x8100f3002b0293L

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 961
    .line 962
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0T(Z)V

    .line 971
    .line 972
    .line 973
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 978
    .line 979
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-nez v0, :cond_34

    .line 984
    .line 985
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    const-wide v0, 0x81039c00350ed6L

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 995
    .line 996
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {v8, v0}, LX/03yz;->A0C(Z)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1012
    .line 1013
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_36

    .line 1018
    .line 1019
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    const-wide v0, 0x81039c003c0ed9L

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1029
    .line 1030
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_36

    .line 1035
    .line 1036
    :goto_3
    invoke-virtual {v8, v7}, LX/03yz;->A0O(Z)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v8}, LX/03yz;->A00()LX/03ru;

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
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    const-wide v0, 0x82039c0028096fL

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1056
    .line 1057
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    const-wide v0, 0x82039c000d096eL

    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1074
    .line 1075
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    const-wide v0, 0x82039c000b096dL

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1092
    .line 1093
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v0

    .line 1097
    goto/16 :goto_0
.end method

.method public static final A0S(Landroid/content/Context;LX/03sc;Lcom/instagram/common/session/UserSession;LX/06gx;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 48

    .line 269592
    invoke-static/range {p0 .. p0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v24

    .line 269593
    move-object/from16 v47, p2

    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269594
    const-wide v0, 0x81132b00926bcdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v23

    .line 269595
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269596
    const-wide v0, 0x81132b00bf6bdaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v29

    .line 269597
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269598
    const-wide v0, 0x81132b00986bceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    .line 269599
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269600
    const-wide v26, 0x81132b00676bc0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v26

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 269601
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269602
    const-wide v0, 0x81132b00e36be7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz v10, :cond_6e

    if-nez v9, :cond_6e

    .line 269603
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269604
    const-wide v0, 0x81132b009c6bcfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/16 v20, 0x1

    .line 269605
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269606
    const-wide v0, 0x81132b00d06be2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_2

    :goto_0
    const/16 v19, 0x0

    .line 269607
    :cond_2
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269608
    const-wide v0, 0x81132b00b66bd5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v25

    if-eqz v10, :cond_3

    .line 269609
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269610
    const-wide v0, 0x81132b00a76bd1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v21, 0x0

    .line 269611
    :cond_4
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269612
    sget-object v5, LX/06ev;->A06:LX/06ev;

    .line 269613
    const-wide v0, 0x81132b01476c0aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v22

    if-eqz v22, :cond_6d

    .line 269614
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269615
    const-wide v0, 0x82132b014820d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v28, v2

    .line 269616
    :goto_1
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269617
    const-wide v36, 0x81132b00e86be8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v36

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 269618
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269619
    const-wide v0, 0x82132b00fb20c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v2, v0

    .line 269620
    invoke-static {v2}, LX/0Q62;->A05(I)I

    move-result v8

    if-nez v8, :cond_5

    .line 269621
    :goto_2
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269622
    const-wide v0, 0x81114b000a6255L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    .line 269623
    :cond_6
    new-instance v4, LX/03rm;

    invoke-direct {v4}, LX/03rm;-><init>()V

    const/16 v30, 0x1

    .line 269624
    invoke-virtual {v4}, LX/03rm;->A0K()V

    if-nez v24, :cond_7

    .line 269625
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269626
    const-wide v0, 0x81119d007e6412L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    .line 269627
    :cond_8
    invoke-virtual {v4, v0}, LX/03rm;->A4l(Z)V

    .line 269628
    invoke-virtual {v4}, LX/03rm;->A0r()V

    .line 269629
    invoke-virtual {v4}, LX/03rm;->A16()V

    .line 269630
    invoke-virtual {v4}, LX/03rm;->A0o()V

    .line 269631
    invoke-virtual {v4}, LX/03rm;->A08()V

    .line 269632
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    if-eqz v24, :cond_6b

    .line 269633
    const-wide v0, 0x810cef000049c9L

    .line 269634
    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 269635
    invoke-virtual {v4, v0}, LX/03rm;->A3u(Z)V

    const/16 v38, 0x0

    .line 269636
    invoke-virtual {v4}, LX/03rm;->A0f()V

    .line 269637
    invoke-virtual {v4}, LX/03rm;->A0N()V

    .line 269638
    invoke-virtual {v4}, LX/03rm;->A1N()V

    .line 269639
    invoke-virtual {v4}, LX/03rm;->A0U()V

    .line 269640
    invoke-virtual {v4}, LX/03rm;->A1B()V

    .line 269641
    invoke-virtual {v4}, LX/03rm;->A01()V

    .line 269642
    invoke-virtual {v4}, LX/03rm;->A1J()V

    .line 269643
    move-object/from16 v46, p3

    move-object/from16 v2, v46

    move-object/from16 v1, p0

    move-object/from16 v0, v47

    invoke-direct {v2, v1, v0}, LX/06gx;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03rz;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03rm;->A3S(LX/03rz;)V

    .line 269644
    invoke-static {}, LX/06gx;->A0P()LX/03sw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03rm;->A3R(LX/03sw;)V

    .line 269645
    invoke-virtual {v4}, LX/03rm;->A0W()V

    .line 269646
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v0

    .line 269647
    const-wide v11, 0x2081049c000e14bfL    # 4.061634644718866E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_9

    .line 269648
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269649
    const-wide v0, 0x81039c003f0edaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    .line 269650
    :cond_a
    invoke-virtual {v4, v0}, LX/03rm;->A5X(Z)V

    .line 269651
    invoke-virtual {v4}, LX/03rm;->A0s()V

    .line 269652
    invoke-virtual {v4}, LX/03rm;->A0a()V

    .line 269653
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269654
    const-wide v0, 0x2081049c000f14c0L    # 4.061634644774436E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_b

    .line 269655
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269656
    const-wide v2, 0x8100f1000c0286L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v2, 0x0

    .line 269657
    :cond_c
    invoke-virtual {v4, v2}, LX/03rm;->A5K(Z)V

    .line 269658
    invoke-virtual {v4}, LX/03rm;->A09()V

    const/16 v35, 0x1770

    .line 269659
    invoke-virtual {v4}, LX/03rm;->A0A()V

    .line 269660
    invoke-virtual {v4}, LX/03rm;->A0i()V

    .line 269661
    invoke-virtual {v4}, LX/03rm;->A0d()V

    .line 269662
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269663
    const-wide v2, 0x81132b00ba6bd8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    .line 269664
    invoke-virtual {v4, v2}, LX/03rm;->A5d(Z)V

    .line 269665
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269666
    const-wide v2, 0x81132b011a6bf9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    .line 269667
    invoke-virtual {v4, v2}, LX/03rm;->A5c(Z)V

    .line 269668
    invoke-virtual {v4}, LX/03rm;->A0L()V

    const-wide/16 v17, 0x3e8

    .line 269669
    invoke-virtual {v4}, LX/03rm;->A18()V

    .line 269670
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269671
    const-wide v2, 0x82132b0000205aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    .line 269672
    invoke-virtual {v4, v2, v3}, LX/03rm;->A2z(J)V

    .line 269673
    invoke-virtual {v4}, LX/03rm;->A1D()V

    .line 269674
    move-object/from16 v3, v46

    move-object/from16 v2, v47

    invoke-direct {v3, v2}, LX/06gx;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A3e(Ljava/util/Set;)V

    .line 269675
    invoke-static/range {v47 .. v47}, LX/06gx;->A0d(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v4, v2}, LX/03rm;->A5H(Z)V

    .line 269676
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269677
    const-wide v2, 0x81132b00ea6be9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 269678
    invoke-virtual {v4, v2}, LX/03rm;->A4E(Z)V

    .line 269679
    invoke-direct/range {v46 .. v46}, LX/06gx;->A09()LX/03ta;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A3B(LX/03ta;)V

    const/16 v39, 0x1f40

    const/16 v44, 0x2710

    .line 269680
    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v39

    move/from16 v45, v30

    invoke-static/range {v39 .. v45}, LX/06gx;->A0B(IIIIIIZ)LX/03ta;

    move-result-object v2

    .line 269681
    invoke-virtual {v4, v2}, LX/03rm;->A3A(LX/03ta;)V

    .line 269682
    invoke-virtual {v4}, LX/03rm;->A0j()V

    .line 269683
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269684
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_6a

    const/4 v6, 0x1

    .line 269685
    :goto_4
    invoke-virtual {v4, v6}, LX/03rm;->A1o(I)V

    .line 269686
    invoke-static {}, LX/0uhN;->A0A()LX/0uA3;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A3f(Ljava/util/Set;)V

    .line 269687
    invoke-virtual {v4}, LX/03rm;->A13()V

    .line 269688
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 269689
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_d

    .line 269690
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269691
    const-wide v2, 0x8108f100003495L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/4 v2, 0x0

    .line 269692
    :cond_e
    invoke-virtual {v4, v2}, LX/03rm;->A4s(Z)V

    .line 269693
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269694
    const-wide v2, 0x2081049c000c14bdL    # 4.061634644607726E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-nez v6, :cond_f

    .line 269695
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269696
    const-wide v6, 0x8100dd00030268L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_10

    :cond_f
    const/4 v6, 0x1

    .line 269697
    :cond_10
    invoke-virtual {v4, v6}, LX/03rm;->A3q(Z)V

    .line 269698
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269699
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-nez v6, :cond_11

    .line 269700
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269701
    const-wide v6, 0x8100dd000a0269L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_12

    :cond_11
    const/4 v6, 0x0

    .line 269702
    :cond_12
    invoke-virtual {v4, v6}, LX/03rm;->A3p(Z)V

    .line 269703
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269704
    const-wide v6, 0x8111bf004064a9L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269705
    invoke-virtual {v4, v6}, LX/03rm;->A3t(Z)V

    .line 269706
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269707
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-nez v6, :cond_13

    .line 269708
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269709
    const-wide v6, 0x8100dd000c026aL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_14

    :cond_13
    const/4 v6, 0x0

    .line 269710
    :cond_14
    invoke-virtual {v4, v6}, LX/03rm;->A3s(Z)V

    .line 269711
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 269712
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_69

    const/4 v13, 0x0

    .line 269713
    :goto_5
    invoke-virtual {v4, v13}, LX/03rm;->A1e(I)V

    .line 269714
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269715
    const-wide v6, 0x8104600000126dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269716
    invoke-virtual {v4, v6}, LX/03rm;->A4v(Z)V

    .line 269717
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269718
    const-wide v32, 0x2081049c000d14beL    # 4.061634644663296E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v6, v32

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    const-string v13, ""

    if-eqz v6, :cond_68

    .line 269719
    move/from16 v7, v38

    move-object/from16 v6, v46

    invoke-direct {v6, v13, v7}, LX/06gx;->A0K(Ljava/lang/String;I)LX/03ta;

    move-result-object v6

    .line 269720
    :goto_6
    invoke-virtual {v4, v6}, LX/03rm;->A3L(LX/03ta;)V

    .line 269721
    invoke-static/range {v47 .. v47}, LX/06gx;->A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/03rm;->A3c(Ljava/lang/String;)V

    .line 269722
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v15

    .line 269723
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v6, v32

    invoke-interface {v15, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-nez v6, :cond_15

    .line 269724
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269725
    const-wide v6, 0x8307e500020388L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v13

    .line 269726
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 269727
    :cond_15
    invoke-virtual {v4, v13}, LX/03rm;->A3Y(Ljava/lang/String;)V

    const/16 v34, 0x2

    .line 269728
    move/from16 v6, v34

    invoke-virtual {v4, v6}, LX/03rm;->A2X(I)V

    .line 269729
    invoke-virtual {v4}, LX/03rm;->A1F()V

    .line 269730
    invoke-virtual {v4}, LX/03rm;->A04()V

    .line 269731
    invoke-virtual {v4}, LX/03rm;->A19()V

    .line 269732
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269733
    const-wide v6, 0x8100e600010270L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 269734
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269735
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269736
    invoke-virtual {v4, v6}, LX/03rm;->A5L(Z)V

    .line 269737
    invoke-virtual {v4}, LX/03rm;->A1M()V

    .line 269738
    invoke-virtual {v4}, LX/03rm;->A0k()V

    .line 269739
    invoke-virtual {v4}, LX/03rm;->A1L()V

    .line 269740
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    const-wide v6, 0x820200000005dcL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v13, v6

    .line 269741
    invoke-virtual {v4, v13}, LX/03rm;->A1l(I)V

    .line 269742
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269743
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v6, v32

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_67

    const/4 v13, 0x2

    .line 269744
    :goto_7
    invoke-virtual {v4, v13}, LX/03rm;->A1j(I)V

    .line 269745
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269746
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v6, v32

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_66

    const/16 v13, 0x64

    .line 269747
    :goto_8
    invoke-virtual {v4, v13}, LX/03rm;->A1k(I)V

    .line 269748
    invoke-virtual {v4}, LX/03rm;->A17()V

    .line 269749
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269750
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v6, v32

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_65

    .line 269751
    const-string/jumbo v6, "{\"blocklist\":[{\"decoderName\":\"omx.sprd.av1.decoder\"},{\"decoderName\":\"c2.mtk.av1.decoder\"},{\"decoderName\":\"omx.mtk.video.decoder.av1\"},{\"decoderName\":\"c2.unisoc.av1.decoder\"}]}"

    .line 269752
    :goto_9
    invoke-virtual {v4, v6}, LX/03rm;->A3Z(Ljava/lang/String;)V

    .line 269753
    invoke-virtual {v4}, LX/03rm;->A02()V

    .line 269754
    invoke-virtual {v4}, LX/03rm;->A0b()V

    .line 269755
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269756
    const-wide v6, 0x810200002c0716L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269757
    invoke-virtual {v4, v6}, LX/03rm;->A43(Z)V

    .line 269758
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269759
    const-wide v6, 0x810200002d0717L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269760
    invoke-virtual {v4, v6}, LX/03rm;->A3y(Z)V

    .line 269761
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269762
    const-wide v6, 0x810200002e0718L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269763
    invoke-virtual {v4, v6}, LX/03rm;->A3z(Z)V

    .line 269764
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269765
    const-wide v6, 0x810200002f0719L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269766
    invoke-virtual {v4, v6}, LX/03rm;->A42(Z)V

    .line 269767
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269768
    const-wide v6, 0x8102000030071aL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269769
    invoke-virtual {v4, v6}, LX/03rm;->A44(Z)V

    .line 269770
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269771
    const-wide v6, 0x8102000031071bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269772
    invoke-virtual {v4, v6}, LX/03rm;->A3m(Z)V

    .line 269773
    invoke-virtual {v4}, LX/03rm;->A0O()V

    .line 269774
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269775
    const-wide v6, 0x8108ee0000348fL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269776
    invoke-virtual {v4, v6}, LX/03rm;->A5Q(Z)V

    .line 269777
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269778
    const-wide v6, 0x2081020000270715L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269779
    invoke-virtual {v4, v6}, LX/03rm;->A45(Z)V

    .line 269780
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269781
    const-wide v6, 0x81020000260714L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269782
    invoke-virtual {v4, v6}, LX/03rm;->A41(Z)V

    .line 269783
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269784
    const-wide v6, 0x8110a500115ef9L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269785
    invoke-virtual {v4, v6}, LX/03rm;->A40(Z)V

    .line 269786
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269787
    const-wide v6, 0x8210a500101dcfL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v13, v6

    .line 269788
    invoke-virtual {v4, v13}, LX/03rm;->A1i(I)V

    .line 269789
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269790
    const-wide v6, 0x8210a5000f1dceL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v13, v6

    .line 269791
    invoke-virtual {v4, v13}, LX/03rm;->A1h(I)V

    .line 269792
    sget-object v31, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual/range {v31 .. v31}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v6

    invoke-virtual {v6}, LX/0X2y;->A0V()Z

    move-result v6

    .line 269793
    invoke-virtual {v4, v6}, LX/03rm;->A5O(Z)V

    .line 269794
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269795
    const-wide v6, 0x82132b0002205cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v13, v6

    .line 269796
    invoke-virtual {v4, v13}, LX/03rm;->A1w(I)V

    .line 269797
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269798
    const-wide v6, 0x82132b0001205bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v13, v6

    .line 269799
    invoke-virtual {v4, v13}, LX/03rm;->A1x(I)V

    .line 269800
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269801
    const-wide v6, 0x82132b004d2083L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v13, v6

    .line 269802
    invoke-virtual {v4, v13}, LX/03rm;->A1v(I)V

    .line 269803
    invoke-virtual {v4, v14}, LX/03rm;->A5F(Z)V

    .line 269804
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 269805
    const-wide v6, 0x81114b000d6257L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v6

    .line 269806
    invoke-virtual {v4, v6}, LX/03rm;->A5P(Z)V

    .line 269807
    invoke-virtual {v4, v8}, LX/03rm;->A21(I)V

    .line 269808
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269809
    const-wide v6, 0x82132b012820cfL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269810
    invoke-virtual {v4, v8}, LX/03rm;->A2I(I)V

    .line 269811
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269812
    const-wide v6, 0x82132b013220d1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269813
    invoke-virtual {v4, v8}, LX/03rm;->A26(I)V

    .line 269814
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269815
    const-wide v6, 0x82132b013320d2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269816
    invoke-virtual {v4, v8}, LX/03rm;->A25(I)V

    .line 269817
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269818
    const-wide v6, 0x81132b01196bf8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v6

    .line 269819
    invoke-virtual {v4, v6}, LX/03rm;->A5T(Z)V

    .line 269820
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269821
    const-wide v6, 0x82132b00a820a7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    const-wide v15, 0x80000000L

    const-wide/16 v13, 0x1

    cmp-long v8, v13, v6

    if-gtz v8, :cond_64

    cmp-long v8, v6, v15

    if-gez v8, :cond_64

    long-to-int v8, v6

    .line 269822
    :goto_a
    invoke-virtual {v4, v8}, LX/03rm;->A1u(I)V

    .line 269823
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269824
    const-wide v6, 0x82132b007c2094L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269825
    invoke-virtual {v4, v8}, LX/03rm;->A1y(I)V

    .line 269826
    invoke-virtual {v4, v10}, LX/03rm;->A4N(Z)V

    .line 269827
    move/from16 v6, v20

    invoke-virtual {v4, v6}, LX/03rm;->A4O(Z)V

    .line 269828
    move/from16 v6, v19

    invoke-virtual {v4, v6}, LX/03rm;->A4P(Z)V

    .line 269829
    invoke-virtual {v4, v9}, LX/03rm;->A4G(Z)V

    .line 269830
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269831
    const-wide v6, 0x82132b011020c9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 269832
    invoke-virtual {v4, v6, v7}, LX/03rm;->A30(J)V

    .line 269833
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269834
    const-wide v6, 0x81132b01356c03L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269835
    invoke-virtual {v4, v6}, LX/03rm;->A50(Z)V

    .line 269836
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269837
    const-wide v6, 0x82132b013e20d4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 269838
    invoke-virtual {v4, v6, v7}, LX/03rm;->A31(J)V

    .line 269839
    move/from16 v6, v25

    invoke-virtual {v4, v6}, LX/03rm;->A4Q(Z)V

    .line 269840
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269841
    const-wide v6, 0x81132b00eb6beaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269842
    invoke-virtual {v4, v6}, LX/03rm;->A4J(Z)V

    .line 269843
    move/from16 v6, v21

    invoke-virtual {v4, v6}, LX/03rm;->A53(Z)V

    .line 269844
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269845
    const-wide v6, 0x82132b0099209fL    # 3.2174345332799927E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269846
    invoke-virtual {v4, v8}, LX/03rm;->A2C(I)V

    .line 269847
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269848
    const-wide v6, 0x82132b00bc20b1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269849
    invoke-virtual {v4, v8}, LX/03rm;->A2B(I)V

    .line 269850
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269851
    const-wide v6, 0x82132b009b20a1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 269852
    invoke-virtual {v4, v6, v7}, LX/03rm;->A34(J)V

    .line 269853
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269854
    const-wide v6, 0x82132b009a20a0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269855
    invoke-virtual {v4, v8}, LX/03rm;->A2A(I)V

    .line 269856
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269857
    const-wide v6, 0x82132b009e20a3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 269858
    invoke-virtual {v4, v6, v7}, LX/03rm;->A32(J)V

    .line 269859
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269860
    const-wide v6, 0x82132b009d20a2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269861
    invoke-virtual {v4, v8}, LX/03rm;->A22(I)V

    .line 269862
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269863
    const-wide v6, 0x83132b013b06e4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v6

    .line 269864
    invoke-virtual {v4, v6}, LX/03rm;->A3b(Ljava/lang/String;)V

    .line 269865
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269866
    const-wide v6, 0x81132b01346c02L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269867
    invoke-virtual {v4, v6}, LX/03rm;->A51(Z)V

    .line 269868
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269869
    const-wide v6, 0x81132b01436c08L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v6

    .line 269870
    invoke-virtual {v4, v6}, LX/03rm;->A57(Z)V

    .line 269871
    move/from16 v6, v22

    invoke-virtual {v4, v6}, LX/03rm;->A56(Z)V

    .line 269872
    move/from16 v6, v28

    invoke-virtual {v4, v6}, LX/03rm;->A2H(I)V

    .line 269873
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269874
    const-wide v6, 0x82132b00a120a5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 269875
    invoke-virtual {v4, v6, v7}, LX/03rm;->A33(J)V

    .line 269876
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269877
    const-wide v6, 0x82132b00a020a4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269878
    invoke-virtual {v4, v8}, LX/03rm;->A23(I)V

    .line 269879
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269880
    const-wide v6, 0x82132b00a220a6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269881
    invoke-virtual {v4, v8}, LX/03rm;->A24(I)V

    .line 269882
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269883
    const-wide v6, 0x82132b00ce20b3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269884
    invoke-virtual {v4, v8}, LX/03rm;->A2E(I)V

    .line 269885
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269886
    const-wide v6, 0x82132b00cf20b4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269887
    invoke-virtual {v4, v8}, LX/03rm;->A2D(I)V

    .line 269888
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269889
    const-wide v6, 0x82132b011120caL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 269890
    invoke-virtual {v4, v6, v7}, LX/03rm;->A35(J)V

    .line 269891
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269892
    const-wide v6, 0x81132b01126bf5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269893
    invoke-virtual {v4, v6}, LX/03rm;->A54(Z)V

    .line 269894
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269895
    const-wide v6, 0x81132b00f46bebL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v6

    .line 269896
    invoke-virtual {v4, v6}, LX/03rm;->A4y(Z)V

    .line 269897
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269898
    const-wide v6, 0x81132b00f66becL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v6

    .line 269899
    invoke-virtual {v4, v6}, LX/03rm;->A55(Z)V

    .line 269900
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269901
    const-wide v6, 0x82132b005c2088L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    mul-long v6, v6, v17

    .line 269902
    invoke-virtual {v4, v6, v7}, LX/03rm;->A36(J)V

    .line 269903
    move-object/from16 v7, v46

    move-object/from16 v6, v47

    invoke-direct {v7, v6}, LX/06gx;->A0F(Lcom/instagram/common/session/UserSession;)LX/03ta;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/03rm;->A3I(LX/03ta;)V

    .line 269904
    new-instance v6, LX/03xf;

    invoke-direct {v6}, LX/03xf;-><init>()V

    invoke-virtual {v6}, LX/03xf;->A00()LX/03sh;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/03rm;->A3P(LX/03sh;)V

    .line 269905
    invoke-virtual {v4}, LX/03rm;->A03()V

    .line 269906
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269907
    const-wide v6, 0x82132b008b2099L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269908
    invoke-virtual {v4, v8}, LX/03rm;->A2G(I)V

    .line 269909
    move/from16 v6, v23

    invoke-virtual {v4, v6}, LX/03rm;->A4R(Z)V

    .line 269910
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269911
    const-wide v6, 0x81132b014a6c0bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v6

    .line 269912
    invoke-virtual {v4, v6}, LX/03rm;->A52(Z)V

    .line 269913
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269914
    const-wide v6, 0x82132b014e20d7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269915
    invoke-virtual {v4, v8}, LX/03rm;->A27(I)V

    .line 269916
    move/from16 v6, v29

    invoke-virtual {v4, v6}, LX/03rm;->A4S(Z)V

    if-eqz v23, :cond_63

    .line 269917
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269918
    const-wide v6, 0x82132b0093209bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v17

    const-wide/16 v19, 0x64

    const-wide/32 v21, 0xea60

    .line 269919
    invoke-static/range {v17 .. v22}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269920
    :goto_b
    invoke-virtual {v4, v8}, LX/03rm;->A2F(I)V

    .line 269921
    invoke-virtual {v4}, LX/03rm;->A0q()V

    .line 269922
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269923
    const-wide v6, 0x82132b00322077L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269924
    invoke-virtual {v4, v8}, LX/03rm;->A2Z(I)V

    .line 269925
    invoke-virtual {v4}, LX/03rm;->A0z()V

    .line 269926
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269927
    const-wide v6, 0x82132b002e2075L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269928
    invoke-virtual {v4, v8}, LX/03rm;->A2M(I)V

    .line 269929
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269930
    const-wide v6, 0x82132b002d2074L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269931
    invoke-virtual {v4, v8}, LX/03rm;->A2L(I)V

    .line 269932
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269933
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v6, v26

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269934
    invoke-virtual {v4, v6}, LX/03rm;->A3h(Z)V

    .line 269935
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269936
    const-wide v6, 0x81132b00686bc1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269937
    invoke-virtual {v4, v6}, LX/03rm;->A5G(Z)V

    .line 269938
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269939
    const-wide v6, 0x81132b00036ba8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269940
    invoke-virtual {v4, v6}, LX/03rm;->A4L(Z)V

    .line 269941
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269942
    const-wide v6, 0x81132b009f6bd0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269943
    invoke-virtual {v4, v6}, LX/03rm;->A4M(Z)V

    .line 269944
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269945
    const-wide v6, 0x81132b013a6c04L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269946
    invoke-virtual {v4, v6}, LX/03rm;->A4z(Z)V

    .line 269947
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269948
    const-wide v6, 0x81132b00046ba9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269949
    invoke-virtual {v4, v6}, LX/03rm;->A4F(Z)V

    .line 269950
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 269951
    sget-object v8, LX/06ev;->A04:LX/06ev;

    .line 269952
    const-wide v6, 0x2081132b00c36bddL    # 4.075207523890087E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v6

    .line 269953
    invoke-virtual {v4, v6}, LX/03rm;->A4T(Z)V

    .line 269954
    invoke-static/range {v47 .. v47}, LX/06gx;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/03rm;->A3d(Ljava/util/Map;)V

    .line 269955
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269956
    const-wide v6, 0x83132b007906dbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v6

    .line 269957
    invoke-virtual {v4, v6}, LX/03rm;->A3a(Ljava/lang/String;)V

    .line 269958
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269959
    const-wide v6, 0x81132b00696bc2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269960
    invoke-virtual {v4, v6}, LX/03rm;->A47(Z)V

    .line 269961
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269962
    const-wide v6, 0x81132b006a6bc3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269963
    invoke-virtual {v4, v6}, LX/03rm;->A3n(Z)V

    .line 269964
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269965
    const-wide v6, 0x81132b006b6bc4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269966
    invoke-virtual {v4, v6}, LX/03rm;->A59(Z)V

    .line 269967
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269968
    const-wide v6, 0x82132b006c208aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269969
    invoke-virtual {v4, v8}, LX/03rm;->A2d(I)V

    .line 269970
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269971
    const-wide v6, 0x84132b006d04c8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 269972
    invoke-virtual {v4, v8}, LX/03rm;->A1W(F)V

    .line 269973
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269974
    const-wide v6, 0x82132b006e208bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269975
    invoke-virtual {v4, v8}, LX/03rm;->A2P(I)V

    .line 269976
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269977
    const-wide v6, 0x82132b006f208cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269978
    invoke-virtual {v4, v8}, LX/03rm;->A2T(I)V

    .line 269979
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269980
    const-wide v6, 0x82132b0070208dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269981
    invoke-virtual {v4, v8}, LX/03rm;->A2Q(I)V

    .line 269982
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269983
    const-wide v6, 0x82132b0071208eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269984
    invoke-virtual {v4, v8}, LX/03rm;->A1t(I)V

    .line 269985
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269986
    const-wide v6, 0x82132b0072208fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269987
    invoke-virtual {v4, v8}, LX/03rm;->A2j(I)V

    .line 269988
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269989
    const-wide v6, 0x82132b00732090L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269990
    invoke-virtual {v4, v8}, LX/03rm;->A1s(I)V

    .line 269991
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269992
    const-wide v6, 0x81132b00746bc5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 269993
    invoke-virtual {v4, v6}, LX/03rm;->A5A(Z)V

    .line 269994
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269995
    const-wide v6, 0x82132b00752091L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269996
    invoke-virtual {v4, v8}, LX/03rm;->A2N(I)V

    .line 269997
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 269998
    const-wide v6, 0x82132b00762092L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 269999
    invoke-virtual {v4, v8}, LX/03rm;->A2R(I)V

    .line 270000
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270001
    const-wide v6, 0x82132b00772093L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270002
    invoke-virtual {v4, v8}, LX/03rm;->A2h(I)V

    .line 270003
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270004
    const-wide v6, 0x84132b007804c9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270005
    invoke-virtual {v4, v8}, LX/03rm;->A1P(F)V

    .line 270006
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270007
    const-wide v6, 0x81132b00906bccL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270008
    invoke-virtual {v4, v6}, LX/03rm;->A4e(Z)V

    .line 270009
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270010
    const-wide v6, 0x82132b0091209aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270011
    invoke-virtual {v4, v6, v7}, LX/03rm;->A38(J)V

    .line 270012
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270013
    const-wide v6, 0x82132b0094209cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270014
    invoke-virtual {v4, v8}, LX/03rm;->A2i(I)V

    .line 270015
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270016
    const-wide v6, 0x81132b003f6bbbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270017
    invoke-virtual {v4, v6}, LX/03rm;->A4A(Z)V

    .line 270018
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270019
    const-wide v6, 0x84132b004004b8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270020
    invoke-virtual {v4, v8}, LX/03rm;->A1T(F)V

    .line 270021
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270022
    const-wide v6, 0x84132b004104b9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270023
    invoke-virtual {v4, v8}, LX/03rm;->A1S(F)V

    .line 270024
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270025
    const-wide v6, 0x82132b0042207dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270026
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2v(J)V

    .line 270027
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270028
    const-wide v6, 0x84132b004304baL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270029
    invoke-virtual {v4, v8}, LX/03rm;->A1V(F)V

    .line 270030
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270031
    const-wide v6, 0x82132b0044207eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270032
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2u(J)V

    .line 270033
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270034
    const-wide v6, 0x82132b0045207fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270035
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2w(J)V

    .line 270036
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270037
    const-wide v6, 0x84132b004604bbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270038
    invoke-virtual {v4, v8}, LX/03rm;->A1U(F)V

    .line 270039
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270040
    const-wide v6, 0x82132b00482080L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270041
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2x(J)V

    .line 270042
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270043
    const-wide v6, 0x82132b004b2082L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270044
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2r(J)V

    .line 270045
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270046
    const-wide v6, 0x82132b00492081L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270047
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2q(J)V

    .line 270048
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270049
    const-wide v6, 0x84132b004c04bdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270050
    invoke-virtual {v4, v8}, LX/03rm;->A1R(F)V

    .line 270051
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270052
    const-wide v6, 0x84132b004a04bcL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270053
    invoke-virtual {v4, v8}, LX/03rm;->A1Q(F)V

    .line 270054
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270055
    const-wide v6, 0x82132b00f220c4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270056
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2s(J)V

    .line 270057
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270058
    const-wide v6, 0x82132b00f320c5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270059
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2t(J)V

    .line 270060
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270061
    const-wide v6, 0x81132b00226bb3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270062
    invoke-virtual {v4, v6}, LX/03rm;->A4K(Z)V

    .line 270063
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270064
    const-wide v6, 0x82132b00a920a8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270065
    invoke-virtual {v4, v8}, LX/03rm;->A1z(I)V

    .line 270066
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270067
    const-wide v6, 0x82132b00aa20a9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270068
    invoke-virtual {v4, v8}, LX/03rm;->A20(I)V

    .line 270069
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270070
    const-wide v6, 0x82132b00ab20aaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270071
    invoke-virtual {v4, v8}, LX/03rm;->A28(I)V

    .line 270072
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270073
    const-wide v6, 0x82132b00ac20abL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270074
    invoke-virtual {v4, v8}, LX/03rm;->A29(I)V

    .line 270075
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270076
    const-wide v6, 0x81132b00206bb1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270077
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270078
    const-wide v6, 0x81132b00216bb2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270079
    invoke-virtual {v4, v6}, LX/03rm;->A4H(Z)V

    .line 270080
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270081
    const-wide v6, 0x81132b003a6bb7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270082
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270083
    const-wide v6, 0x82132b0039207cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270084
    invoke-virtual {v4, v8}, LX/03rm;->A2n(I)V

    .line 270085
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270086
    const-wide v6, 0x82132b002f2076L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 270087
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270088
    const-wide v6, 0x84132b003004b5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270089
    invoke-virtual {v4, v8}, LX/03rm;->A1Y(F)V

    .line 270090
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270091
    const-wide v6, 0x84132b003104b6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270092
    invoke-virtual {v4, v8}, LX/03rm;->A1Z(F)V

    .line 270093
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270094
    const-wide v6, 0x82132b0035207aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270095
    invoke-virtual {v4, v8}, LX/03rm;->A2g(I)V

    .line 270096
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270097
    const-wide v17, 0x81132b00296bb4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v6, v17

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270098
    invoke-virtual {v4, v6}, LX/03rm;->A4g(Z)V

    .line 270099
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270100
    const-wide v6, 0x84132b002c04b4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270101
    invoke-virtual {v4, v8}, LX/03rm;->A1X(F)V

    .line 270102
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270103
    const-wide v6, 0x84132b003704b7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-float v8, v6

    .line 270104
    invoke-virtual {v4, v8}, LX/03rm;->A1a(F)V

    .line 270105
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270106
    const-wide v6, 0x81132b002a6bb5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270107
    invoke-virtual {v4, v6}, LX/03rm;->A4h(Z)V

    .line 270108
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270109
    const-wide v6, 0x82132b002b2073L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270110
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2y(J)V

    .line 270111
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270112
    const-wide v6, 0x81132b00366bb6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270113
    invoke-virtual {v4, v6}, LX/03rm;->A5N(Z)V

    .line 270114
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270115
    const-wide v6, 0x82132b00342079L    # 3.2174345290940004E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270116
    invoke-virtual {v4, v8}, LX/03rm;->A2f(I)V

    .line 270117
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270118
    const-wide v6, 0x82132b00332078L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270119
    invoke-virtual {v4, v8}, LX/03rm;->A2e(I)V

    .line 270120
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270121
    const-wide v6, 0x81132b00666bbfL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270122
    invoke-virtual {v4, v6}, LX/03rm;->A5V(Z)V

    .line 270123
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270124
    const-wide v6, 0x82132b00642089L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270125
    invoke-virtual {v4, v8}, LX/03rm;->A2m(I)V

    .line 270126
    new-instance v6, LX/03xn;

    invoke-direct {v6}, LX/03xn;-><init>()V

    .line 270127
    invoke-virtual {v4, v6}, LX/03rm;->A3X(LX/03xn;)V

    .line 270128
    invoke-virtual {v4}, LX/03rm;->A0C()V

    .line 270129
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270130
    const-wide v6, 0x82132b00832098L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270131
    invoke-virtual {v4, v8}, LX/03rm;->A2a(I)V

    .line 270132
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270133
    const-wide v6, 0x82132b00822097L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270134
    invoke-virtual {v4, v8}, LX/03rm;->A2Y(I)V

    .line 270135
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270136
    const-wide v6, 0x81132b00cd6be1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270137
    invoke-virtual {v4, v6}, LX/03rm;->A5I(Z)V

    .line 270138
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270139
    const-wide v6, 0x82132b007f2095L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270140
    invoke-virtual {v4, v6, v7}, LX/03rm;->A2p(J)V

    .line 270141
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270142
    const-wide v6, 0x82132b00812096L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270143
    invoke-virtual {v4, v6, v7}, LX/03rm;->A37(J)V

    .line 270144
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270145
    const-wide v6, 0x81132b00806bc8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270146
    invoke-virtual {v4, v6}, LX/03rm;->A4c(Z)V

    .line 270147
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270148
    const-wide v6, 0x81132b00846bc9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    .line 270149
    invoke-virtual {v4, v6}, LX/03rm;->A3v(Z)V

    .line 270150
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270151
    const-wide v6, 0x82132b0038207bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v8, v6

    .line 270152
    invoke-virtual {v4, v8}, LX/03rm;->A2k(I)V

    .line 270153
    invoke-virtual {v4}, LX/03rm;->A0h()V

    .line 270154
    invoke-virtual {v4}, LX/03rm;->A0u()V

    .line 270155
    invoke-static/range {v47 .. v47}, LX/06gx;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v4, v6}, LX/03rm;->A4X(Z)V

    .line 270156
    invoke-static/range {v47 .. v47}, LX/06gx;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v4, v6}, LX/03rm;->A4W(Z)V

    .line 270157
    invoke-static/range {v47 .. v47}, LX/06gx;->A0e(Lcom/instagram/common/session/UserSession;)Z

    .line 270158
    invoke-static/range {v47 .. v47}, LX/06gx;->A0e(Lcom/instagram/common/session/UserSession;)Z

    .line 270159
    invoke-static/range {v47 .. v47}, LX/06gx;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-virtual {v4, v6}, LX/03rm;->A2J(I)V

    .line 270160
    const/4 v8, 0x4

    .line 270161
    invoke-virtual {v4, v8}, LX/03rm;->A2K(I)V

    .line 270162
    move/from16 v6, v30

    invoke-virtual {v4, v6}, LX/03rm;->A4t(Z)V

    .line 270163
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270164
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-nez v6, :cond_16

    .line 270165
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270166
    const-wide v6, 0x81049c000414b8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_17

    :cond_16
    const/4 v6, 0x0

    .line 270167
    :cond_17
    invoke-virtual {v4, v6}, LX/03rm;->A4u(Z)V

    .line 270168
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270169
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_18

    .line 270170
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270171
    const-wide v2, 0x81049c000514b9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_19

    :cond_18
    const/4 v2, 0x1

    .line 270172
    :cond_19
    invoke-virtual {v4, v2}, LX/03rm;->A4n(Z)V

    .line 270173
    invoke-static/range {v47 .. v47}, LX/06gx;->A0c(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v4, v2}, LX/03rm;->A3g(Z)V

    .line 270174
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270175
    const-wide v2, 0x81029c000009d2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270176
    invoke-virtual {v4, v2}, LX/03rm;->A4V(Z)V

    .line 270177
    invoke-virtual {v4}, LX/03rm;->A0E()V

    .line 270178
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270179
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 270180
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270181
    const-wide v2, 0x208100f30003028dL    # 4.058222307548416E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    .line 270182
    :cond_1b
    invoke-virtual {v4, v2}, LX/03rm;->A5f(Z)V

    .line 270183
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270184
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 270185
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270186
    const-wide v2, 0x208100f30002028cL    # 4.058222307492846E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    .line 270187
    :cond_1d
    invoke-virtual {v4, v2}, LX/03rm;->A5g(Z)V

    .line 270188
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270189
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 270190
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270191
    const-wide v2, 0x208100f30008028eL    # 4.058222307826262E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    .line 270192
    :cond_1f
    invoke-virtual {v4, v2}, LX/03rm;->A5D(Z)V

    .line 270193
    invoke-virtual {v4}, LX/03rm;->A0n()V

    .line 270194
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270195
    const-wide v2, 0x82039c00440970L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270196
    invoke-virtual {v4, v6}, LX/03rm;->A2V(I)V

    .line 270197
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270198
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_20

    .line 270199
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270200
    const-wide v2, 0x208100f30010028fL    # 4.058222308270814E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_21

    :cond_20
    const/4 v2, 0x1

    .line 270201
    :cond_21
    invoke-virtual {v4, v2}, LX/03rm;->A5S(Z)V

    .line 270202
    invoke-virtual {v4}, LX/03rm;->A1E()V

    .line 270203
    invoke-virtual {v4}, LX/03rm;->A0m()V

    .line 270204
    invoke-static/range {v47 .. v47}, LX/06gx;->A0e(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v4, v2}, LX/03rm;->A4q(Z)V

    .line 270205
    invoke-virtual {v4}, LX/03rm;->A0l()V

    .line 270206
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270207
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_22

    .line 270208
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270209
    const-wide v2, 0x2081039c00400edbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_23

    :cond_22
    const/4 v2, 0x1

    .line 270210
    :cond_23
    invoke-virtual {v4, v2}, LX/03rm;->A5B(Z)V

    .line 270211
    invoke-virtual {v4}, LX/03rm;->A0Y()V

    .line 270212
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270213
    const-wide v2, 0x8100f3001d0290L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_24

    .line 270214
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270215
    const-wide v2, 0x8112c0000068daL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_25

    :cond_24
    const/4 v2, 0x1

    .line 270216
    :cond_25
    invoke-virtual {v4, v2}, LX/03rm;->A3x(Z)V

    .line 270217
    invoke-virtual {v4}, LX/03rm;->A0V()V

    .line 270218
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    if-eqz v24, :cond_62

    .line 270219
    const-wide v2, 0x8212c000011fe2L

    .line 270220
    :goto_c
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    .line 270221
    long-to-int v6, v2

    .line 270222
    invoke-virtual {v4, v6}, LX/03rm;->A1g(I)V

    .line 270223
    invoke-virtual {v4}, LX/03rm;->A06()V

    .line 270224
    invoke-virtual {v4}, LX/03rm;->A0v()V

    .line 270225
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270226
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_61

    const/4 v6, 0x0

    .line 270227
    :goto_d
    invoke-virtual {v4, v6}, LX/03rm;->A2O(I)V

    .line 270228
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270229
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_26

    .line 270230
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270231
    const-wide v2, 0x81039c00160ec5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_27

    :cond_26
    const/4 v2, 0x0

    .line 270232
    :cond_27
    invoke-virtual {v4, v2}, LX/03rm;->A5C(Z)V

    .line 270233
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270234
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_28

    .line 270235
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270236
    const-wide v2, 0x81039c00320ed4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270237
    :cond_28
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270238
    const-wide v2, 0x81039c00300ed3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270239
    invoke-virtual {v4}, LX/03rm;->A0M()V

    .line 270240
    invoke-virtual {v4}, LX/03rm;->A0Q()V

    .line 270241
    invoke-virtual {v4}, LX/03rm;->A0S()V

    .line 270242
    invoke-virtual {v4}, LX/03rm;->A0p()V

    .line 270243
    invoke-virtual {v4}, LX/03rm;->A05()V

    .line 270244
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270245
    const-wide v2, 0x810b4d000340c5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270246
    invoke-virtual {v4, v2}, LX/03rm;->A3w(Z)V

    .line 270247
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270248
    const-wide v2, 0x820b4d00041769L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270249
    invoke-virtual {v4, v6}, LX/03rm;->A1f(I)V

    .line 270250
    invoke-virtual {v4}, LX/03rm;->A0d()V

    .line 270251
    invoke-virtual/range {v31 .. v31}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    invoke-virtual {v2}, LX/0X2y;->A0O()Z

    move-result v2

    invoke-virtual {v4, v2}, LX/03rm;->A46(Z)V

    .line 270252
    invoke-virtual {v4}, LX/03rm;->A0c()V

    .line 270253
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270254
    const-wide v2, 0x8211bf002e1f06L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    cmp-long v6, v13, v2

    if-gtz v6, :cond_60

    cmp-long v6, v2, v15

    if-gez v6, :cond_60

    long-to-int v6, v2

    .line 270255
    :goto_e
    invoke-virtual {v4, v6}, LX/03rm;->A2b(I)V

    .line 270256
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270257
    const-wide v2, 0x82060b00000de1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270258
    invoke-virtual {v4, v6}, LX/03rm;->A2U(I)V

    .line 270259
    invoke-virtual {v4}, LX/03rm;->A15()V

    .line 270260
    invoke-virtual {v4}, LX/03rm;->A0x()V

    .line 270261
    invoke-virtual {v4}, LX/03rm;->A0w()V

    .line 270262
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270263
    const-wide v2, 0x810b4d000640c7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270264
    invoke-virtual {v4, v2}, LX/03rm;->A5E(Z)V

    .line 270265
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270266
    const-wide v2, 0x81002e00000090L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_29

    .line 270267
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270268
    const-wide v2, 0x8102270000079cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v2, 0x1

    .line 270269
    :cond_2a
    invoke-virtual {v4, v2}, LX/03rm;->A4U(Z)V

    .line 270270
    invoke-virtual {v4}, LX/03rm;->A1K()V

    .line 270271
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270272
    const-wide v2, 0x81048300001427L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270273
    invoke-virtual {v4, v2}, LX/03rm;->A4a(Z)V

    .line 270274
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270275
    const-wide v2, 0x82048300010b56L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270276
    invoke-virtual {v4, v6}, LX/03rm;->A2S(I)V

    .line 270277
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270278
    const-wide v2, 0x81048300021428L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270279
    invoke-virtual {v4, v2}, LX/03rm;->A5Y(Z)V

    .line 270280
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270281
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_2b

    .line 270282
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270283
    const-wide v2, 0x810b4d000040c4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270284
    :cond_2b
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270285
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_2c

    .line 270286
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270287
    const-wide v2, 0x830b4d000204d2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    .line 270288
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 270289
    :cond_2c
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270290
    const-wide v2, 0x8104ce000c15f2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270291
    invoke-virtual {v4, v2}, LX/03rm;->A5U(Z)V

    .line 270292
    invoke-virtual {v4}, LX/03rm;->A1H()V

    .line 270293
    invoke-static/range {v47 .. v47}, LX/06gx;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-virtual {v4, v2}, LX/03rm;->A2c(I)V

    .line 270294
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270295
    const-wide v2, 0x8101500003048bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270296
    invoke-virtual {v4, v2}, LX/03rm;->A5b(Z)V

    .line 270297
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270298
    const-wide v2, 0x8101500004048cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270299
    invoke-virtual {v4, v2}, LX/03rm;->A3o(Z)V

    .line 270300
    invoke-virtual {v4}, LX/03rm;->A0P()V

    .line 270301
    invoke-virtual {v4}, LX/03rm;->A0y()V

    .line 270302
    invoke-virtual {v4}, LX/03rm;->A0t()V

    .line 270303
    invoke-virtual {v4}, LX/03rm;->A0I()V

    .line 270304
    move-object/from16 v3, p0

    move-object/from16 v2, v47

    invoke-static {v3, v2}, LX/06gx;->A0T(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03te;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A3W(LX/03te;)V

    .line 270305
    invoke-virtual {v4}, LX/03rm;->A0g()V

    .line 270306
    invoke-virtual {v4}, LX/03rm;->A0T()V

    .line 270307
    invoke-virtual {v4}, LX/03rm;->A0B()V

    .line 270308
    invoke-virtual {v4}, LX/03rm;->A10()V

    .line 270309
    invoke-virtual {v4}, LX/03rm;->A0G()V

    .line 270310
    invoke-virtual {v4}, LX/03rm;->A0D()V

    .line 270311
    invoke-virtual {v4}, LX/03rm;->A07()V

    .line 270312
    invoke-virtual {v4}, LX/03rm;->A14()V

    .line 270313
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270314
    const-wide v2, 0x8106d8001223e7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270315
    invoke-virtual {v4, v2}, LX/03rm;->A4Y(Z)V

    .line 270316
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270317
    const-wide v2, 0x8106d8001323e8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270318
    invoke-virtual {v4, v2}, LX/03rm;->A4Z(Z)V

    .line 270319
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270320
    const-wide v2, 0x8406d80014016aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270321
    invoke-virtual {v4, v2, v3}, LX/03rm;->A1O(D)V

    .line 270322
    invoke-virtual {v4}, LX/03rm;->A0e()V

    .line 270323
    invoke-virtual {v4}, LX/03rm;->A11()V

    .line 270324
    invoke-virtual {v4}, LX/03rm;->A12()V

    .line 270325
    invoke-virtual {v4}, LX/03rm;->A0F()V

    .line 270326
    invoke-virtual {v4}, LX/03rm;->A0R()V

    .line 270327
    invoke-virtual {v4}, LX/03rm;->A0R()V

    .line 270328
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270329
    const-wide v2, 0x8108de000733fdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270330
    invoke-virtual {v4, v2}, LX/03rm;->A3i(Z)V

    .line 270331
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270332
    const-wide v2, 0x81132b01306c01L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    .line 270333
    invoke-virtual {v4, v2}, LX/03rm;->A4w(Z)V

    .line 270334
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270335
    const-wide v2, 0x83132b013906e3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270336
    move/from16 v3, v38

    move-object/from16 v2, v46

    invoke-direct {v2, v6, v3}, LX/06gx;->A0K(Ljava/lang/String;I)LX/03ta;

    move-result-object v2

    .line 270337
    invoke-virtual {v4, v2}, LX/03rm;->A3F(LX/03ta;)V

    .line 270338
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270339
    const-wide v2, 0x83132b013606e0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v3, 0xfa0

    .line 270340
    move-object/from16 v2, v46

    invoke-direct {v2, v6, v3}, LX/06gx;->A0K(Ljava/lang/String;I)LX/03ta;

    move-result-object v2

    .line 270341
    invoke-virtual {v4, v2}, LX/03rm;->A3C(LX/03ta;)V

    .line 270342
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270343
    const-wide v2, 0x83132b013706e1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270344
    move/from16 v3, v35

    move-object/from16 v2, v46

    invoke-direct {v2, v6, v3}, LX/06gx;->A0K(Ljava/lang/String;I)LX/03ta;

    move-result-object v2

    .line 270345
    invoke-virtual {v4, v2}, LX/03rm;->A3D(LX/03ta;)V

    .line 270346
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270347
    const-wide v2, 0x83132b013806e2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270348
    move/from16 v3, v38

    move-object/from16 v2, v46

    invoke-direct {v2, v6, v3}, LX/06gx;->A0K(Ljava/lang/String;I)LX/03ta;

    move-result-object v2

    .line 270349
    invoke-virtual {v4, v2}, LX/03rm;->A3E(LX/03ta;)V

    .line 270350
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270351
    const-wide v2, 0x81132b01406c07L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    .line 270352
    invoke-virtual {v4, v2}, LX/03rm;->A4x(Z)V

    .line 270353
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270354
    const-wide v2, 0x81132b013f6c06L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    .line 270355
    invoke-virtual {v4, v2}, LX/03rm;->A58(Z)V

    .line 270356
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270357
    const-wide v2, 0x8108de00153401L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 270358
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270359
    const-wide v2, 0x8208de00171408L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270360
    invoke-virtual {v4, v6}, LX/03rm;->A2W(I)V

    .line 270361
    :goto_f
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270362
    const-wide v2, 0x81104600015c6bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 270363
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270364
    const-wide v2, 0x82104600001d56L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270365
    invoke-virtual {v4, v6}, LX/03rm;->A2W(I)V

    .line 270366
    :cond_2d
    move-object/from16 v3, p0

    move-object/from16 v2, v47

    invoke-static {v3, v2}, LX/06gx;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    if-lez v3, :cond_2e

    .line 270367
    invoke-static {v3, v6}, LX/06gx;->A01(II)I

    move-result v6

    .line 270368
    invoke-virtual {v4, v6}, LX/03rm;->A2W(I)V

    sub-int v6, v6, v30

    .line 270369
    move/from16 v7, v30

    move/from16 v2, v34

    invoke-static {v6, v7, v2}, LX/0Q62;->A07(III)I

    move-result v2

    invoke-virtual {v4, v2}, LX/03rm;->A2X(I)V

    .line 270370
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4, v2}, LX/03rm;->A2K(I)V

    .line 270371
    move/from16 v2, v38

    invoke-virtual {v4, v2}, LX/03rm;->A4t(Z)V

    .line 270372
    :cond_2e
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270373
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_2f

    .line 270374
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270375
    const-wide v2, 0x8105010001173bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_30

    :cond_2f
    const/4 v2, 0x0

    .line 270376
    :cond_30
    invoke-virtual {v4, v2}, LX/03rm;->A5R(Z)V

    .line 270377
    new-instance v6, LX/03yq;

    invoke-direct {v6}, LX/03yq;-><init>()V

    const v7, 0x1e8480

    .line 270378
    invoke-virtual {v6, v7}, LX/03yq;->A0L(I)V

    .line 270379
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270380
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_31

    .line 270381
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270382
    const-wide v2, 0x8100f100000285L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_32

    :cond_31
    const/4 v2, 0x0

    .line 270383
    :cond_32
    invoke-virtual {v6, v2}, LX/03yq;->A0Y(Z)V

    .line 270384
    invoke-virtual {v6}, LX/03yq;->A04()V

    .line 270385
    invoke-virtual {v6}, LX/03yq;->A02()V

    .line 270386
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270387
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_33

    .line 270388
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270389
    const-wide v2, 0x208100f1004c0289L    # 4.058215028069077E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_34

    :cond_33
    const/4 v2, 0x1

    .line 270390
    :cond_34
    invoke-virtual {v6, v2}, LX/03yq;->A0X(Z)V

    .line 270391
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270392
    const-wide v2, 0x840334002b00baL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    double-to-float v8, v2

    .line 270393
    invoke-virtual {v6, v8}, LX/03yq;->A0C(F)V

    .line 270394
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270395
    const-wide v2, 0x840334002a00b9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    double-to-float v8, v2

    .line 270396
    invoke-virtual {v6, v8}, LX/03yq;->A0B(F)V

    .line 270397
    const v8, 0x186a0

    .line 270398
    invoke-virtual {v6}, LX/03yq;->A05()V

    .line 270399
    invoke-virtual {v6}, LX/03yq;->A06()V

    .line 270400
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270401
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_5e

    const v9, 0x186a0

    .line 270402
    :goto_10
    invoke-virtual {v6, v9}, LX/03yq;->A0N(I)V

    .line 270403
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270404
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_35

    .line 270405
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270406
    const-wide v2, 0x8200f100270396L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v8, v2

    .line 270407
    :cond_35
    invoke-virtual {v6, v8}, LX/03yq;->A0M(I)V

    .line 270408
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270409
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_36

    .line 270410
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270411
    const-wide v2, 0x8200f100260395L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270412
    :cond_36
    invoke-virtual {v6, v7}, LX/03yq;->A0L(I)V

    .line 270413
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270414
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/16 v7, 0xbb8

    if-eqz v2, :cond_5d

    const/16 v8, 0xbb8

    .line 270415
    :goto_11
    invoke-virtual {v6, v8}, LX/03yq;->A0F(I)V

    .line 270416
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270417
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_37

    .line 270418
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270419
    const-wide v2, 0x8100f100120287L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_38

    :cond_37
    const/4 v2, 0x0

    .line 270420
    :cond_38
    invoke-virtual {v6, v2}, LX/03yq;->A0R(Z)V

    .line 270421
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270422
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_39

    .line 270423
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270424
    const-wide v2, 0x8200f10014038fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270425
    :cond_39
    invoke-virtual {v6, v7}, LX/03yq;->A0E(I)V

    .line 270426
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270427
    const-wide v2, 0x84048300080102L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    double-to-float v7, v2

    .line 270428
    invoke-virtual {v6, v7}, LX/03yq;->A0D(F)V

    .line 270429
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 270430
    move-object/from16 v2, v47

    invoke-static {v6, v2, v3}, LX/06gx;->A0a(LX/03yq;Lcom/instagram/common/session/UserSession;I)V

    .line 270431
    invoke-virtual {v6}, LX/03yq;->A03()V

    .line 270432
    invoke-virtual {v6}, LX/03yq;->A01()V

    .line 270433
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270434
    const-wide v2, 0x810229000807aeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_3a

    .line 270435
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270436
    const-wide v2, 0x8110c700095fdfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    .line 270437
    :cond_3b
    invoke-virtual {v6, v2}, LX/03yq;->A0P(Z)V

    .line 270438
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270439
    const-wide v2, 0x810229000c07b2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_3c

    .line 270440
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270441
    const-wide v2, 0x8110c7000a5fe0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    .line 270442
    :cond_3d
    invoke-virtual {v6, v2}, LX/03yq;->A0Q(Z)V

    .line 270443
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270444
    const-wide v2, 0x8111bf004264abL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270445
    invoke-virtual {v6, v2}, LX/03yq;->A0S(Z)V

    .line 270446
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v7

    .line 270447
    const-wide v2, 0x20810ae900133e44L    # 4.06750881668513E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270448
    invoke-virtual {v6, v2}, LX/03yq;->A0O(Z)V

    .line 270449
    invoke-virtual {v6}, LX/03yq;->A00()LX/03sg;

    move-result-object v8

    .line 270450
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270451
    const-wide v2, 0x810229000007aaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_3e

    .line 270452
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270453
    const-wide v2, 0x8110c7000c5fe2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3f

    :cond_3e
    const/4 v2, 0x1

    .line 270454
    :cond_3f
    invoke-virtual {v4, v2}, LX/03rm;->A4d(Z)V

    .line 270455
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81033000000ca0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270456
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810229000207acL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_40

    .line 270457
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8110c700025fdcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_41

    :cond_40
    const/4 v2, 0x1

    .line 270458
    :cond_41
    iput-boolean v2, v8, LX/03sg;->A1W:Z

    .line 270459
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270460
    const-wide v2, 0x810229000307adL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_42

    .line 270461
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270462
    const-wide v2, 0x8110c700035fddL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_43

    :cond_42
    const/4 v2, 0x1

    .line 270463
    :cond_43
    iput-boolean v2, v8, LX/03sg;->A1X:Z

    .line 270464
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x84022900040046L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    .line 270465
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8410c700040415L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 270466
    iput-wide v2, v8, LX/03sg;->A0I:D

    .line 270467
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x84022900050047L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    .line 270468
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8410c700050416L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 270469
    iput-wide v2, v8, LX/03sg;->A0J:D

    .line 270470
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270471
    const-wide v2, 0x84022900060048L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    .line 270472
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270473
    const-wide v2, 0x8410c700000414L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 270474
    iput-wide v2, v8, LX/03sg;->A0H:D

    .line 270475
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x82022900070622L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 270476
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8210c700061e06L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270477
    iput v6, v8, LX/03sg;->A0p:I

    .line 270478
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270479
    const-wide v2, 0x840334000b00b3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270480
    iput-wide v2, v8, LX/03sg;->A0L:D

    .line 270481
    const-wide/16 v9, 0x0

    .line 270482
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270483
    const-wide v2, 0x2081132b00506bbcL    # 4.075207517499628E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270484
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270485
    const-wide v2, 0x82132b004f2084L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270486
    iput v6, v8, LX/03sg;->A0f:I

    .line 270487
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270488
    const-wide v2, 0x84132b005104bfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270489
    iput-wide v2, v8, LX/03sg;->A04:D

    .line 270490
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270491
    const-wide v2, 0x82132b00c520b2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270492
    iput v6, v8, LX/03sg;->A0a:I

    .line 270493
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270494
    const-wide v2, 0x84132b00c604cbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v2

    .line 270495
    iput-wide v2, v8, LX/03sg;->A01:D

    .line 270496
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270497
    const-wide v2, 0x81132b00c76bdfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    .line 270498
    iput-boolean v2, v8, LX/03sg;->A1O:Z

    .line 270499
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270500
    const-wide v2, 0x84132b005204c0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270501
    iput-wide v2, v8, LX/03sg;->A05:D

    .line 270502
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270503
    const-wide v2, 0x82132b00532085L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270504
    iput v6, v8, LX/03sg;->A0g:I

    .line 270505
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270506
    const-wide v2, 0x84132b005404c1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270507
    iput-wide v2, v8, LX/03sg;->A0A:D

    .line 270508
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270509
    const-wide v2, 0x81132b005f6bbeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270510
    iput-boolean v2, v8, LX/03sg;->A1S:Z

    .line 270511
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270512
    const-wide v2, 0x84132b005e04c7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270513
    iput-wide v2, v8, LX/03sg;->A02:D

    .line 270514
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270515
    const-wide v2, 0x8203340045088eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    .line 270516
    iput-wide v2, v8, LX/03sg;->A0t:J

    .line 270517
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270518
    const-wide v2, 0x82033400470890L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    .line 270519
    iput-wide v2, v8, LX/03sg;->A0v:J

    .line 270520
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270521
    const-wide v2, 0x8203340046088fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    .line 270522
    iput-wide v2, v8, LX/03sg;->A0u:J

    .line 270523
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x84132b004e04beL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270524
    iput-wide v2, v8, LX/03sg;->A03:D

    .line 270525
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270526
    const-wide v2, 0x81132b011d6bfaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270527
    iput-boolean v2, v8, LX/03sg;->A1B:Z

    .line 270528
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270529
    const-wide v2, 0x84132b005804c4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270530
    iput-wide v2, v8, LX/03sg;->A07:D

    .line 270531
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270532
    const-wide v2, 0x84132b005a04c6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270533
    iput-wide v2, v8, LX/03sg;->A09:D

    .line 270534
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270535
    const-wide v2, 0x84132b005904c5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270536
    iput-wide v2, v8, LX/03sg;->A08:D

    .line 270537
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270538
    const-wide v2, 0x84132b005604c2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270539
    iput-wide v2, v8, LX/03sg;->A00:D

    .line 270540
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270541
    const-wide v2, 0x84132b005704c3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270542
    iput-wide v2, v8, LX/03sg;->A06:D

    .line 270543
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270544
    const-wide v2, 0x82132b00552086L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270545
    iput v6, v8, LX/03sg;->A0Y:I

    .line 270546
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270547
    const-wide v2, 0x82132b005b2087L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270548
    iput v6, v8, LX/03sg;->A0q:I

    .line 270549
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270550
    const-wide v2, 0x810ae9000a3e41L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270551
    iput-boolean v2, v8, LX/03sg;->A19:Z

    .line 270552
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270553
    const-wide v2, 0x810ae900153e45L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270554
    iput-boolean v2, v8, LX/03sg;->A1A:Z

    .line 270555
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270556
    const-wide v2, 0x840ae9000b02f8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270557
    iput-wide v2, v8, LX/03sg;->A0D:D

    .line 270558
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270559
    const-wide v2, 0x840ae9000d02f9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270560
    iput-wide v2, v8, LX/03sg;->A0E:D

    .line 270561
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270562
    const-wide v2, 0x840ae9000e02faL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270563
    iput-wide v2, v8, LX/03sg;->A0F:D

    .line 270564
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810ae9000f3e42L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270565
    iput-boolean v2, v8, LX/03sg;->A1V:Z

    .line 270566
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270567
    const-wide v2, 0x840ae9001102fbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270568
    iput-wide v2, v8, LX/03sg;->A0G:D

    .line 270569
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810ae900123e43L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270570
    iput-boolean v2, v8, LX/03sg;->A11:Z

    .line 270571
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270572
    const-wide v6, 0x81033400000ca9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270573
    iput-boolean v2, v8, LX/03sg;->A1Y:Z

    .line 270574
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270575
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_44

    .line 270576
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270577
    const-wide v2, 0x840334000100afL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v9

    .line 270578
    :cond_44
    iput-wide v9, v8, LX/03sg;->A0B:D

    .line 270579
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270580
    const-wide v2, 0x840334000200b0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270581
    iput-wide v2, v8, LX/03sg;->A0C:D

    .line 270582
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270583
    const-wide v2, 0x82033400050879L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v9, v2

    .line 270584
    iput v9, v8, LX/03sg;->A0o:I

    .line 270585
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270586
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    const-wide/16 v2, 0x4b

    .line 270587
    :goto_12
    long-to-int v9, v2

    .line 270588
    iput v9, v8, LX/03sg;->A0U:I

    .line 270589
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x840334000300b1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270590
    iput-wide v2, v8, LX/03sg;->A0K:D

    .line 270591
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270592
    const-wide v2, 0x840334000600b2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270593
    iput-wide v2, v8, LX/03sg;->A0M:D

    .line 270594
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270595
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270596
    iput-boolean v2, v8, LX/03sg;->A1a:Z

    .line 270597
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810334000a0cabL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270598
    iput-boolean v2, v8, LX/03sg;->A1Z:Z

    .line 270599
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270600
    const-wide v2, 0x8203340008087aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270601
    iput v6, v8, LX/03sg;->A0n:I

    .line 270602
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270603
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_5b

    const-wide/16 v2, 0x0

    .line 270604
    :goto_13
    long-to-int v6, v2

    .line 270605
    iput v6, v8, LX/03sg;->A0m:I

    .line 270606
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270607
    const-wide v2, 0x810334000e0cadL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    .line 270608
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270609
    const-wide v2, 0x810334000c0cacL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    .line 270610
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270611
    const-wide v2, 0x81087a001c3165L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    .line 270612
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270613
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_45

    .line 270614
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270615
    const-wide v2, 0x81087a00183164L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_46

    :cond_45
    const/4 v6, 0x0

    .line 270616
    :cond_46
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270617
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_5a

    const-wide/16 v2, 0x1388

    .line 270618
    :goto_14
    iput-wide v2, v8, LX/03sg;->A0s:J

    .line 270619
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 270620
    const-wide v2, 0x810334003f0cb9L    # 3.0283276969651E-306

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270621
    iput-boolean v2, v8, LX/03sg;->A1M:Z

    .line 270622
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 270623
    const-wide v2, 0x8203340040088dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    .line 270624
    iput-wide v2, v8, LX/03sg;->A0r:J

    if-nez v10, :cond_59

    if-nez v9, :cond_59

    if-nez v7, :cond_47

    if-eqz v6, :cond_48

    .line 270625
    :cond_47
    invoke-static/range {v47 .. v47}, LX/06gx;->A0N(Lcom/instagram/common/session/UserSession;)LX/04gb;

    move-result-object v2

    iput-object v2, v8, LX/03sg;->A0x:LX/04gb;

    .line 270626
    iput-boolean v7, v8, LX/03sg;->A1H:Z

    .line 270627
    iput-boolean v6, v8, LX/03sg;->A1I:Z

    .line 270628
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270629
    const-wide v2, 0x84087a001e0236L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270630
    iput-wide v2, v8, LX/03sg;->A0K:D

    .line 270631
    :cond_48
    :goto_15
    invoke-virtual {v4, v8}, LX/03rm;->A3Q(LX/03sg;)V

    .line 270632
    new-instance v8, LX/03sn;

    invoke-direct {v8}, LX/03sn;-><init>()V

    .line 270633
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270634
    const-wide v2, 0x8107890000298aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270635
    invoke-virtual {v8, v2}, LX/03sn;->A0K(Z)V

    .line 270636
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270637
    const-wide v2, 0x8107890001298bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270638
    invoke-virtual {v8, v2}, LX/03sn;->A0S(Z)V

    .line 270639
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270640
    const-wide v2, 0x810788002c2987L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270641
    invoke-virtual {v8, v2}, LX/03sn;->A0Z(Z)V

    .line 270642
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270643
    const-wide v2, 0x81078900172991L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270644
    invoke-virtual {v8, v2}, LX/03sn;->A0T(Z)V

    .line 270645
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270646
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v32

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270647
    invoke-virtual {v8}, LX/03sn;->A02()V

    .line 270648
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270649
    const-wide v2, 0x8307890011035bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270650
    invoke-virtual {v8, v2}, LX/03sn;->A0I(Ljava/lang/String;)V

    .line 270651
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270652
    const-wide v2, 0x8107890004298cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270653
    invoke-virtual {v8, v2}, LX/03sn;->A0X(Z)V

    .line 270654
    invoke-virtual {v8}, LX/03sn;->A01()V

    .line 270655
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270656
    const-wide v2, 0x810789000b298dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270657
    invoke-virtual {v8, v2}, LX/03sn;->A0Y(Z)V

    .line 270658
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270659
    const-wide v2, 0x810789000c298eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270660
    invoke-virtual {v8, v2}, LX/03sn;->A0b(Z)V

    .line 270661
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270662
    const-wide v2, 0x84078900100197L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270663
    invoke-virtual {v8, v2, v3}, LX/03sn;->A05(D)V

    .line 270664
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270665
    const-wide v2, 0x840789000f0196L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270666
    invoke-virtual {v8, v2, v3}, LX/03sn;->A04(D)V

    .line 270667
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270668
    const-wide v2, 0x8107890013298fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270669
    invoke-virtual {v8, v2}, LX/03sn;->A0J(Z)V

    .line 270670
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270671
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_58

    const-wide/16 v2, 0x32

    .line 270672
    :goto_16
    long-to-int v6, v2

    .line 270673
    invoke-virtual {v8, v6}, LX/03sn;->A0B(I)V

    .line 270674
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270675
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_57

    const-wide/16 v2, 0x50

    .line 270676
    :goto_17
    long-to-int v6, v2

    .line 270677
    invoke-virtual {v8, v6}, LX/03sn;->A0A(I)V

    .line 270678
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270679
    const-wide v2, 0x840788000e0194L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 270680
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270681
    const-wide v2, 0x840788000f0195L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 270682
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270683
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v32

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270684
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270685
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 270686
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270687
    const-wide v2, 0x8107880019297dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v7, v38

    invoke-interface {v6, v2, v3, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v2

    .line 270688
    invoke-virtual {v8, v2}, LX/03sn;->A0V(Z)V

    .line 270689
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270690
    const-wide v2, 0x810788001c297eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v2

    .line 270691
    invoke-virtual {v8, v2}, LX/03sn;->A0M(Z)V

    .line 270692
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270693
    const-wide v2, 0x81078800262985L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270694
    invoke-virtual {v8, v2}, LX/03sn;->A0a(Z)V

    .line 270695
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270696
    const-wide v2, 0x81078800232983L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270697
    invoke-virtual {v8, v2}, LX/03sn;->A0U(Z)V

    .line 270698
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270699
    const-wide v2, 0x81078800242984L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270700
    invoke-virtual {v8, v2}, LX/03sn;->A0W(Z)V

    .line 270701
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270702
    const-wide v2, 0x81078800222982L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270703
    invoke-virtual {v8, v2}, LX/03sn;->A0R(Z)V

    .line 270704
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270705
    const-wide v2, 0x81078800212981L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270706
    invoke-virtual {v8, v2}, LX/03sn;->A0Q(Z)V

    .line 270707
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270708
    const-wide v2, 0x81078800202980L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270709
    invoke-virtual {v8, v2}, LX/03sn;->A0P(Z)V

    .line 270710
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270711
    const-wide v2, 0x810788001f297fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270712
    invoke-virtual {v8, v2}, LX/03sn;->A0O(Z)V

    .line 270713
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270714
    const-wide v2, 0x81078900142990L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v2

    .line 270715
    invoke-virtual {v8, v2}, LX/03sn;->A0L(Z)V

    .line 270716
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270717
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 270718
    const-wide v2, 0x84078900150198L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeW(JD)D

    move-result-wide v2

    .line 270719
    invoke-virtual {v8, v2, v3}, LX/03sn;->A07(D)V

    .line 270720
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270721
    const-wide v2, 0x84078900160199L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeW(JD)D

    move-result-wide v2

    .line 270722
    invoke-virtual {v8, v2, v3}, LX/03sn;->A06(D)V

    .line 270723
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270724
    const-wide v2, 0x82132b000f2061L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    .line 270725
    invoke-virtual {v8, v2, v3}, LX/03sn;->A0C(J)V

    .line 270726
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270727
    const-wide v2, 0x82132b00102062L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    .line 270728
    invoke-virtual {v8, v2, v3}, LX/03sn;->A0D(J)V

    .line 270729
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270730
    const-wide v2, 0x83132b001106d7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    .line 270731
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_49

    const-string/jumbo v3, "x-fb-ull-ssbwe-v4scaled"

    .line 270732
    :cond_49
    invoke-virtual {v8, v3}, LX/03sn;->A0H(Ljava/lang/String;)V

    .line 270733
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270734
    const-wide v2, 0x83132b001206d8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270735
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270736
    const-wide v2, 0x82132b00132063L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270737
    invoke-virtual {v8, v6}, LX/03sn;->A08(I)V

    .line 270738
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270739
    const-wide v2, 0x82132b00142064L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    .line 270740
    invoke-virtual {v8, v6}, LX/03sn;->A09(I)V

    .line 270741
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270742
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v17

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270743
    invoke-virtual {v8, v2}, LX/03sn;->A0N(Z)V

    .line 270744
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270745
    const-wide v2, 0x83132b008706dcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270746
    invoke-virtual {v8, v2}, LX/03sn;->A0E(Ljava/lang/String;)V

    .line 270747
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270748
    const-wide v2, 0x83132b008806ddL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270749
    invoke-virtual {v8, v2}, LX/03sn;->A0G(Ljava/lang/String;)V

    .line 270750
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270751
    const-wide v2, 0x83132b008906deL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270752
    invoke-virtual {v8, v2}, LX/03sn;->A0F(Ljava/lang/String;)V

    .line 270753
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270754
    const-wide v2, 0x84132b008a04caL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    .line 270755
    invoke-virtual {v8, v2, v3}, LX/03sn;->A03(D)V

    .line 270756
    invoke-virtual {v8}, LX/03sn;->A00()LX/03su;

    move-result-object v2

    .line 270757
    invoke-virtual {v4, v2}, LX/03rm;->A3O(LX/03su;)V

    .line 270758
    invoke-static/range {v47 .. v47}, LX/06gx;->A0R(Lcom/instagram/common/session/UserSession;)LX/03ru;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A3T(LX/03ru;)V

    .line 270759
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270760
    const-wide v2, 0x810b3200024077L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270761
    invoke-virtual {v4, v2}, LX/03rm;->A4k(Z)V

    .line 270762
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270763
    const-wide v2, 0x810b3200014076L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270764
    invoke-virtual {v4, v2}, LX/03rm;->A4j(Z)V

    .line 270765
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270766
    const-wide v2, 0x810b3200004075L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270767
    invoke-virtual {v4, v2}, LX/03rm;->A4i(Z)V

    .line 270768
    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, LX/03rm;->A3V(LX/03sc;)V

    .line 270769
    invoke-virtual {v4}, LX/03rm;->A1I()V

    .line 270770
    invoke-virtual {v4}, LX/03rm;->A1G()V

    .line 270771
    invoke-static {}, LX/06gx;->A0A()LX/03ta;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A3M(LX/03ta;)V

    .line 270772
    move/from16 v6, v24

    move-object/from16 v3, v46

    move-object/from16 v2, v47

    invoke-direct {v3, v2, v6}, LX/06gx;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/03ta;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A3J(LX/03ta;)V

    .line 270773
    move-object/from16 v2, v47

    invoke-direct {v3, v2}, LX/06gx;->A0H(Lcom/instagram/common/session/UserSession;)LX/03ta;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A3K(LX/03ta;)V

    .line 270774
    invoke-static/range {v47 .. v47}, LX/06gx;->A0f(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v4, v2}, LX/03rm;->A5W(Z)V

    .line 270775
    invoke-static/range {v47 .. v47}, LX/06gx;->A0g(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v4, v2}, LX/03rm;->A5e(Z)V

    .line 270776
    move-object/from16 v2, v47

    invoke-direct {v3, v2}, LX/06gx;->A0I(Lcom/instagram/common/session/UserSession;)LX/03ta;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A3N(LX/03ta;)V

    .line 270777
    move-object/from16 v2, v47

    invoke-direct {v3, v2}, LX/06gx;->A0C(Lcom/instagram/common/session/UserSession;)LX/03ta;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03rm;->A39(LX/03ta;)V

    .line 270778
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270779
    const-wide v2, 0x8111af00016447L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    .line 270780
    const-wide v2, 0x8111af00096449L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270781
    invoke-virtual {v4, v7}, LX/03rm;->A48(Z)V

    .line 270782
    invoke-virtual {v4, v2}, LX/03rm;->A4I(Z)V

    .line 270783
    const-wide v2, 0x8211af00061ee5L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270784
    invoke-virtual {v4, v7}, LX/03rm;->A1q(I)V

    .line 270785
    const-wide v2, 0x8211af00051ee4L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270786
    invoke-virtual {v4, v7}, LX/03rm;->A2l(I)V

    .line 270787
    const-wide v2, 0x8211af00031ee2L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270788
    invoke-virtual {v4, v7}, LX/03rm;->A1n(I)V

    .line 270789
    const-wide v2, 0x8211af00041ee3L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270790
    invoke-virtual {v4, v7}, LX/03rm;->A1b(I)V

    .line 270791
    const-wide v2, 0x8211af000a1ee6L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270792
    invoke-virtual {v4, v7}, LX/03rm;->A1m(I)V

    .line 270793
    const-wide v2, 0x8211af000b1ee7L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270794
    invoke-virtual {v4, v7}, LX/03rm;->A1c(I)V

    .line 270795
    const-wide v2, 0x8211af000c1ee8L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270796
    invoke-virtual {v4, v7}, LX/03rm;->A1p(I)V

    .line 270797
    const-wide v2, 0x8111af00006446L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270798
    invoke-virtual {v4, v2}, LX/03rm;->A4D(Z)V

    .line 270799
    const-wide v2, 0x8211af00021ee1L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v7, v2

    .line 270800
    invoke-virtual {v4, v7}, LX/03rm;->A1r(I)V

    .line 270801
    const-wide v2, 0x8111af00076448L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270802
    invoke-virtual {v4, v2}, LX/03rm;->A5Z(Z)V

    .line 270803
    invoke-virtual {v4}, LX/03rm;->A0J()V

    .line 270804
    invoke-virtual {v4}, LX/03rm;->A0X()V

    .line 270805
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270806
    const-wide v2, 0x81101800005bc8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270807
    invoke-virtual {v4, v2}, LX/03rm;->A4p(Z)V

    .line 270808
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270809
    const-wide v2, 0x2081085c0002302aL    # 4.06513074127574E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270810
    invoke-virtual {v4, v2}, LX/03rm;->A4b(Z)V

    .line 270811
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270812
    const-wide v2, 0x81085c00123030L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270813
    invoke-virtual {v4, v2}, LX/03rm;->A4C(Z)V

    .line 270814
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270815
    const-wide v2, 0x81085c000d302dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270816
    invoke-virtual {v4, v2}, LX/03rm;->A3j(Z)V

    .line 270817
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270818
    const-wide v2, 0x8102270000079cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270819
    invoke-virtual {v4, v2}, LX/03rm;->A4o(Z)V

    .line 270820
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270821
    const-wide v2, 0x20810b4d000540c6L    # 4.067872992701225E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270822
    invoke-virtual {v4, v2}, LX/03rm;->A3l(Z)V

    .line 270823
    invoke-virtual {v4}, LX/03rm;->A0H()V

    .line 270824
    invoke-virtual {v4}, LX/03rm;->A1C()V

    .line 270825
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270826
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4a

    .line 270827
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270828
    const-wide v0, 0x8100f3002a0292L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4b

    :cond_4a
    const/4 v0, 0x0

    .line 270829
    :cond_4b
    invoke-virtual {v4, v0}, LX/03rm;->A5M(Z)V

    .line 270830
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270831
    const-wide v0, 0x8206d8002c0fcfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    .line 270832
    invoke-virtual {v4, v2}, LX/03rm;->A2o(I)V

    .line 270833
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270834
    const-wide v0, 0x8206d8002d0fd0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    .line 270835
    invoke-virtual {v4, v2}, LX/03rm;->A1d(I)V

    .line 270836
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270837
    const-wide v0, 0x8106d8002b23efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 270838
    invoke-virtual {v4, v0}, LX/03rm;->A5a(Z)V

    .line 270839
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v0

    .line 270840
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4c

    .line 270841
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270842
    const-wide v0, 0x81039c00170ec6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4d

    :cond_4c
    const/4 v0, 0x0

    .line 270843
    :cond_4d
    invoke-virtual {v4, v0}, LX/03rm;->A3r(Z)V

    .line 270844
    invoke-static/range {v47 .. v47}, LX/06gx;->A0h(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    .line 270845
    invoke-virtual {v4, v0}, LX/03rm;->A3k(Z)V

    .line 270846
    invoke-virtual {v4}, LX/03rm;->A1A()V

    .line 270847
    invoke-static/range {v47 .. v47}, LX/03zz;->A00(Lcom/instagram/common/session/UserSession;)LX/03to;

    move-result-object v0

    .line 270848
    new-instance v2, LX/0mL4;

    invoke-direct {v2, v0}, LX/0mL4;-><init>(LX/03to;)V

    .line 270849
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v3

    .line 270850
    const-wide v0, 0x82119d00451ed2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    .line 270851
    invoke-virtual {v2, v0, v1}, LX/0mL4;->A0l(J)V

    .line 270852
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v3

    .line 270853
    const-wide v0, 0x81119d006f6406L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    .line 270854
    invoke-virtual {v2, v0}, LX/0mL4;->A0m(Z)V

    .line 270855
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v3

    .line 270856
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v36

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 270857
    invoke-virtual {v2}, LX/0mL4;->A01()V

    .line 270858
    :cond_4e
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v3

    .line 270859
    const-wide v0, 0x2081049c001114c1L    # 4.061634644885574E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 270860
    invoke-virtual {v2}, LX/0mL4;->A03()V

    .line 270861
    invoke-virtual {v2}, LX/0mL4;->A0D()V

    .line 270862
    invoke-virtual {v2}, LX/0mL4;->A0O()V

    .line 270863
    invoke-virtual {v2}, LX/0mL4;->A0S()V

    .line 270864
    invoke-virtual {v2}, LX/0mL4;->A04()V

    .line 270865
    invoke-virtual {v2}, LX/0mL4;->A0h()V

    .line 270866
    invoke-virtual {v2}, LX/0mL4;->A05()V

    .line 270867
    invoke-virtual {v2}, LX/0mL4;->A07()V

    .line 270868
    invoke-virtual {v2}, LX/0mL4;->A08()V

    .line 270869
    invoke-virtual {v2}, LX/0mL4;->A09()V

    .line 270870
    invoke-virtual {v2}, LX/0mL4;->A0A()V

    .line 270871
    invoke-virtual {v2}, LX/0mL4;->A0B()V

    .line 270872
    invoke-virtual {v2}, LX/0mL4;->A0C()V

    .line 270873
    invoke-virtual {v2}, LX/0mL4;->A0E()V

    .line 270874
    invoke-virtual {v2}, LX/0mL4;->A0F()V

    .line 270875
    invoke-virtual {v2}, LX/0mL4;->A0G()V

    .line 270876
    invoke-virtual {v2}, LX/0mL4;->A0H()V

    .line 270877
    invoke-virtual {v2}, LX/0mL4;->A0N()V

    .line 270878
    invoke-virtual {v2}, LX/0mL4;->A0P()V

    .line 270879
    invoke-virtual {v2}, LX/0mL4;->A0Q()V

    .line 270880
    invoke-virtual {v2}, LX/0mL4;->A0W()V

    .line 270881
    invoke-virtual {v2}, LX/0mL4;->A0Y()V

    .line 270882
    invoke-virtual {v2}, LX/0mL4;->A0Z()V

    .line 270883
    invoke-virtual {v2}, LX/0mL4;->A0j()V

    .line 270884
    invoke-virtual {v2}, LX/0mL4;->A0b()V

    .line 270885
    invoke-virtual {v2}, LX/0mL4;->A0f()V

    .line 270886
    invoke-virtual {v2}, LX/0mL4;->A0g()V

    .line 270887
    invoke-virtual {v2}, LX/0mL4;->A0X()V

    .line 270888
    invoke-virtual {v2}, LX/0mL4;->A0U()V

    .line 270889
    invoke-virtual {v2}, LX/0mL4;->A0I()V

    .line 270890
    invoke-virtual {v2}, LX/0mL4;->A0J()V

    .line 270891
    invoke-virtual {v2}, LX/0mL4;->A0K()V

    .line 270892
    invoke-virtual {v2}, LX/0mL4;->A0R()V

    .line 270893
    invoke-virtual {v2}, LX/0mL4;->A0V()V

    .line 270894
    invoke-virtual {v2}, LX/0mL4;->A0M()V

    .line 270895
    invoke-virtual {v2}, LX/0mL4;->A0T()V

    .line 270896
    invoke-virtual {v2}, LX/0mL4;->A0i()V

    .line 270897
    invoke-virtual {v2}, LX/0mL4;->A02()V

    .line 270898
    invoke-virtual {v2}, LX/0mL4;->A06()V

    .line 270899
    invoke-virtual {v2}, LX/0mL4;->A0c()V

    .line 270900
    invoke-virtual {v2}, LX/0mL4;->A0d()V

    .line 270901
    invoke-virtual {v2}, LX/0mL4;->A0e()V

    .line 270902
    invoke-virtual {v2}, LX/0mL4;->A0L()V

    .line 270903
    :cond_4f
    invoke-static/range {v47 .. v47}, LX/06gx;->A0d(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 270904
    invoke-static/range {v47 .. v47}, LX/06gx;->A08(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0mL4;->A0k(J)V

    :cond_50
    if-nez v24, :cond_53

    .line 270905
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v3

    .line 270906
    const-wide v0, 0x810ebf0000535aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 270907
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v3

    .line 270908
    const-wide v0, 0x810ebf0023536fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_51

    .line 270909
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v3

    .line 270910
    const-wide v0, 0x810ebf00245370L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_51

    .line 270911
    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 270912
    :cond_51
    invoke-virtual {v2}, LX/0mL4;->A0a()V

    .line 270913
    :cond_52
    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, LX/0mXn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_54

    :cond_53
    const/4 v0, 0x0

    .line 270914
    :cond_54
    invoke-virtual {v4, v0}, LX/03rm;->A4f(Z)V

    .line 270915
    invoke-virtual {v2}, LX/0mL4;->A00()LX/03to;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03rm;->A3U(LX/03to;)V

    .line 270916
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270917
    const-wide v0, 0x81132b00156baeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 270918
    move-object/from16 v1, v46

    move-object/from16 v0, v47

    invoke-direct {v1, v0}, LX/06gx;->A0D(Lcom/instagram/common/session/UserSession;)LX/03ta;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03rm;->A3G(LX/03ta;)V

    .line 270919
    move-object/from16 v0, v47

    invoke-direct {v1, v0}, LX/06gx;->A0E(Lcom/instagram/common/session/UserSession;)LX/03ta;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03rm;->A3H(LX/03ta;)V

    .line 270920
    :cond_55
    :goto_18
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270921
    const-wide v0, 0x81034300080d2bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 270922
    invoke-virtual {v4, v0}, LX/03rm;->A4B(Z)V

    .line 270923
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270924
    const-wide v0, 0x810343000b0d2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 270925
    invoke-virtual {v4, v0}, LX/03rm;->A4m(Z)V

    .line 270926
    invoke-virtual {v4}, LX/03rm;->A0Z()V

    .line 270927
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270928
    const-wide v0, 0x8106ff00d9255fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 270929
    invoke-virtual {v4, v0}, LX/03rm;->A49(Z)V

    .line 270930
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270931
    const-wide v0, 0x8110a5002a5f06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 270932
    invoke-virtual {v4, v0}, LX/03rm;->A4r(Z)V

    .line 270933
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270934
    const-wide v0, 0x810a8700473cbaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 270935
    invoke-virtual {v4, v0}, LX/03rm;->A5J(Z)V

    .line 270936
    invoke-virtual {v4}, LX/03rm;->A00()Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    return-object v0

    .line 270937
    :cond_56
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v2

    .line 270938
    const-wide v0, 0x81132b00d16be3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 270939
    move-object/from16 v1, v46

    move-object/from16 v0, v47

    invoke-direct {v1, v0}, LX/06gx;->A0G(Lcom/instagram/common/session/UserSession;)LX/03ta;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03rm;->A3G(LX/03ta;)V

    goto :goto_18

    .line 270940
    :cond_57
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270941
    const-wide v2, 0x82033400200886L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    goto/16 :goto_17

    .line 270942
    :cond_58
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270943
    const-wide v2, 0x820334001c0882L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    goto/16 :goto_16

    .line 270944
    :cond_59
    invoke-static/range {v47 .. v47}, LX/06gx;->A0M(Lcom/instagram/common/session/UserSession;)LX/04gb;

    move-result-object v2

    iput-object v2, v8, LX/03sg;->A0x:LX/04gb;

    .line 270945
    iput-boolean v10, v8, LX/03sg;->A1H:Z

    .line 270946
    iput-boolean v9, v8, LX/03sg;->A1I:Z

    .line 270947
    invoke-static/range {v47 .. v47}, LX/06gx;->A0L(Lcom/instagram/common/session/UserSession;)LX/04gb;

    move-result-object v2

    iput-object v2, v8, LX/03sg;->A0w:LX/04gb;

    .line 270948
    invoke-static/range {v47 .. v47}, LX/06gx;->A0O(Lcom/instagram/common/session/UserSession;)LX/00GN;

    move-result-object v2

    iput-object v2, v8, LX/03sg;->A0y:LX/00GN;

    .line 270949
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270950
    const-wide v2, 0x81033400240caeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270951
    iput-boolean v2, v8, LX/03sg;->A1G:Z

    .line 270952
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270953
    const-wide v2, 0x81033400410cbaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270954
    iput-boolean v2, v8, LX/03sg;->A1F:Z

    .line 270955
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270956
    const-wide v2, 0x81033400250cafL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270957
    iput-boolean v2, v8, LX/03sg;->A1L:Z

    .line 270958
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270959
    const-wide v2, 0x81033400310cb0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270960
    iput-boolean v2, v8, LX/03sg;->A12:Z

    .line 270961
    move/from16 v2, v30

    iput-boolean v2, v8, LX/03sg;->A1D:Z

    .line 270962
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270963
    const-wide v2, 0x81033400340cb2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270964
    iput-boolean v2, v8, LX/03sg;->A1C:Z

    .line 270965
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270966
    const-wide v2, 0x81033400330cb1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270967
    iput-boolean v2, v8, LX/03sg;->A15:Z

    .line 270968
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270969
    const-wide v2, 0x8100f10052028aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    .line 270970
    iput-boolean v2, v8, LX/03sg;->A18:Z

    goto/16 :goto_15

    .line 270971
    :cond_5a
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 270972
    const-wide v2, 0x820334000d087cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    goto/16 :goto_14

    .line 270973
    :cond_5b
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270974
    const-wide v2, 0x8203340009087bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    goto/16 :goto_13

    .line 270975
    :cond_5c
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270976
    const-wide v2, 0x82033400040878L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    goto/16 :goto_12

    .line 270977
    :cond_5d
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v8

    .line 270978
    const-wide v2, 0x8200f100170390L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v8, v2

    goto/16 :goto_11

    .line 270979
    :cond_5e
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v9

    .line 270980
    const-wide v2, 0x8200f100280397L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v9, v2

    goto/16 :goto_10

    .line 270981
    :cond_5f
    const/4 v6, 0x3

    goto/16 :goto_f

    .line 270982
    :cond_60
    const/16 v6, 0x64

    goto/16 :goto_e

    .line 270983
    :cond_61
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 270984
    const-wide v2, 0x8200f30023039bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    goto/16 :goto_d

    .line 270985
    :cond_62
    const-wide v2, 0x8206ff00da1006L

    goto/16 :goto_c

    .line 270986
    :cond_63
    const/16 v8, 0x1388

    goto/16 :goto_b

    .line 270987
    :cond_64
    const/high16 v8, 0x100000

    goto/16 :goto_a

    .line 270988
    :cond_65
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 270989
    const-wide v6, 0x83020000140078L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v6

    .line 270990
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 270991
    :cond_66
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 270992
    const-wide v6, 0x820200001905e1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v13, v6

    goto/16 :goto_8

    .line 270993
    :cond_67
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 270994
    const-wide v6, 0x820200000105ddL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v13, v6

    goto/16 :goto_7

    .line 270995
    :cond_68
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v15

    .line 270996
    const-wide v6, 0x8307e500010387L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 270997
    move/from16 v7, v38

    move-object/from16 v6, v46

    invoke-direct {v6, v15, v7}, LX/06gx;->A0K(Ljava/lang/String;I)LX/03ta;

    move-result-object v6

    goto/16 :goto_6

    .line 270998
    :cond_69
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v13

    .line 270999
    const-wide v6, 0x8200dd00070376L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    long-to-int v13, v6

    goto/16 :goto_5

    .line 271000
    :cond_6a
    invoke-static/range {v47 .. v47}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    move-result-object v6

    .line 271001
    const-wide v2, 0x82038900000932L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v6, v2

    goto/16 :goto_4

    .line 271002
    :cond_6b
    const-wide v0, 0x810cee000049c8L

    goto/16 :goto_3

    .line 271003
    :cond_6c
    const/4 v8, 0x0

    goto/16 :goto_2

    .line 271004
    :cond_6d
    const/16 v28, 0x0

    goto/16 :goto_1

    .line 271005
    :cond_6e
    const/16 v20, 0x0

    goto/16 :goto_0
.end method

.method public static final A0T(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03te;
    .locals 18

    .line 0
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81080a000c2c6bL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v17

    .line 15
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide v0, 0x81080a001a2c77L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide v0, 0x83080a000b0395L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v0, 0x83080a00180396L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x81080a00122c71L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide v0, 0x81080a000f2c6eL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-wide v0, 0x82080a000a11daL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-wide v0, 0x81080a000d2c6cL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-wide v0, 0x81080a00142c73L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 136
    .line 137
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-wide v0, 0x81080a00152c74L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 151
    .line 152
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-wide v4, 0x2081049c000c14bdL    # 4.061634644607726E-152

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 166
    .line 167
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_0

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const-wide v0, 0x81098e000037ceL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 183
    .line 184
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 185
    .line 186
    .line 187
    :cond_0
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_1

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const-wide v0, 0x82098e0003150eL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 209
    .line 210
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 211
    .line 212
    .line 213
    :cond_1
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 218
    .line 219
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 220
    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-wide v0, 0x81080a00162c75L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 232
    .line 233
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-wide v0, 0x81080a00172c76L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 247
    .line 248
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    const-wide v0, 0x82080a001911dbL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 262
    .line 263
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 264
    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const-wide v0, 0x81080a00022c63L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 276
    .line 277
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 278
    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    const-wide v0, 0x81034b00060d4eL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 290
    .line 291
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-static/range {p1 .. p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const-wide v0, 0x81080a00102c6fL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 305
    .line 306
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    new-instance v1, LX/03te;

    .line 311
    .line 312
    invoke-direct {v1}, LX/03te;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, LX/03yl;->A00(Lcom/instagram/common/session/UserSession;)LX/03th;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v0}, LX/03te;->A06(LX/03th;)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {p0 .. p0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_2

    .line 327
    .line 328
    iget-object v0, v1, LX/03te;->A02:LX/03th;

    .line 329
    .line 330
    iget-boolean v15, v0, LX/03th;->A06:Z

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
    invoke-virtual {v1, v0}, LX/03te;->A0B(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v14}, LX/03te;->A0J(Z)V

    .line 340
    .line 341
    .line 342
    move/from16 v0, v17

    .line 343
    .line 344
    invoke-virtual {v1, v0}, LX/03te;->A09(Z)V

    .line 345
    .line 346
    .line 347
    move/from16 v0, v16

    .line 348
    .line 349
    invoke-virtual {v1, v0}, LX/03te;->A0K(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v12}, LX/03te;->A07(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v11}, LX/03te;->A08(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v10}, LX/03te;->A0G(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, LX/03te;->A03()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v9}, LX/03te;->A0D(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2, v3}, LX/03te;->A05(J)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2, v3}, LX/03te;->A04(J)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v8}, LX/03te;->A0A(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, LX/03te;->A02()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v7}, LX/03te;->A0H(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v6}, LX/03te;->A0I(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, LX/03te;->A00()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, LX/03te;->A01()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v4}, LX/03te;->A0E(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v5}, LX/03te;->A0F(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v13}, LX/03te;->A0C(Z)V

    .line 398
    .line 399
    .line 400
    return-object v1
.end method

.method public static final A0U(Landroid/content/Context;J)Ljava/lang/String;
    .locals 13

    .line 0
    sget-object v7, LX/02zm;->A06:LX/02zm;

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
    invoke-static/range {v6 .. v12}, LX/02zo;->A00(Landroid/content/Context;LX/02zm;Ljava/lang/String;FJZ)LX/02zz;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, LX/02zz;->A00()J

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
    invoke-static/range {v6 .. v12}, LX/02zo;->A00(Landroid/content/Context;LX/02zm;Ljava/lang/String;FJZ)LX/02zz;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_0
    invoke-virtual {v5}, LX/02zz;->A01()Ljava/io/File;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final A0V(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x830b4d000704d3L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final A0W(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final A0X(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string v1, ","

    .line 2
    .line 3
    new-instance v0, LX/06aM;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-virtual {v0, p0, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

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
    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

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
    invoke-static {}, LX/0787;->A0H()LX/0BUD;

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

.method public static final A0Y(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 4

    .line 0
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    sget-object v2, LX/0co4;->A02:LX/0co4;

    .line 5
    .line 6
    const-wide v0, 0x83132b006306d9L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0pUn;->A01(Ljava/lang/String;)LX/0pUn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v0}, LX/0QQK;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v2, LX/0co4;->A04:LX/0co4;

    .line 26
    .line 27
    const-wide v0, 0x83132b006506daL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/0pUn;->A01(Ljava/lang/String;)LX/0pUn;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, LX/0QQK;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v3, v0}, [LX/0pge;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method private final A0Z(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;
    .locals 3

    .line 0
    :try_start_0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8306d8003a02e8L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/06gx;->A0X(Ljava/lang/String;)Ljava/util/HashSet;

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
    invoke-static {}, LX/0uhN;->A0A()LX/0uA3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-static {p1}, LX/06gx;->A0d(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static final A0a(LX/03yq;Lcom/instagram/common/session/UserSession;I)V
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
    invoke-virtual {p0, v0}, LX/03yq;->A0J(I)V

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
    invoke-virtual {p0, v0}, LX/03yq;->A0K(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, LX/03yq;->A0G(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, LX/03yq;->A0H(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide v3, 0x2081049c000f14c0L    # 4.061634644774436E-152

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-wide v0, 0x8400f100200014L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    :cond_0
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {p0, v2}, LX/03yq;->A0H(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 108
    .line 109
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {p0, v2}, LX/03yq;->A0G(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v9}, LX/03yq;->A0J(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 129
    .line 130
    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-virtual {p0, v2}, LX/03yq;->A0K(I)V

    .line 139
    .line 140
    .line 141
    double-to-float v0, v5

    .line 142
    invoke-virtual {p0, v0}, LX/03yq;->A0A(F)V

    .line 143
    .line 144
    .line 145
    double-to-float v0, v7

    .line 146
    invoke-virtual {p0, v0}, LX/03yq;->A09(F)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-wide v0, 0x82132b0005205dL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    long-to-int v0, v1

    .line 165
    invoke-virtual {p0, v0}, LX/03yq;->A0F(I)V

    .line 166
    .line 167
    .line 168
    const-wide v0, 0x81132b00066baaL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0}, LX/03yq;->A0T(Z)V

    .line 178
    .line 179
    .line 180
    const-wide v0, 0x81132b00076babL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p0, v0}, LX/03yq;->A0V(Z)V

    .line 190
    .line 191
    .line 192
    const-wide v0, 0x82132b0008205eL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    long-to-int v0, v1

    .line 202
    invoke-virtual {p0, v0}, LX/03yq;->A0I(I)V

    .line 203
    .line 204
    .line 205
    const-wide v0, 0x81132b00096bacL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p0, v0}, LX/03yq;->A0W(Z)V

    .line 215
    .line 216
    .line 217
    const-wide v0, 0x82132b000a205fL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 223
    .line 224
    .line 225
    const-wide v0, 0x82132b000b2060L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 231
    .line 232
    .line 233
    const-wide v0, 0x84132b000c04b2L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    double-to-float v0, v1

    .line 243
    invoke-virtual {p0, v0}, LX/03yq;->A08(F)V

    .line 244
    .line 245
    .line 246
    const-wide v0, 0x84132b000d04b3L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    double-to-float v0, v1

    .line 256
    invoke-virtual {p0, v0}, LX/03yq;->A07(F)V

    .line 257
    .line 258
    .line 259
    const-wide v0, 0x81132b000e6badL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {p0, v0}, LX/03yq;->A0U(Z)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_1
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-wide v0, 0x8200f1001c0393L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 282
    .line 283
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-wide v0, 0x8200f100190392L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 300
    .line 301
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-wide v0, 0x8200f100280397L

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 318
    .line 319
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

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
    invoke-static {p1}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-wide v0, 0x8400f100210015L

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 336
    .line 337
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    goto/16 :goto_0
.end method

.method public static final A0b(Landroid/content/Context;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v0, LX/0WLn;->A01:LX/0WLn;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LX/0WLn;->A00(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, LX/0EHT;->A00(J)LX/0DBo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/0DBo;->A05:LX/0DBo;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0DBo;->A04:LX/0DBo;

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

.method public static final A0c(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p0}, LX/03xw;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static {p0}, LX/03xw;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x8102270000079cL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {p0}, LX/03xw;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x81033400550cc2L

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

.method public static final A0d(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    invoke-static {p0}, LX/06gx;->A08(Lcom/instagram/common/session/UserSession;)J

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

.method public static final A0e(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x8100350004009fL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final A0f(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x2081049c000d14beL    # 4.061634644663296E-152

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x810050000100d0L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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

.method public static final A0g(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x2081049c000d14beL    # 4.061634644663296E-152

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide v0, 0x810050000200d1L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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

.method public static final A0h(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    invoke-static {p0}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide v0, 0x81119d007a640eL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static final A0i(Lorg/json/JSONObject;)Z
    .locals 2

    .line 0
    const-string/jumbo v1, "use_network_quality"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method


# virtual methods
.method public final A0j(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;
    .locals 1

    .line 0
    sget-object v0, LX/06gx;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/06gx;->A02:LX/03sc;

    .line 5
    .line 6
    invoke-static {p1, v0, p2, p0}, LX/06gx;->A0S(Landroid/content/Context;LX/03sc;Lcom/instagram/common/session/UserSession;LX/06gx;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/06gx;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
