.class public abstract LX/01ul;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01um;

.field public static final A01:LX/01um;

.field public static final A02:LX/01um;

.field public static final A03:LX/01um;

.field public static final A04:LX/01um;

.field public static final A05:LX/01um;

.field public static final A06:LX/01um;

.field public static final A07:LX/01um;

.field public static final A08:LX/01um;

.field public static final A09:LX/01um;

.field public static final A0A:LX/01um;

.field public static final A0B:LX/01um;

.field public static final A0C:LX/01um;

.field public static final A0D:LX/01um;

.field public static final A0E:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 0
    const-string v1, "JPEG"

    .line 1
    .line 2
    const-string v0, "jpeg"

    .line 3
    .line 4
    new-instance v3, LX/01um;

    .line 5
    .line 6
    invoke-direct {v3, v1, v0}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v3, LX/01ul;->A07:LX/01um;

    .line 10
    .line 11
    const-string v1, "PNG"

    .line 12
    .line 13
    const-string v0, "png"

    .line 14
    .line 15
    new-instance v4, LX/01um;

    .line 16
    .line 17
    invoke-direct {v4, v1, v0}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v4, LX/01ul;->A08:LX/01um;

    .line 21
    .line 22
    const-string v1, "GIF"

    .line 23
    .line 24
    const-string v0, "gif"

    .line 25
    .line 26
    new-instance v5, LX/01um;

    .line 27
    .line 28
    invoke-direct {v5, v1, v0}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v5, LX/01ul;->A04:LX/01um;

    .line 32
    .line 33
    const-string v1, "BMP"

    .line 34
    .line 35
    const-string v0, "bmp"

    .line 36
    .line 37
    new-instance v6, LX/01um;

    .line 38
    .line 39
    invoke-direct {v6, v1, v0}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v6, LX/01ul;->A02:LX/01um;

    .line 43
    .line 44
    const-string v1, "ICO"

    .line 45
    .line 46
    const-string v0, "ico"

    .line 47
    .line 48
    new-instance v7, LX/01um;

    .line 49
    .line 50
    invoke-direct {v7, v1, v0}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v7, LX/01ul;->A06:LX/01um;

    .line 54
    .line 55
    const-string v0, "WEBP_SIMPLE"

    .line 56
    .line 57
    const-string/jumbo v1, "webp"

    .line 58
    .line 59
    .line 60
    new-instance v8, LX/01um;

    .line 61
    .line 62
    invoke-direct {v8, v0, v1}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v8, LX/01ul;->A0D:LX/01um;

    .line 66
    .line 67
    const-string v0, "WEBP_LOSSLESS"

    .line 68
    .line 69
    new-instance v9, LX/01um;

    .line 70
    .line 71
    invoke-direct {v9, v0, v1}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v9, LX/01ul;->A0C:LX/01um;

    .line 75
    .line 76
    const-string v0, "WEBP_EXTENDED"

    .line 77
    .line 78
    new-instance v10, LX/01um;

    .line 79
    .line 80
    invoke-direct {v10, v0, v1}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, LX/01ul;->A0A:LX/01um;

    .line 84
    .line 85
    const-string v0, "WEBP_EXTENDED_WITH_ALPHA"

    .line 86
    .line 87
    new-instance v11, LX/01um;

    .line 88
    .line 89
    invoke-direct {v11, v0, v1}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v11, LX/01ul;->A0B:LX/01um;

    .line 93
    .line 94
    const-string v0, "WEBP_ANIMATED"

    .line 95
    .line 96
    new-instance v12, LX/01um;

    .line 97
    .line 98
    invoke-direct {v12, v0, v1}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v12, LX/01ul;->A09:LX/01um;

    .line 102
    .line 103
    const-string v1, "HEIF"

    .line 104
    .line 105
    const-string v0, "heif"

    .line 106
    .line 107
    new-instance v13, LX/01um;

    .line 108
    .line 109
    invoke-direct {v13, v1, v0}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v13, LX/01ul;->A05:LX/01um;

    .line 113
    .line 114
    const-string v2, "DNG"

    .line 115
    .line 116
    const-string v1, "dng"

    .line 117
    .line 118
    new-instance v0, LX/01um;

    .line 119
    .line 120
    invoke-direct {v0, v2, v1}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, LX/01ul;->A03:LX/01um;

    .line 124
    .line 125
    const-string v1, "BINARY_XML"

    .line 126
    .line 127
    const-string/jumbo v0, "xml"

    .line 128
    .line 129
    .line 130
    new-instance v14, LX/01um;

    .line 131
    .line 132
    invoke-direct {v14, v1, v0}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v14, LX/01ul;->A01:LX/01um;

    .line 136
    .line 137
    const-string v1, "AVIF"

    .line 138
    .line 139
    const-string v0, "avif"

    .line 140
    .line 141
    new-instance v15, LX/01um;

    .line 142
    .line 143
    invoke-direct {v15, v1, v0}, LX/01um;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v15, LX/01ul;->A00:LX/01um;

    .line 147
    .line 148
    filled-new-array/range {v3 .. v15}, [LX/01um;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, LX/01ul;->A0E:Ljava/util/List;

    .line 157
    .line 158
    return-void
.end method

.method public static final A00(LX/01um;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/01ul;->A0D:LX/01um;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/01ul;->A0C:LX/01um;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/01ul;->A0A:LX/01um;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/01ul;->A0B:LX/01um;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/01ul;->A09:LX/01um;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    :cond_1
    return v1
.end method
