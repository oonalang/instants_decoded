.class public final LX/06oe;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/06oe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06oe;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06oe;->A00:LX/06oe;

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

.method public static final A00(LX/06dr;LX/05jx;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1
    .line 2
    .line 3
    const-string v1, "scale"

    .line 4
    .line 5
    iget v0, p1, LX/05jx;->A03:F

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 8
    .line 9
    .line 10
    const-string v1, "left_percentage"

    .line 11
    .line 12
    iget v0, p1, LX/05jx;->A01:F

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 15
    .line 16
    .line 17
    const-string v1, "top_percentage"

    .line 18
    .line 19
    iget v0, p1, LX/05jx;->A04:F

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    const-string v1, "rotation_degrees"

    .line 25
    .line 26
    iget v0, p1, LX/05jx;->A02:F

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 29
    .line 30
    .line 31
    const-string v1, "hflip"

    .line 32
    .line 33
    iget-boolean v0, p1, LX/05jx;->A07:Z

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, LX/05jx;->A06:Ljava/lang/Float;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v0, "crop_aspect_ratio"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string v1, "z_index"

    .line 52
    .line 53
    iget v0, p1, LX/05jx;->A05:I

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v1, "base_scale"

    .line 59
    .line 60
    iget v0, p1, LX/05jx;->A00:F

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v10, 0x0

    .line 1
    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    new-instance v3, LX/05jx;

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
    invoke-direct/range {v3 .. v11}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 22
    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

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
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_0
    const-string v0, "rotation_degrees"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, LX/06cl;->A0W()D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    double-to-float v0, v1

    .line 65
    iput v0, v3, LX/05jx;->A02:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_1
    const-string v0, "top_percentage"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, LX/06cl;->A0W()D

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    double-to-float v0, v1

    .line 81
    iput v0, v3, LX/05jx;->A04:F

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :sswitch_2
    const-string v0, "scale"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, LX/06cl;->A0W()D

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    double-to-float v0, v1

    .line 97
    iput v0, v3, LX/05jx;->A03:F

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :sswitch_3
    const-string v0, "hflip"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, v3, LX/05jx;->A07:Z

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_4
    const-string v0, "crop_aspect_ratio"

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1}, LX/06cl;->A0W()D

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    double-to-float v0, v1

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v3, LX/05jx;->A06:Ljava/lang/Float;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :sswitch_5
    const-string v0, "base_scale"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    invoke-virtual {p1}, LX/06cl;->A0W()D

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    double-to-float v0, v1

    .line 148
    iput v0, v3, LX/05jx;->A00:F

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :sswitch_6
    const-string v0, "z_index"

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v3, LX/05jx;->A05:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :sswitch_7
    const-string v0, "left_percentage"

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    invoke-virtual {p1}, LX/06cl;->A0W()D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    double-to-float v0, v1

    .line 179
    iput v0, v3, LX/05jx;->A01:F

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_2
    return-object v3

    .line 184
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
