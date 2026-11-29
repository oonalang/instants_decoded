.class public abstract LX/01uj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01uk;

.field public static final A01:LX/01uk;

.field public static final A02:LX/01uk;

.field public static final A03:LX/01uk;

.field public static final A04:LX/01uk;

.field public static final A05:LX/01uk;

.field public static final A06:LX/01uk;

.field public static final A07:LX/01uk;

.field public static final A08:LX/01uk;

.field public static final A09:LX/01uk;

.field public static final A0A:LX/01uk;

.field public static final A0B:LX/01uk;

.field public static final A0C:LX/01uk;

.field public static final A0D:LX/01uk;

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
    new-instance v3, LX/01uk;

    .line 5
    .line 6
    invoke-direct {v3, v1, v0}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v3, LX/01uj;->A07:LX/01uk;

    .line 10
    .line 11
    const-string v1, "PNG"

    .line 12
    .line 13
    const-string v0, "png"

    .line 14
    .line 15
    new-instance v4, LX/01uk;

    .line 16
    .line 17
    invoke-direct {v4, v1, v0}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v4, LX/01uj;->A08:LX/01uk;

    .line 21
    .line 22
    const-string v1, "GIF"

    .line 23
    .line 24
    const-string v0, "gif"

    .line 25
    .line 26
    new-instance v5, LX/01uk;

    .line 27
    .line 28
    invoke-direct {v5, v1, v0}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v5, LX/01uj;->A04:LX/01uk;

    .line 32
    .line 33
    const-string v1, "BMP"

    .line 34
    .line 35
    const-string v0, "bmp"

    .line 36
    .line 37
    new-instance v6, LX/01uk;

    .line 38
    .line 39
    invoke-direct {v6, v1, v0}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v6, LX/01uj;->A02:LX/01uk;

    .line 43
    .line 44
    const-string v1, "ICO"

    .line 45
    .line 46
    const-string v0, "ico"

    .line 47
    .line 48
    new-instance v7, LX/01uk;

    .line 49
    .line 50
    invoke-direct {v7, v1, v0}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v7, LX/01uj;->A06:LX/01uk;

    .line 54
    .line 55
    const-string v0, "WEBP_SIMPLE"

    .line 56
    .line 57
    const-string v1, "webp"

    .line 58
    .line 59
    new-instance v8, LX/01uk;

    .line 60
    .line 61
    invoke-direct {v8, v0, v1}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v8, LX/01uj;->A0D:LX/01uk;

    .line 65
    .line 66
    const-string v0, "WEBP_LOSSLESS"

    .line 67
    .line 68
    new-instance v9, LX/01uk;

    .line 69
    .line 70
    invoke-direct {v9, v0, v1}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v9, LX/01uj;->A0C:LX/01uk;

    .line 74
    .line 75
    const-string v0, "WEBP_EXTENDED"

    .line 76
    .line 77
    new-instance v10, LX/01uk;

    .line 78
    .line 79
    invoke-direct {v10, v0, v1}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v10, LX/01uj;->A0A:LX/01uk;

    .line 83
    .line 84
    const-string v0, "WEBP_EXTENDED_WITH_ALPHA"

    .line 85
    .line 86
    new-instance v11, LX/01uk;

    .line 87
    .line 88
    invoke-direct {v11, v0, v1}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v11, LX/01uj;->A0B:LX/01uk;

    .line 92
    .line 93
    const-string v0, "WEBP_ANIMATED"

    .line 94
    .line 95
    new-instance v12, LX/01uk;

    .line 96
    .line 97
    invoke-direct {v12, v0, v1}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v12, LX/01uj;->A09:LX/01uk;

    .line 101
    .line 102
    const-string v1, "HEIF"

    .line 103
    .line 104
    const-string v0, "heif"

    .line 105
    .line 106
    new-instance v13, LX/01uk;

    .line 107
    .line 108
    invoke-direct {v13, v1, v0}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v13, LX/01uj;->A05:LX/01uk;

    .line 112
    .line 113
    const-string v2, "DNG"

    .line 114
    .line 115
    const-string v1, "dng"

    .line 116
    .line 117
    new-instance v0, LX/01uk;

    .line 118
    .line 119
    invoke-direct {v0, v2, v1}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, LX/01uj;->A03:LX/01uk;

    .line 123
    .line 124
    const-string v1, "BINARY_XML"

    .line 125
    .line 126
    const-string v0, "xml"

    .line 127
    .line 128
    new-instance v14, LX/01uk;

    .line 129
    .line 130
    invoke-direct {v14, v1, v0}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v14, LX/01uj;->A01:LX/01uk;

    .line 134
    .line 135
    const-string v1, "AVIF"

    .line 136
    .line 137
    const-string v0, "avif"

    .line 138
    .line 139
    new-instance v15, LX/01uk;

    .line 140
    .line 141
    invoke-direct {v15, v1, v0}, LX/01uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v15, LX/01uj;->A00:LX/01uk;

    .line 145
    .line 146
    filled-new-array/range {v3 .. v15}, [LX/01uk;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, LX/01uj;->A0E:Ljava/util/List;

    .line 155
    .line 156
    return-void
.end method

.method public static final A00(LX/01uk;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/01uj;->A0D:LX/01uk;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/01uj;->A0C:LX/01uk;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/01uj;->A0A:LX/01uk;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/01uj;->A0B:LX/01uk;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/01uj;->A09:LX/01uk;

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
