.class public final LX/06a6;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/06a6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06a6;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06a6;->A00:LX/06a6;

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

.method public static final A00(LX/06dn;LX/06AN;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "video_volume"

    .line 4
    .line 5
    .line 6
    iget v0, p1, LX/06AN;->A00:F

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    const-string v0, "media_audio_overlays"

    .line 12
    .line 13
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LX/06AN;->A03:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/00cN;

    .line 33
    .line 34
    invoke-static {p0, v0}, LX/00cM;->A00(LX/06dn;LX/00cN;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 39
    .line 40
    .line 41
    const-string v1, "audio_mix_burned_in"

    .line 42
    .line 43
    iget-boolean v0, p1, LX/06AN;->A04:Z

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, LX/06AN;->A02:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v0, "original_audio_title"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string v0, "metadata"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, LX/06AN;->A01:LX/049y;

    .line 63
    .line 64
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, LX/049y;->A00:LX/0O2I;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v0, "voice_effect"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    new-instance v3, LX/06AN;

    .line 8
    .line 9
    invoke-direct {v3, v2, v0, v1}, LX/06AN;-><init>(Ljava/util/List;FI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 29
    .line 30
    if-eq v1, v0, :cond_5

    .line 31
    .line 32
    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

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
    invoke-virtual {p1}, LX/06cj;->A0p()V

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
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v1, LX/06ck;->A0G:LX/06ck;

    .line 61
    .line 62
    if-eq v2, v1, :cond_2

    .line 63
    .line 64
    sget-object v0, LX/06a8;->A00:LX/06a8;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LX/049y;

    .line 71
    .line 72
    :cond_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v3, LX/06AN;->A01:LX/049y;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_1
    const-string/jumbo v0, "video_volume"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    double-to-float v0, v1

    .line 92
    iput v0, v3, LX/06AN;->A00:F

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_2
    const-string v1, "media_audio_overlays"

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v1, LX/06ck;->A0C:LX/06ck;

    .line 108
    .line 109
    if-ne v2, v1, :cond_4

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v1, LX/06ck;->A08:LX/06ck;

    .line 121
    .line 122
    if-eq v2, v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v1, LX/06ck;->A0G:LX/06ck;

    .line 129
    .line 130
    if-eq v2, v1, :cond_3

    .line 131
    .line 132
    sget-object v1, LX/00cM;->A00:LX/00cM;

    .line 133
    .line 134
    invoke-virtual {v1, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v3, LX/06AN;->A03:Ljava/util/List;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :sswitch_3
    const-string v0, "audio_mix_burned_in"

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, v3, LX/06AN;->A04:Z

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :sswitch_4
    const-string v0, "original_audio_title"

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    iput-object v0, v3, LX/06AN;->A02:Ljava/lang/String;

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_5
    return-object v3

    .line 187
    nop

    .line 188
    :sswitch_data_0
    .sparse-switch
        -0x1ad284d1 -> :sswitch_0
        0x51cdf5e -> :sswitch_1
        0x2e698627 -> :sswitch_2
        0x470c018a -> :sswitch_3
        0x78651f41 -> :sswitch_4
    .end sparse-switch
.end method
