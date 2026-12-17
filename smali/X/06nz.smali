.class public final LX/06nz;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/06nz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06nz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06nz;->A00:LX/06nz;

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

.method public static final A00(LX/06dn;LX/05jv;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "scale"

    .line 4
    .line 5
    .line 6
    iget v0, p1, LX/05jv;->A03:F

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    const-string v1, "left_percentage"

    .line 12
    .line 13
    iget v0, p1, LX/05jv;->A01:F

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "top_percentage"

    .line 19
    .line 20
    .line 21
    iget v0, p1, LX/05jv;->A04:F

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "rotation_degrees"

    .line 27
    .line 28
    .line 29
    iget v0, p1, LX/05jv;->A02:F

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    const-string v1, "hflip"

    .line 35
    .line 36
    iget-boolean v0, p1, LX/05jv;->A07:Z

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, LX/05jv;->A06:Ljava/lang/Float;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v0, "crop_aspect_ratio"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v1, "z_index"

    .line 55
    .line 56
    .line 57
    iget v0, p1, LX/05jv;->A05:I

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string v1, "base_scale"

    .line 63
    .line 64
    iget v0, p1, LX/05jv;->A00:F

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v10, 0x0

    .line 1
    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    new-instance v3, LX/05jv;

    .line 9
    .line 10
    move v7, v6

    .line 11
    move v8, v6

    .line 12
    move v9, v5

    .line 13
    move v11, v10

    .line 14
    invoke-direct/range {v3 .. v11}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 22
    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sparse-switch v0, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_0
    const-string/jumbo v0, "rotation_degrees"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    double-to-float v0, v1

    .line 66
    iput v0, v3, LX/05jv;->A02:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_1
    const-string/jumbo v0, "top_percentage"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    double-to-float v0, v1

    .line 83
    iput v0, v3, LX/05jv;->A04:F

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :sswitch_2
    const-string/jumbo v0, "scale"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    double-to-float v0, v1

    .line 100
    iput v0, v3, LX/05jv;->A03:F

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :sswitch_3
    const-string v0, "hflip"

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, v3, LX/05jv;->A07:Z

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_4
    const-string v0, "crop_aspect_ratio"

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    double-to-float v0, v1

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v3, LX/05jv;->A06:Ljava/lang/Float;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :sswitch_5
    const-string v0, "base_scale"

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    double-to-float v0, v1

    .line 151
    iput v0, v3, LX/05jv;->A00:F

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :sswitch_6
    const-string/jumbo v0, "z_index"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, v3, LX/05jv;->A05:I

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :sswitch_7
    const-string v0, "left_percentage"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    invoke-virtual {p1}, LX/06cj;->A0W()D

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    double-to-float v0, v1

    .line 183
    iput v0, v3, LX/05jv;->A01:F

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_2
    return-object v3

    .line 188
    :sswitch_data_0
    .sparse-switch
        -0x6c4ed22e -> :sswitch_7
        -0x22303733 -> :sswitch_6
        -0x1c58ada4 -> :sswitch_5
        -0x186a814d -> :sswitch_4
        0x5e98cd5 -> :sswitch_3
        0x683094a -> :sswitch_2
        0x2af3cfc4 -> :sswitch_1
        0x3981c366 -> :sswitch_0
    .end sparse-switch
.end method
