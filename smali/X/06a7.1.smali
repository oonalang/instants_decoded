.class public final LX/06a7;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/06a7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06a7;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06a7;->A00:LX/06a7;

    .line 6
    .line 7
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

.method public static final A00(LX/06dr;LX/06AY;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1
    .line 2
    .line 3
    const-string v1, "video_volume"

    .line 4
    .line 5
    iget v0, p1, LX/06AY;->A00:F

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 8
    .line 9
    .line 10
    const-string v0, "media_audio_overlays"

    .line 11
    .line 12
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, LX/06AY;->A03:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/00cH;

    .line 32
    .line 33
    invoke-static {p0, v0}, LX/00cG;->A00(LX/06dr;LX/00cH;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 38
    .line 39
    .line 40
    const-string v1, "audio_mix_burned_in"

    .line 41
    .line 42
    iget-boolean v0, p1, LX/06AY;->A04:Z

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, LX/06AY;->A02:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v0, "original_audio_title"

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string v0, "metadata"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, LX/06AY;->A01:LX/0CQS;

    .line 62
    .line 63
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, LX/0CQS;->A00:LX/0IHO;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "voice_effect"

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v3, LX/06AY;

    .line 8
    .line 9
    invoke-direct {v3, v2, v0, v1}, LX/06AY;-><init>(Ljava/util/List;FI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 29
    .line 30
    if-eq v1, v0, :cond_5

    .line 31
    .line 32
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v0, 0x0

    .line 41
    sparse-switch v1, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_0
    const-string v1, "metadata"

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v1, LX/06cm;->A0G:LX/06cm;

    .line 61
    .line 62
    if-eq v2, v1, :cond_2

    .line 63
    .line 64
    sget-object v0, LX/06a9;->A00:LX/06a9;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LX/0CQS;

    .line 71
    .line 72
    :cond_2
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v3, LX/06AY;->A01:LX/0CQS;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_1
    const-string v0, "video_volume"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, LX/06cl;->A0W()D

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    double-to-float v0, v1

    .line 91
    iput v0, v3, LX/06AY;->A00:F

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :sswitch_2
    const-string v1, "media_audio_overlays"

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v1, LX/06cm;->A0C:LX/06cm;

    .line 107
    .line 108
    if-ne v2, v1, :cond_4

    .line 109
    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v1, LX/06cm;->A08:LX/06cm;

    .line 120
    .line 121
    if-eq v2, v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v1, LX/06cm;->A0G:LX/06cm;

    .line 128
    .line 129
    if-eq v2, v1, :cond_3

    .line 130
    .line 131
    sget-object v1, LX/00cG;->A00:LX/00cG;

    .line 132
    .line 133
    invoke-virtual {v1, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v3, LX/06AY;->A03:Ljava/util/List;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :sswitch_3
    const-string v0, "audio_mix_burned_in"

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-boolean v0, v3, LX/06AY;->A04:Z

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :sswitch_4
    const-string v0, "original_audio_title"

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    iput-object v0, v3, LX/06AY;->A02:Ljava/lang/String;

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_5
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x1ad284d1 -> :sswitch_0
        0x51cdf5e -> :sswitch_1
        0x2e698627 -> :sswitch_2
        0x470c018a -> :sswitch_3
        0x78651f41 -> :sswitch_4
    .end sparse-switch
.end method
