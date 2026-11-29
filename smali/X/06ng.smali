.class public final LX/06ng;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06nk;
.implements LX/06nh;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

.field public A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

.field public A0F:LX/05jw;

.field public A0G:LX/0Cs5;

.field public A0H:LX/04Q5;

.field public A0I:LX/04J6;

.field public A0J:LX/04S6;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A0M:LX/05jx;

.field public A0N:LX/05jx;

.field public A0O:LX/0CRR;

.field public A0P:LX/04N7;

.field public A0Q:LX/03XU;

.field public A0R:LX/05ka;

.field public A0S:LX/05it;

.field public A0T:LX/0CVt;

.field public A0U:LX/0Cs8;

.field public A0V:LX/00kQ;

.field public A0W:LX/0CQR;

.field public A0X:LX/04U1;

.field public A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

.field public A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0d:LX/05jy;

.field public A0e:LX/0CXP;

.field public A0f:LX/0CVv;

.field public A0g:LX/04C3;

.field public A0h:LX/05kd;

.field public A0i:LX/04CP;

.field public A0j:LX/04CP;

.field public A0k:LX/0CTZ;

.field public A0l:LX/03MI;

.field public A0m:LX/0C3p;

.field public A0n:LX/04CR;

.field public A0o:LX/05kc;

.field public A0p:LX/0CTt;

.field public A0q:LX/0C05;

.field public A0r:LX/05jd;

.field public A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

.field public A0t:Ljava/lang/Boolean;

.field public A0u:Ljava/lang/Boolean;

.field public A0v:Ljava/lang/Boolean;

.field public A0w:Ljava/lang/Boolean;

.field public A0x:Ljava/lang/Boolean;

.field public A0y:Ljava/lang/Boolean;

.field public A0z:Ljava/lang/Float;

.field public A10:Ljava/lang/Float;

.field public A11:Ljava/lang/Float;

.field public A12:Ljava/lang/Integer;

.field public A13:Ljava/lang/Integer;

.field public A14:Ljava/lang/Integer;

.field public A15:Ljava/lang/Integer;

.field public A16:Ljava/lang/Integer;

.field public A17:Ljava/lang/Integer;

.field public A18:Ljava/lang/String;

.field public A19:Ljava/lang/String;

.field public A1A:Ljava/lang/String;

.field public A1B:Ljava/lang/String;

.field public A1C:Ljava/lang/String;

.field public A1D:Ljava/lang/String;

.field public A1E:Ljava/lang/String;

.field public A1F:Ljava/lang/String;

.field public A1G:Ljava/lang/String;

.field public A1H:Ljava/lang/String;

.field public A1I:Ljava/lang/String;

.field public A1J:Ljava/lang/String;

.field public A1K:Ljava/lang/String;

.field public A1L:Ljava/lang/String;

.field public A1M:Ljava/util/List;

.field public A1N:Ljava/util/List;

.field public A1O:Ljava/util/List;

.field public A1P:Ljava/util/List;

.field public A1Q:Ljava/util/List;

.field public A1R:Ljava/util/List;

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public A1k:Z


# virtual methods
.method public final A00()F
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ng;->A0r:LX/05jd;

    .line 1
    .line 2
    iget v0, v2, LX/05jd;->A07:I

    .line 3
    .line 4
    rem-int/lit16 v0, v0, 0xb4

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, v2, LX/05jd;->A08:I

    .line 9
    .line 10
    int-to-float v1, v0

    .line 11
    iget v0, v2, LX/05jd;->A05:I

    .line 12
    .line 13
    :goto_0
    int-to-float v0, v0

    .line 14
    div-float/2addr v1, v0

    .line 15
    return v1

    .line 16
    :cond_0
    iget v0, v2, LX/05jd;->A05:I

    .line 17
    .line 18
    int-to-float v1, v0

    .line 19
    iget v0, v2, LX/05jd;->A08:I

    .line 20
    .line 21
    goto :goto_0
.end method

.method public final A01()F
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06ng;->A1c:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/06ng;->A0B()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, LX/06ng;->A00:F

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final A02()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    .line 1
    .line 2
    iget v0, v0, LX/05jd;->A04:I

    .line 3
    .line 4
    int-to-float v1, v0

    .line 5
    iget v0, p0, LX/06ng;->A02:F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-float/2addr v1, v0

    .line 12
    float-to-double v0, v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-int v0, v1

    .line 18
    return v0
.end method

.method public final A03()LX/06ng;
    .locals 2

    .line 0
    sget-object v1, LX/05ik;->A00:LX/05ik;

    .line 1
    .line 2
    invoke-virtual {v1, p0}, LX/05ik;->A02(LX/06ng;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, LX/05ik;->A01(Ljava/lang/String;)LX/06ng;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 3

    .line 0
    iget-object v0, p0, LX/06ng;->A16:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget v1, p0, LX/06ng;->A0B:I

    .line 9
    .line 10
    iget v0, p0, LX/06ng;->A0C:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, LX/06ng;->A0e:LX/0CXP;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "fuse_"

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, LX/06ng;->A0g:LX/04C3;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "clipgen_"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v2, p0, LX/06ng;->A0J:LX/04S6;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v1, v2, LX/04S6;->A01:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    const-string v0, "ANIMATE_V2"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string v0, "animate_v2_"

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    if-eqz v2, :cond_4

    .line 34
    .line 35
    const-string v0, "animate_"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_4
    const-string v0, ""

    .line 39
    .line 40
    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ng;->A1K:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :cond_0
    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    .line 7
    .line 8
    iget-object v0, v0, LX/05jd;->A0P:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "-cutout-"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    goto :goto_0
.end method

.method public final A07()Ljava/util/ArrayList;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/05jd;->A00()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/06ng;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LX/06ng;->A0j:LX/04CP;

    .line 22
    .line 23
    if-eqz v0, :cond_10

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, LX/04CP;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/06ng;->A0i:LX/04CP;

    .line 41
    .line 42
    if-eqz v0, :cond_f

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, LX/04CP;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/06ng;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, LX/06ng;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v2, p0, LX/06ng;->A0g:LX/04C3;

    .line 81
    .line 82
    if-eqz v2, :cond_e

    .line 83
    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, LX/04C3;->A01:LX/05jd;

    .line 90
    .line 91
    if-eqz v0, :cond_d

    .line 92
    .line 93
    invoke-virtual {v0}, LX/05jd;->A00()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, LX/04C3;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, LX/06ng;->A0e:LX/0CXP;

    .line 111
    .line 112
    if-eqz v0, :cond_c

    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, LX/0CXP;->A02:LX/05jd;

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    invoke-virtual {v0}, LX/05jd;->A00()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    :goto_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, LX/06ng;->A0n:LX/04CR;

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, LX/04CR;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, LX/06ng;->A0q:LX/0C05;

    .line 151
    .line 152
    if-eqz v1, :cond_11

    .line 153
    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, LX/0C05;->A00:LX/05jd;

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    invoke-virtual {v0}, LX/05jd;->A00()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_7
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, LX/0C05;->A01:Ljava/util/List;

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 175
    .line 176
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_12

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, LX/0C8n;

    .line 191
    .line 192
    new-instance v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, LX/0C8n;->A03:LX/05jd;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0}, LX/05jd;->A00()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_9
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_9
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_b
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_e
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_f
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_10
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_11
    sget-object v3, LX/0284;->A00:LX/0284;

    .line 243
    .line 244
    :cond_12
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    return-object v4
.end method

.method public final A08()Ljava/util/List;
    .locals 3

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    new-instance v2, LX/06aO;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/06aO;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    .line 8
    .line 9
    iget-object v1, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    .line 20
    .line 21
    iget-object v1, v0, LX/05jd;->A0R:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final A09(F)V
    .locals 2

    .line 0
    iget v1, p0, LX/06ng;->A02:F

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    cmpl-float v1, v1, v0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    neg-float v0, v0

    .line 12
    :cond_0
    iput v0, p0, LX/06ng;->A02:F

    .line 13
    .line 14
    return-void
.end method

.method public final A0A()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/06ng;->A0r:LX/05jd;

    .line 1
    .line 2
    iget-boolean v0, v1, LX/05jd;->A0W:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/05jd;->A0U:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final A0B()Z
    .locals 5

    .line 0
    iget v0, p0, LX/06ng;->A02:F

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    float-to-double v3, v0

    .line 7
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 8
    .line 9
    cmpl-double v0, v3, v1

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/06ng;->A0p:LX/0CTt;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public final A0C()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/06ng;->A0t:Ljava/lang/Boolean;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/06ng;->A1K:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    return v1
.end method

.method public final BKj()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/06ng;->A0r:LX/05jd;

    .line 1
    .line 2
    iget v0, p0, LX/06ng;->A02:F

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v0, v2, LX/05jd;->A01:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr v0, v1

    .line 12
    float-to-double v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-int v0, v1

    .line 18
    return v0
.end method

.method public final DHz()I
    .locals 2

    .line 0
    iget v1, p0, LX/06ng;->A0B:I

    .line 1
    .line 2
    iget v0, p0, LX/06ng;->A0C:I

    .line 3
    .line 4
    sub-int/2addr v1, v0

    .line 5
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/06ng;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/06ng;

    .line 9
    .line 10
    iget-boolean v1, p0, LX/06ng;->A1S:Z

    .line 11
    .line 12
    iget-boolean v0, p1, LX/06ng;->A1S:Z

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, LX/06ng;->A1Y:Z

    .line 17
    .line 18
    iget-boolean v0, p1, LX/06ng;->A1Y:Z

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, LX/06ng;->A1h:Z

    .line 23
    .line 24
    iget-boolean v0, p1, LX/06ng;->A1h:Z

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, LX/06ng;->A0S:LX/05it;

    .line 29
    .line 30
    iget-object v0, p1, LX/06ng;->A0S:LX/05it;

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, LX/06ng;->A0F:LX/05jw;

    .line 39
    .line 40
    iget-object v0, p1, LX/06ng;->A0F:LX/05jw;

    .line 41
    .line 42
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, LX/06ng;->A0N:LX/05jx;

    .line 49
    .line 50
    iget-object v0, p1, LX/06ng;->A0N:LX/05jx;

    .line 51
    .line 52
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, LX/06ng;->A0M:LX/05jx;

    .line 59
    .line 60
    iget-object v0, p1, LX/06ng;->A0M:LX/05jx;

    .line 61
    .line 62
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-boolean v1, p0, LX/06ng;->A1c:Z

    .line 69
    .line 70
    iget-boolean v0, p1, LX/06ng;->A1c:Z

    .line 71
    .line 72
    if-ne v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, LX/06ng;->A1N:Ljava/util/List;

    .line 75
    .line 76
    iget-object v0, p1, LX/06ng;->A1N:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, LX/06ng;->A1M:Ljava/util/List;

    .line 85
    .line 86
    iget-object v0, p1, LX/06ng;->A1M:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v1, p0, LX/06ng;->A0d:LX/05jy;

    .line 95
    .line 96
    iget-object v0, p1, LX/06ng;->A0d:LX/05jy;

    .line 97
    .line 98
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    iget-object v1, p0, LX/06ng;->A1G:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p1, LX/06ng;->A1G:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    iget-object v1, p0, LX/06ng;->A1I:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, p1, LX/06ng;->A1I:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    iget v1, p0, LX/06ng;->A0C:I

    .line 125
    .line 126
    iget v0, p1, LX/06ng;->A0C:I

    .line 127
    .line 128
    if-ne v1, v0, :cond_0

    .line 129
    .line 130
    iget v1, p0, LX/06ng;->A0B:I

    .line 131
    .line 132
    iget v0, p1, LX/06ng;->A0B:I

    .line 133
    .line 134
    if-ne v1, v0, :cond_0

    .line 135
    .line 136
    iget v1, p0, LX/06ng;->A09:I

    .line 137
    .line 138
    iget v0, p1, LX/06ng;->A09:I

    .line 139
    .line 140
    if-ne v1, v0, :cond_0

    .line 141
    .line 142
    iget v1, p0, LX/06ng;->A05:I

    .line 143
    .line 144
    iget v0, p1, LX/06ng;->A05:I

    .line 145
    .line 146
    if-ne v1, v0, :cond_0

    .line 147
    .line 148
    iget-object v1, p0, LX/06ng;->A13:Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object v0, p1, LX/06ng;->A13:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    iget-object v1, p0, LX/06ng;->A17:Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v0, p1, LX/06ng;->A17:Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    iget v1, p0, LX/06ng;->A04:F

    .line 169
    .line 170
    iget v0, p1, LX/06ng;->A04:F

    .line 171
    .line 172
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_0

    .line 177
    .line 178
    iget-boolean v1, p0, LX/06ng;->A1g:Z

    .line 179
    .line 180
    iget-boolean v0, p1, LX/06ng;->A1g:Z

    .line 181
    .line 182
    if-ne v1, v0, :cond_0

    .line 183
    .line 184
    iget-object v1, p0, LX/06ng;->A16:Ljava/lang/Integer;

    .line 185
    .line 186
    iget-object v0, p1, LX/06ng;->A16:Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    iget-object v1, p0, LX/06ng;->A0v:Ljava/lang/Boolean;

    .line 195
    .line 196
    iget-object v0, p1, LX/06ng;->A0v:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_0

    .line 203
    .line 204
    iget-boolean v1, p0, LX/06ng;->A1Z:Z

    .line 205
    .line 206
    iget-boolean v0, p1, LX/06ng;->A1Z:Z

    .line 207
    .line 208
    if-ne v1, v0, :cond_0

    .line 209
    .line 210
    iget-boolean v1, p0, LX/06ng;->A1e:Z

    .line 211
    .line 212
    iget-boolean v0, p1, LX/06ng;->A1e:Z

    .line 213
    .line 214
    if-ne v1, v0, :cond_0

    .line 215
    .line 216
    iget v1, p0, LX/06ng;->A01:F

    .line 217
    .line 218
    iget v0, p1, LX/06ng;->A01:F

    .line 219
    .line 220
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_0

    .line 225
    .line 226
    iget-object v1, p0, LX/06ng;->A0x:Ljava/lang/Boolean;

    .line 227
    .line 228
    iget-object v0, p1, LX/06ng;->A0x:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_0

    .line 235
    .line 236
    iget-object v1, p0, LX/06ng;->A0r:LX/05jd;

    .line 237
    .line 238
    iget-object v0, p1, LX/06ng;->A0r:LX/05jd;

    .line 239
    .line 240
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_0

    .line 245
    .line 246
    iget v1, p0, LX/06ng;->A02:F

    .line 247
    .line 248
    iget v0, p1, LX/06ng;->A02:F

    .line 249
    .line 250
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_0

    .line 255
    .line 256
    iget-object v1, p0, LX/06ng;->A0p:LX/0CTt;

    .line 257
    .line 258
    iget-object v0, p1, LX/06ng;->A0p:LX/0CTt;

    .line 259
    .line 260
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_0

    .line 265
    .line 266
    iget-boolean v1, p0, LX/06ng;->A1j:Z

    .line 267
    .line 268
    iget-boolean v0, p1, LX/06ng;->A1j:Z

    .line 269
    .line 270
    if-ne v1, v0, :cond_0

    .line 271
    .line 272
    iget-object v1, p0, LX/06ng;->A1K:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v0, p1, LX/06ng;->A1K:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_0

    .line 281
    .line 282
    iget-object v1, p0, LX/06ng;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 283
    .line 284
    iget-object v0, p1, LX/06ng;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 285
    .line 286
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_0

    .line 291
    .line 292
    iget-object v1, p0, LX/06ng;->A0j:LX/04CP;

    .line 293
    .line 294
    iget-object v0, p1, LX/06ng;->A0j:LX/04CP;

    .line 295
    .line 296
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_0

    .line 301
    .line 302
    iget-object v1, p0, LX/06ng;->A0i:LX/04CP;

    .line 303
    .line 304
    iget-object v0, p1, LX/06ng;->A0i:LX/04CP;

    .line 305
    .line 306
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_0

    .line 311
    .line 312
    iget-object v1, p0, LX/06ng;->A1H:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, p1, LX/06ng;->A1H:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_0

    .line 321
    .line 322
    iget-object v1, p0, LX/06ng;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 323
    .line 324
    iget-object v0, p1, LX/06ng;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 325
    .line 326
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_0

    .line 331
    .line 332
    iget-object v1, p0, LX/06ng;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 333
    .line 334
    iget-object v0, p1, LX/06ng;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 335
    .line 336
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_0

    .line 341
    .line 342
    iget-object v1, p0, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 343
    .line 344
    iget-object v0, p1, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 345
    .line 346
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_0

    .line 351
    .line 352
    iget-object v1, p0, LX/06ng;->A0Q:LX/03XU;

    .line 353
    .line 354
    iget-object v0, p1, LX/06ng;->A0Q:LX/03XU;

    .line 355
    .line 356
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_0

    .line 361
    .line 362
    iget-object v1, p0, LX/06ng;->A0I:LX/04J6;

    .line 363
    .line 364
    iget-object v0, p1, LX/06ng;->A0I:LX/04J6;

    .line 365
    .line 366
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_0

    .line 371
    .line 372
    iget-object v1, p0, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 373
    .line 374
    iget-object v0, p1, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 375
    .line 376
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_0

    .line 381
    .line 382
    iget-object v1, p0, LX/06ng;->A0t:Ljava/lang/Boolean;

    .line 383
    .line 384
    iget-object v0, p1, LX/06ng;->A0t:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_0

    .line 391
    .line 392
    iget-object v1, p0, LX/06ng;->A0w:Ljava/lang/Boolean;

    .line 393
    .line 394
    iget-object v0, p1, LX/06ng;->A0w:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_0

    .line 401
    .line 402
    iget-boolean v1, p0, LX/06ng;->A1d:Z

    .line 403
    .line 404
    iget-boolean v0, p1, LX/06ng;->A1d:Z

    .line 405
    .line 406
    if-ne v1, v0, :cond_0

    .line 407
    .line 408
    iget v1, p0, LX/06ng;->A08:I

    .line 409
    .line 410
    iget v0, p1, LX/06ng;->A08:I

    .line 411
    .line 412
    if-ne v1, v0, :cond_0

    .line 413
    .line 414
    iget v1, p0, LX/06ng;->A06:I

    .line 415
    .line 416
    iget v0, p1, LX/06ng;->A06:I

    .line 417
    .line 418
    if-ne v1, v0, :cond_0

    .line 419
    .line 420
    iget v1, p0, LX/06ng;->A07:I

    .line 421
    .line 422
    iget v0, p1, LX/06ng;->A07:I

    .line 423
    .line 424
    if-ne v1, v0, :cond_0

    .line 425
    .line 426
    iget-boolean v1, p0, LX/06ng;->A1k:Z

    .line 427
    .line 428
    iget-boolean v0, p1, LX/06ng;->A1k:Z

    .line 429
    .line 430
    if-ne v1, v0, :cond_0

    .line 431
    .line 432
    iget-object v1, p0, LX/06ng;->A19:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v0, p1, LX/06ng;->A19:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_0

    .line 441
    .line 442
    iget-object v1, p0, LX/06ng;->A0H:LX/04Q5;

    .line 443
    .line 444
    iget-object v0, p1, LX/06ng;->A0H:LX/04Q5;

    .line 445
    .line 446
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_0

    .line 451
    .line 452
    iget v1, p0, LX/06ng;->A03:F

    .line 453
    .line 454
    iget v0, p1, LX/06ng;->A03:F

    .line 455
    .line 456
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_0

    .line 461
    .line 462
    iget-object v1, p0, LX/06ng;->A10:Ljava/lang/Float;

    .line 463
    .line 464
    iget-object v0, p1, LX/06ng;->A10:Ljava/lang/Float;

    .line 465
    .line 466
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_0

    .line 471
    .line 472
    iget-object v1, p0, LX/06ng;->A1P:Ljava/util/List;

    .line 473
    .line 474
    iget-object v0, p1, LX/06ng;->A1P:Ljava/util/List;

    .line 475
    .line 476
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_0

    .line 481
    .line 482
    iget-object v1, p0, LX/06ng;->A1Q:Ljava/util/List;

    .line 483
    .line 484
    iget-object v0, p1, LX/06ng;->A1Q:Ljava/util/List;

    .line 485
    .line 486
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_0

    .line 491
    .line 492
    iget-object v1, p0, LX/06ng;->A1J:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v0, p1, LX/06ng;->A1J:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_0

    .line 501
    .line 502
    iget v1, p0, LX/06ng;->A0A:I

    .line 503
    .line 504
    iget v0, p1, LX/06ng;->A0A:I

    .line 505
    .line 506
    if-ne v1, v0, :cond_0

    .line 507
    .line 508
    iget-object v1, p0, LX/06ng;->A1F:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v0, p1, LX/06ng;->A1F:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_0

    .line 517
    .line 518
    iget-object v1, p0, LX/06ng;->A1A:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v0, p1, LX/06ng;->A1A:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_0

    .line 527
    .line 528
    iget-object v1, p0, LX/06ng;->A0V:LX/00kQ;

    .line 529
    .line 530
    iget-object v0, p1, LX/06ng;->A0V:LX/00kQ;

    .line 531
    .line 532
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_0

    .line 537
    .line 538
    iget-boolean v1, p0, LX/06ng;->A1U:Z

    .line 539
    .line 540
    iget-boolean v0, p1, LX/06ng;->A1U:Z

    .line 541
    .line 542
    if-ne v1, v0, :cond_0

    .line 543
    .line 544
    iget-object v1, p0, LX/06ng;->A0u:Ljava/lang/Boolean;

    .line 545
    .line 546
    iget-object v0, p1, LX/06ng;->A0u:Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_0

    .line 553
    .line 554
    iget-object v1, p0, LX/06ng;->A0y:Ljava/lang/Boolean;

    .line 555
    .line 556
    iget-object v0, p1, LX/06ng;->A0y:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_0

    .line 563
    .line 564
    iget-boolean v1, p0, LX/06ng;->A1T:Z

    .line 565
    .line 566
    iget-boolean v0, p1, LX/06ng;->A1T:Z

    .line 567
    .line 568
    if-ne v1, v0, :cond_0

    .line 569
    .line 570
    iget-object v1, p0, LX/06ng;->A15:Ljava/lang/Integer;

    .line 571
    .line 572
    iget-object v0, p1, LX/06ng;->A15:Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_0

    .line 579
    .line 580
    iget-object v1, p0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 581
    .line 582
    iget-object v0, p1, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 583
    .line 584
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_0

    .line 589
    .line 590
    iget-object v1, p0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 591
    .line 592
    iget-object v0, p1, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 593
    .line 594
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_0

    .line 599
    .line 600
    iget-object v1, p0, LX/06ng;->A0k:LX/0CTZ;

    .line 601
    .line 602
    iget-object v0, p1, LX/06ng;->A0k:LX/0CTZ;

    .line 603
    .line 604
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_0

    .line 609
    .line 610
    iget-object v1, p0, LX/06ng;->A0O:LX/0CRR;

    .line 611
    .line 612
    iget-object v0, p1, LX/06ng;->A0O:LX/0CRR;

    .line 613
    .line 614
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_0

    .line 619
    .line 620
    iget-object v1, p0, LX/06ng;->A0m:LX/0C3p;

    .line 621
    .line 622
    iget-object v0, p1, LX/06ng;->A0m:LX/0C3p;

    .line 623
    .line 624
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_0

    .line 629
    .line 630
    iget-object v1, p0, LX/06ng;->A1B:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v0, p1, LX/06ng;->A1B:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_0

    .line 639
    .line 640
    iget v1, p0, LX/06ng;->A00:F

    .line 641
    .line 642
    iget v0, p1, LX/06ng;->A00:F

    .line 643
    .line 644
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_0

    .line 649
    .line 650
    iget-object v1, p0, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 651
    .line 652
    iget-object v0, p1, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 653
    .line 654
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_0

    .line 659
    .line 660
    iget-object v1, p0, LX/06ng;->A0P:LX/04N7;

    .line 661
    .line 662
    iget-object v0, p1, LX/06ng;->A0P:LX/04N7;

    .line 663
    .line 664
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_0

    .line 669
    .line 670
    iget-boolean v1, p0, LX/06ng;->A1f:Z

    .line 671
    .line 672
    iget-boolean v0, p1, LX/06ng;->A1f:Z

    .line 673
    .line 674
    if-ne v1, v0, :cond_0

    .line 675
    .line 676
    iget-object v1, p0, LX/06ng;->A0U:LX/0Cs8;

    .line 677
    .line 678
    iget-object v0, p1, LX/06ng;->A0U:LX/0Cs8;

    .line 679
    .line 680
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_0

    .line 685
    .line 686
    iget-object v1, p0, LX/06ng;->A0J:LX/04S6;

    .line 687
    .line 688
    iget-object v0, p1, LX/06ng;->A0J:LX/04S6;

    .line 689
    .line 690
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_0

    .line 695
    .line 696
    iget-object v1, p0, LX/06ng;->A0X:LX/04U1;

    .line 697
    .line 698
    iget-object v0, p1, LX/06ng;->A0X:LX/04U1;

    .line 699
    .line 700
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_0

    .line 705
    .line 706
    iget-object v1, p0, LX/06ng;->A0R:LX/05ka;

    .line 707
    .line 708
    iget-object v0, p1, LX/06ng;->A0R:LX/05ka;

    .line 709
    .line 710
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_0

    .line 715
    .line 716
    iget-object v1, p0, LX/06ng;->A0l:LX/03MI;

    .line 717
    .line 718
    iget-object v0, p1, LX/06ng;->A0l:LX/03MI;

    .line 719
    .line 720
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_0

    .line 725
    .line 726
    iget-object v1, p0, LX/06ng;->A0G:LX/0Cs5;

    .line 727
    .line 728
    iget-object v0, p1, LX/06ng;->A0G:LX/0Cs5;

    .line 729
    .line 730
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_0

    .line 735
    .line 736
    iget-object v1, p0, LX/06ng;->A12:Ljava/lang/Integer;

    .line 737
    .line 738
    iget-object v0, p1, LX/06ng;->A12:Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_0

    .line 745
    .line 746
    iget-object v1, p0, LX/06ng;->A0g:LX/04C3;

    .line 747
    .line 748
    iget-object v0, p1, LX/06ng;->A0g:LX/04C3;

    .line 749
    .line 750
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_0

    .line 755
    .line 756
    iget-object v1, p0, LX/06ng;->A0e:LX/0CXP;

    .line 757
    .line 758
    iget-object v0, p1, LX/06ng;->A0e:LX/0CXP;

    .line 759
    .line 760
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_0

    .line 765
    .line 766
    iget-object v1, p0, LX/06ng;->A0z:Ljava/lang/Float;

    .line 767
    .line 768
    iget-object v0, p1, LX/06ng;->A0z:Ljava/lang/Float;

    .line 769
    .line 770
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_0

    .line 775
    .line 776
    iget-object v1, p0, LX/06ng;->A1E:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v0, p1, LX/06ng;->A1E:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_0

    .line 785
    .line 786
    iget-object v1, p0, LX/06ng;->A1D:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v0, p1, LX/06ng;->A1D:Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_0

    .line 795
    .line 796
    iget-object v1, p0, LX/06ng;->A18:Ljava/lang/String;

    .line 797
    .line 798
    iget-object v0, p1, LX/06ng;->A18:Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_0

    .line 805
    .line 806
    iget-object v1, p0, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 807
    .line 808
    iget-object v0, p1, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 809
    .line 810
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_0

    .line 815
    .line 816
    iget-boolean v1, p0, LX/06ng;->A1a:Z

    .line 817
    .line 818
    iget-boolean v0, p1, LX/06ng;->A1a:Z

    .line 819
    .line 820
    if-ne v1, v0, :cond_0

    .line 821
    .line 822
    iget-boolean v1, p0, LX/06ng;->A1b:Z

    .line 823
    .line 824
    iget-boolean v0, p1, LX/06ng;->A1b:Z

    .line 825
    .line 826
    if-ne v1, v0, :cond_0

    .line 827
    .line 828
    iget-boolean v1, p0, LX/06ng;->A1X:Z

    .line 829
    .line 830
    iget-boolean v0, p1, LX/06ng;->A1X:Z

    .line 831
    .line 832
    if-ne v1, v0, :cond_0

    .line 833
    .line 834
    iget-boolean v1, p0, LX/06ng;->A1V:Z

    .line 835
    .line 836
    iget-boolean v0, p1, LX/06ng;->A1V:Z

    .line 837
    .line 838
    if-ne v1, v0, :cond_0

    .line 839
    .line 840
    iget-object v1, p0, LX/06ng;->A0f:LX/0CVv;

    .line 841
    .line 842
    iget-object v0, p1, LX/06ng;->A0f:LX/0CVv;

    .line 843
    .line 844
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_0

    .line 849
    .line 850
    iget-object v1, p0, LX/06ng;->A0n:LX/04CR;

    .line 851
    .line 852
    iget-object v0, p1, LX/06ng;->A0n:LX/04CR;

    .line 853
    .line 854
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_0

    .line 859
    .line 860
    iget-object v1, p0, LX/06ng;->A14:Ljava/lang/Integer;

    .line 861
    .line 862
    iget-object v0, p1, LX/06ng;->A14:Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_0

    .line 869
    .line 870
    iget-object v1, p0, LX/06ng;->A1O:Ljava/util/List;

    .line 871
    .line 872
    iget-object v0, p1, LX/06ng;->A1O:Ljava/util/List;

    .line 873
    .line 874
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_0

    .line 879
    .line 880
    iget-object v1, p0, LX/06ng;->A0o:LX/05kc;

    .line 881
    .line 882
    iget-object v0, p1, LX/06ng;->A0o:LX/05kc;

    .line 883
    .line 884
    if-ne v1, v0, :cond_0

    .line 885
    .line 886
    iget-boolean v1, p0, LX/06ng;->A1W:Z

    .line 887
    .line 888
    iget-boolean v0, p1, LX/06ng;->A1W:Z

    .line 889
    .line 890
    if-ne v1, v0, :cond_0

    .line 891
    .line 892
    iget-boolean v1, p0, LX/06ng;->A1i:Z

    .line 893
    .line 894
    iget-boolean v0, p1, LX/06ng;->A1i:Z

    .line 895
    .line 896
    if-ne v1, v0, :cond_0

    .line 897
    .line 898
    iget-object v1, p0, LX/06ng;->A1L:Ljava/lang/String;

    .line 899
    .line 900
    iget-object v0, p1, LX/06ng;->A1L:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_0

    .line 907
    .line 908
    iget-object v1, p0, LX/06ng;->A11:Ljava/lang/Float;

    .line 909
    .line 910
    iget-object v0, p1, LX/06ng;->A11:Ljava/lang/Float;

    .line 911
    .line 912
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_0

    .line 917
    .line 918
    iget-object v1, p0, LX/06ng;->A0W:LX/0CQR;

    .line 919
    .line 920
    iget-object v0, p1, LX/06ng;->A0W:LX/0CQR;

    .line 921
    .line 922
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_0

    .line 927
    .line 928
    iget-object v1, p0, LX/06ng;->A0q:LX/0C05;

    .line 929
    .line 930
    iget-object v0, p1, LX/06ng;->A0q:LX/0C05;

    .line 931
    .line 932
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_0

    .line 937
    .line 938
    iget-object v1, p0, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 939
    .line 940
    iget-object v0, p1, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 941
    .line 942
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_0

    .line 947
    .line 948
    iget-object v1, p0, LX/06ng;->A1C:Ljava/lang/String;

    .line 949
    .line 950
    iget-object v0, p1, LX/06ng;->A1C:Ljava/lang/String;

    .line 951
    .line 952
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_0

    .line 957
    .line 958
    iget-object v1, p0, LX/06ng;->A0T:LX/0CVt;

    .line 959
    .line 960
    iget-object v0, p1, LX/06ng;->A0T:LX/0CVt;

    .line 961
    .line 962
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_0

    .line 967
    .line 968
    iget-object v1, p0, LX/06ng;->A1R:Ljava/util/List;

    .line 969
    .line 970
    iget-object v0, p1, LX/06ng;->A1R:Ljava/util/List;

    .line 971
    .line 972
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_1

    .line 977
    .line 978
    :cond_0
    return v2

    .line 979
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/06ng;->A1S:Z

    .line 1
    .line 2
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-boolean v0, p0, LX/06ng;->A1Y:Z

    .line 9
    .line 10
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-boolean v0, p0, LX/06ng;->A1h:Z

    .line 18
    .line 19
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, LX/06ng;->A0S:LX/05it;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_47

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    add-int/2addr v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    iget-object v0, p0, LX/06ng;->A0F:LX/05jw;

    .line 36
    .line 37
    if-nez v0, :cond_46

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_1
    add-int/2addr v1, v0

    .line 41
    mul-int/lit8 v1, v1, 0x1f

    .line 42
    .line 43
    iget-object v0, p0, LX/06ng;->A0N:LX/05jx;

    .line 44
    .line 45
    if-nez v0, :cond_45

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_2
    add-int/2addr v1, v0

    .line 49
    mul-int/lit8 v1, v1, 0x1f

    .line 50
    .line 51
    iget-object v0, p0, LX/06ng;->A0M:LX/05jx;

    .line 52
    .line 53
    if-nez v0, :cond_44

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_3
    add-int/2addr v1, v0

    .line 57
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    .line 59
    iget-boolean v0, p0, LX/06ng;->A1c:Z

    .line 60
    .line 61
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v1, v0

    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 67
    .line 68
    iget-object v0, p0, LX/06ng;->A1N:Ljava/util/List;

    .line 69
    .line 70
    if-nez v0, :cond_43

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_4
    add-int/2addr v1, v0

    .line 74
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    .line 76
    iget-object v0, p0, LX/06ng;->A1M:Ljava/util/List;

    .line 77
    .line 78
    if-nez v0, :cond_42

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_5
    add-int/2addr v1, v0

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    .line 84
    iget-object v0, p0, LX/06ng;->A0d:LX/05jy;

    .line 85
    .line 86
    if-nez v0, :cond_41

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_6
    add-int/2addr v1, v0

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object v0, p0, LX/06ng;->A1G:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v1, v0

    .line 99
    mul-int/lit8 v1, v1, 0x1f

    .line 100
    .line 101
    iget-object v0, p0, LX/06ng;->A1I:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v0, :cond_40

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    :goto_7
    add-int/2addr v1, v0

    .line 107
    mul-int/lit8 v1, v1, 0x1f

    .line 108
    .line 109
    iget v0, p0, LX/06ng;->A0C:I

    .line 110
    .line 111
    add-int/2addr v1, v0

    .line 112
    mul-int/lit8 v1, v1, 0x1f

    .line 113
    .line 114
    iget v0, p0, LX/06ng;->A0B:I

    .line 115
    .line 116
    add-int/2addr v1, v0

    .line 117
    mul-int/lit8 v1, v1, 0x1f

    .line 118
    .line 119
    iget v0, p0, LX/06ng;->A09:I

    .line 120
    .line 121
    add-int/2addr v1, v0

    .line 122
    mul-int/lit8 v1, v1, 0x1f

    .line 123
    .line 124
    iget v0, p0, LX/06ng;->A05:I

    .line 125
    .line 126
    add-int/2addr v1, v0

    .line 127
    mul-int/lit8 v1, v1, 0x1f

    .line 128
    .line 129
    iget-object v0, p0, LX/06ng;->A13:Ljava/lang/Integer;

    .line 130
    .line 131
    if-nez v0, :cond_3f

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    :goto_8
    add-int/2addr v1, v0

    .line 135
    mul-int/lit8 v1, v1, 0x1f

    .line 136
    .line 137
    iget-object v0, p0, LX/06ng;->A17:Ljava/lang/Integer;

    .line 138
    .line 139
    if-nez v0, :cond_3e

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    :goto_9
    add-int/2addr v1, v0

    .line 143
    mul-int/lit8 v1, v1, 0x1f

    .line 144
    .line 145
    iget v0, p0, LX/06ng;->A04:F

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int/2addr v1, v0

    .line 152
    mul-int/lit8 v1, v1, 0x1f

    .line 153
    .line 154
    iget-boolean v0, p0, LX/06ng;->A1g:Z

    .line 155
    .line 156
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int/2addr v1, v0

    .line 161
    mul-int/lit8 v1, v1, 0x1f

    .line 162
    .line 163
    iget-object v0, p0, LX/06ng;->A16:Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v0, :cond_3d

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    :goto_a
    add-int/2addr v1, v0

    .line 169
    mul-int/lit8 v1, v1, 0x1f

    .line 170
    .line 171
    iget-object v0, p0, LX/06ng;->A0v:Ljava/lang/Boolean;

    .line 172
    .line 173
    if-nez v0, :cond_3c

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    :goto_b
    add-int/2addr v1, v0

    .line 177
    mul-int/lit8 v1, v1, 0x1f

    .line 178
    .line 179
    iget-boolean v0, p0, LX/06ng;->A1Z:Z

    .line 180
    .line 181
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/2addr v1, v0

    .line 186
    mul-int/lit8 v1, v1, 0x1f

    .line 187
    .line 188
    iget-boolean v0, p0, LX/06ng;->A1e:Z

    .line 189
    .line 190
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-int/2addr v1, v0

    .line 195
    mul-int/lit8 v1, v1, 0x1f

    .line 196
    .line 197
    iget v0, p0, LX/06ng;->A01:F

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    add-int/2addr v1, v0

    .line 204
    mul-int/lit8 v1, v1, 0x1f

    .line 205
    .line 206
    iget-object v0, p0, LX/06ng;->A0x:Ljava/lang/Boolean;

    .line 207
    .line 208
    if-nez v0, :cond_3b

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    :goto_c
    add-int/2addr v1, v0

    .line 212
    mul-int/lit8 v1, v1, 0x1f

    .line 213
    .line 214
    iget-object v0, p0, LX/06ng;->A0r:LX/05jd;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/2addr v1, v0

    .line 221
    mul-int/lit8 v1, v1, 0x1f

    .line 222
    .line 223
    iget v0, p0, LX/06ng;->A02:F

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    add-int/2addr v1, v0

    .line 230
    mul-int/lit8 v1, v1, 0x1f

    .line 231
    .line 232
    iget-object v0, p0, LX/06ng;->A0p:LX/0CTt;

    .line 233
    .line 234
    if-nez v0, :cond_3a

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    :goto_d
    add-int/2addr v1, v0

    .line 238
    mul-int/lit8 v1, v1, 0x1f

    .line 239
    .line 240
    iget-boolean v0, p0, LX/06ng;->A1j:Z

    .line 241
    .line 242
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/2addr v1, v0

    .line 247
    mul-int/lit8 v1, v1, 0x1f

    .line 248
    .line 249
    iget-object v0, p0, LX/06ng;->A1K:Ljava/lang/String;

    .line 250
    .line 251
    if-nez v0, :cond_39

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    :goto_e
    add-int/2addr v1, v0

    .line 255
    mul-int/lit8 v1, v1, 0x1f

    .line 256
    .line 257
    iget-object v0, p0, LX/06ng;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 258
    .line 259
    if-nez v0, :cond_38

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    :goto_f
    add-int/2addr v1, v0

    .line 263
    mul-int/lit8 v1, v1, 0x1f

    .line 264
    .line 265
    iget-object v0, p0, LX/06ng;->A0j:LX/04CP;

    .line 266
    .line 267
    if-nez v0, :cond_37

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    :goto_10
    add-int/2addr v1, v0

    .line 271
    mul-int/lit8 v1, v1, 0x1f

    .line 272
    .line 273
    iget-object v0, p0, LX/06ng;->A0i:LX/04CP;

    .line 274
    .line 275
    if-nez v0, :cond_36

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    :goto_11
    add-int/2addr v1, v0

    .line 279
    mul-int/lit8 v1, v1, 0x1f

    .line 280
    .line 281
    iget-object v0, p0, LX/06ng;->A1H:Ljava/lang/String;

    .line 282
    .line 283
    if-nez v0, :cond_35

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    :goto_12
    add-int/2addr v1, v0

    .line 287
    mul-int/lit8 v1, v1, 0x1f

    .line 288
    .line 289
    iget-object v0, p0, LX/06ng;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 290
    .line 291
    if-nez v0, :cond_34

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    :goto_13
    add-int/2addr v1, v0

    .line 295
    mul-int/lit8 v1, v1, 0x1f

    .line 296
    .line 297
    iget-object v0, p0, LX/06ng;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 298
    .line 299
    if-nez v0, :cond_33

    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    :goto_14
    add-int/2addr v1, v0

    .line 303
    mul-int/lit8 v1, v1, 0x1f

    .line 304
    .line 305
    iget-object v0, p0, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 306
    .line 307
    if-nez v0, :cond_32

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    :goto_15
    add-int/2addr v1, v0

    .line 311
    mul-int/lit8 v1, v1, 0x1f

    .line 312
    .line 313
    iget-object v0, p0, LX/06ng;->A0Q:LX/03XU;

    .line 314
    .line 315
    if-nez v0, :cond_31

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    :goto_16
    add-int/2addr v1, v0

    .line 319
    mul-int/lit8 v1, v1, 0x1f

    .line 320
    .line 321
    iget-object v0, p0, LX/06ng;->A0I:LX/04J6;

    .line 322
    .line 323
    if-nez v0, :cond_30

    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    :goto_17
    add-int/2addr v1, v0

    .line 327
    mul-int/lit8 v1, v1, 0x1f

    .line 328
    .line 329
    iget-object v0, p0, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 330
    .line 331
    if-nez v0, :cond_2f

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    :goto_18
    add-int/2addr v1, v0

    .line 335
    mul-int/lit8 v1, v1, 0x1f

    .line 336
    .line 337
    iget-object v0, p0, LX/06ng;->A0t:Ljava/lang/Boolean;

    .line 338
    .line 339
    if-nez v0, :cond_2e

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    :goto_19
    add-int/2addr v1, v0

    .line 343
    mul-int/lit8 v1, v1, 0x1f

    .line 344
    .line 345
    iget-object v0, p0, LX/06ng;->A0w:Ljava/lang/Boolean;

    .line 346
    .line 347
    if-nez v0, :cond_2d

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    :goto_1a
    add-int/2addr v1, v0

    .line 351
    mul-int/lit8 v1, v1, 0x1f

    .line 352
    .line 353
    iget-boolean v0, p0, LX/06ng;->A1d:Z

    .line 354
    .line 355
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    add-int/2addr v1, v0

    .line 360
    mul-int/lit8 v1, v1, 0x1f

    .line 361
    .line 362
    iget v0, p0, LX/06ng;->A08:I

    .line 363
    .line 364
    add-int/2addr v1, v0

    .line 365
    mul-int/lit8 v1, v1, 0x1f

    .line 366
    .line 367
    iget v0, p0, LX/06ng;->A06:I

    .line 368
    .line 369
    add-int/2addr v1, v0

    .line 370
    mul-int/lit8 v1, v1, 0x1f

    .line 371
    .line 372
    iget v0, p0, LX/06ng;->A07:I

    .line 373
    .line 374
    add-int/2addr v1, v0

    .line 375
    mul-int/lit8 v1, v1, 0x1f

    .line 376
    .line 377
    iget-boolean v0, p0, LX/06ng;->A1k:Z

    .line 378
    .line 379
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    add-int/2addr v1, v0

    .line 384
    mul-int/lit8 v1, v1, 0x1f

    .line 385
    .line 386
    iget-object v0, p0, LX/06ng;->A19:Ljava/lang/String;

    .line 387
    .line 388
    if-nez v0, :cond_2c

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    :goto_1b
    add-int/2addr v1, v0

    .line 392
    mul-int/lit8 v1, v1, 0x1f

    .line 393
    .line 394
    iget-object v0, p0, LX/06ng;->A0H:LX/04Q5;

    .line 395
    .line 396
    if-nez v0, :cond_2b

    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    :goto_1c
    add-int/2addr v1, v0

    .line 400
    mul-int/lit8 v1, v1, 0x1f

    .line 401
    .line 402
    iget v0, p0, LX/06ng;->A03:F

    .line 403
    .line 404
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    add-int/2addr v1, v0

    .line 409
    mul-int/lit8 v1, v1, 0x1f

    .line 410
    .line 411
    iget-object v0, p0, LX/06ng;->A10:Ljava/lang/Float;

    .line 412
    .line 413
    if-nez v0, :cond_2a

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    :goto_1d
    add-int/2addr v1, v0

    .line 417
    mul-int/lit8 v1, v1, 0x1f

    .line 418
    .line 419
    iget-object v0, p0, LX/06ng;->A1P:Ljava/util/List;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    add-int/2addr v1, v0

    .line 426
    mul-int/lit8 v1, v1, 0x1f

    .line 427
    .line 428
    iget-object v0, p0, LX/06ng;->A1Q:Ljava/util/List;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    add-int/2addr v1, v0

    .line 435
    mul-int/lit8 v1, v1, 0x1f

    .line 436
    .line 437
    iget-object v0, p0, LX/06ng;->A1J:Ljava/lang/String;

    .line 438
    .line 439
    if-nez v0, :cond_29

    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    :goto_1e
    add-int/2addr v1, v0

    .line 443
    mul-int/lit8 v1, v1, 0x1f

    .line 444
    .line 445
    iget v0, p0, LX/06ng;->A0A:I

    .line 446
    .line 447
    add-int/2addr v1, v0

    .line 448
    mul-int/lit8 v1, v1, 0x1f

    .line 449
    .line 450
    iget-object v0, p0, LX/06ng;->A1F:Ljava/lang/String;

    .line 451
    .line 452
    if-nez v0, :cond_28

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    :goto_1f
    add-int/2addr v1, v0

    .line 456
    mul-int/lit8 v1, v1, 0x1f

    .line 457
    .line 458
    iget-object v0, p0, LX/06ng;->A1A:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v0, :cond_27

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    :goto_20
    add-int/2addr v1, v0

    .line 464
    mul-int/lit8 v1, v1, 0x1f

    .line 465
    .line 466
    iget-object v0, p0, LX/06ng;->A0V:LX/00kQ;

    .line 467
    .line 468
    if-nez v0, :cond_26

    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    :goto_21
    add-int/2addr v1, v0

    .line 472
    mul-int/lit8 v1, v1, 0x1f

    .line 473
    .line 474
    iget-boolean v0, p0, LX/06ng;->A1U:Z

    .line 475
    .line 476
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    add-int/2addr v1, v0

    .line 481
    mul-int/lit8 v1, v1, 0x1f

    .line 482
    .line 483
    iget-object v0, p0, LX/06ng;->A0u:Ljava/lang/Boolean;

    .line 484
    .line 485
    if-nez v0, :cond_25

    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    :goto_22
    add-int/2addr v1, v0

    .line 489
    mul-int/lit8 v1, v1, 0x1f

    .line 490
    .line 491
    iget-object v0, p0, LX/06ng;->A0y:Ljava/lang/Boolean;

    .line 492
    .line 493
    if-nez v0, :cond_24

    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    :goto_23
    add-int/2addr v1, v0

    .line 497
    mul-int/lit8 v1, v1, 0x1f

    .line 498
    .line 499
    iget-boolean v0, p0, LX/06ng;->A1T:Z

    .line 500
    .line 501
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    add-int/2addr v1, v0

    .line 506
    mul-int/lit8 v1, v1, 0x1f

    .line 507
    .line 508
    iget-object v0, p0, LX/06ng;->A15:Ljava/lang/Integer;

    .line 509
    .line 510
    if-nez v0, :cond_23

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    :goto_24
    add-int/2addr v1, v0

    .line 514
    mul-int/lit8 v1, v1, 0x1f

    .line 515
    .line 516
    iget-object v0, p0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 517
    .line 518
    if-nez v0, :cond_22

    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    :goto_25
    add-int/2addr v1, v0

    .line 522
    mul-int/lit8 v1, v1, 0x1f

    .line 523
    .line 524
    iget-object v0, p0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 525
    .line 526
    if-nez v0, :cond_21

    .line 527
    .line 528
    const/4 v0, 0x0

    .line 529
    :goto_26
    add-int/2addr v1, v0

    .line 530
    mul-int/lit8 v1, v1, 0x1f

    .line 531
    .line 532
    iget-object v0, p0, LX/06ng;->A0k:LX/0CTZ;

    .line 533
    .line 534
    if-nez v0, :cond_20

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    :goto_27
    add-int/2addr v1, v0

    .line 538
    mul-int/lit8 v1, v1, 0x1f

    .line 539
    .line 540
    iget-object v0, p0, LX/06ng;->A0O:LX/0CRR;

    .line 541
    .line 542
    if-nez v0, :cond_1f

    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    :goto_28
    add-int/2addr v1, v0

    .line 546
    mul-int/lit8 v1, v1, 0x1f

    .line 547
    .line 548
    iget-object v0, p0, LX/06ng;->A0m:LX/0C3p;

    .line 549
    .line 550
    if-nez v0, :cond_1e

    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    :goto_29
    add-int/2addr v1, v0

    .line 554
    mul-int/lit8 v1, v1, 0x1f

    .line 555
    .line 556
    iget-object v0, p0, LX/06ng;->A1B:Ljava/lang/String;

    .line 557
    .line 558
    if-nez v0, :cond_1d

    .line 559
    .line 560
    const/4 v0, 0x0

    .line 561
    :goto_2a
    add-int/2addr v1, v0

    .line 562
    mul-int/lit8 v1, v1, 0x1f

    .line 563
    .line 564
    iget v0, p0, LX/06ng;->A00:F

    .line 565
    .line 566
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    add-int/2addr v1, v0

    .line 571
    mul-int/lit8 v1, v1, 0x1f

    .line 572
    .line 573
    iget-object v0, p0, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 574
    .line 575
    if-nez v0, :cond_1c

    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    :goto_2b
    add-int/2addr v1, v0

    .line 579
    mul-int/lit8 v1, v1, 0x1f

    .line 580
    .line 581
    iget-object v0, p0, LX/06ng;->A0P:LX/04N7;

    .line 582
    .line 583
    if-nez v0, :cond_1b

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    :goto_2c
    add-int/2addr v1, v0

    .line 587
    mul-int/lit8 v1, v1, 0x1f

    .line 588
    .line 589
    iget-boolean v0, p0, LX/06ng;->A1f:Z

    .line 590
    .line 591
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    add-int/2addr v1, v0

    .line 596
    mul-int/lit8 v1, v1, 0x1f

    .line 597
    .line 598
    iget-object v0, p0, LX/06ng;->A0U:LX/0Cs8;

    .line 599
    .line 600
    if-nez v0, :cond_1a

    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    :goto_2d
    add-int/2addr v1, v0

    .line 604
    mul-int/lit8 v1, v1, 0x1f

    .line 605
    .line 606
    iget-object v0, p0, LX/06ng;->A0J:LX/04S6;

    .line 607
    .line 608
    if-nez v0, :cond_19

    .line 609
    .line 610
    const/4 v0, 0x0

    .line 611
    :goto_2e
    add-int/2addr v1, v0

    .line 612
    mul-int/lit8 v1, v1, 0x1f

    .line 613
    .line 614
    iget-object v0, p0, LX/06ng;->A0X:LX/04U1;

    .line 615
    .line 616
    if-nez v0, :cond_18

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    :goto_2f
    add-int/2addr v1, v0

    .line 620
    mul-int/lit8 v1, v1, 0x1f

    .line 621
    .line 622
    iget-object v0, p0, LX/06ng;->A0R:LX/05ka;

    .line 623
    .line 624
    if-nez v0, :cond_17

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    :goto_30
    add-int/2addr v1, v0

    .line 628
    mul-int/lit8 v1, v1, 0x1f

    .line 629
    .line 630
    iget-object v0, p0, LX/06ng;->A0l:LX/03MI;

    .line 631
    .line 632
    if-nez v0, :cond_16

    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    :goto_31
    add-int/2addr v1, v0

    .line 636
    mul-int/lit8 v1, v1, 0x1f

    .line 637
    .line 638
    iget-object v0, p0, LX/06ng;->A0G:LX/0Cs5;

    .line 639
    .line 640
    if-nez v0, :cond_15

    .line 641
    .line 642
    const/4 v0, 0x0

    .line 643
    :goto_32
    add-int/2addr v1, v0

    .line 644
    mul-int/lit8 v1, v1, 0x1f

    .line 645
    .line 646
    iget-object v0, p0, LX/06ng;->A12:Ljava/lang/Integer;

    .line 647
    .line 648
    if-nez v0, :cond_14

    .line 649
    .line 650
    const/4 v0, 0x0

    .line 651
    :goto_33
    add-int/2addr v1, v0

    .line 652
    mul-int/lit8 v1, v1, 0x1f

    .line 653
    .line 654
    iget-object v0, p0, LX/06ng;->A0g:LX/04C3;

    .line 655
    .line 656
    if-nez v0, :cond_13

    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    :goto_34
    add-int/2addr v1, v0

    .line 660
    mul-int/lit8 v1, v1, 0x1f

    .line 661
    .line 662
    iget-object v0, p0, LX/06ng;->A0e:LX/0CXP;

    .line 663
    .line 664
    if-nez v0, :cond_12

    .line 665
    .line 666
    const/4 v0, 0x0

    .line 667
    :goto_35
    add-int/2addr v1, v0

    .line 668
    mul-int/lit8 v1, v1, 0x1f

    .line 669
    .line 670
    iget-object v0, p0, LX/06ng;->A0z:Ljava/lang/Float;

    .line 671
    .line 672
    if-nez v0, :cond_11

    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    :goto_36
    add-int/2addr v1, v0

    .line 676
    mul-int/lit8 v1, v1, 0x1f

    .line 677
    .line 678
    iget-object v0, p0, LX/06ng;->A1E:Ljava/lang/String;

    .line 679
    .line 680
    if-nez v0, :cond_10

    .line 681
    .line 682
    const/4 v0, 0x0

    .line 683
    :goto_37
    add-int/2addr v1, v0

    .line 684
    mul-int/lit8 v1, v1, 0x1f

    .line 685
    .line 686
    iget-object v0, p0, LX/06ng;->A1D:Ljava/lang/String;

    .line 687
    .line 688
    if-nez v0, :cond_f

    .line 689
    .line 690
    const/4 v0, 0x0

    .line 691
    :goto_38
    add-int/2addr v1, v0

    .line 692
    mul-int/lit8 v1, v1, 0x1f

    .line 693
    .line 694
    iget-object v0, p0, LX/06ng;->A18:Ljava/lang/String;

    .line 695
    .line 696
    if-nez v0, :cond_e

    .line 697
    .line 698
    const/4 v0, 0x0

    .line 699
    :goto_39
    add-int/2addr v1, v0

    .line 700
    mul-int/lit8 v1, v1, 0x1f

    .line 701
    .line 702
    iget-object v0, p0, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 703
    .line 704
    if-nez v0, :cond_d

    .line 705
    .line 706
    const/4 v0, 0x0

    .line 707
    :goto_3a
    add-int/2addr v1, v0

    .line 708
    mul-int/lit8 v1, v1, 0x1f

    .line 709
    .line 710
    iget-boolean v0, p0, LX/06ng;->A1a:Z

    .line 711
    .line 712
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    add-int/2addr v1, v0

    .line 717
    mul-int/lit8 v1, v1, 0x1f

    .line 718
    .line 719
    iget-boolean v0, p0, LX/06ng;->A1b:Z

    .line 720
    .line 721
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    add-int/2addr v1, v0

    .line 726
    mul-int/lit8 v1, v1, 0x1f

    .line 727
    .line 728
    iget-boolean v0, p0, LX/06ng;->A1X:Z

    .line 729
    .line 730
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    add-int/2addr v1, v0

    .line 735
    mul-int/lit8 v1, v1, 0x1f

    .line 736
    .line 737
    iget-boolean v0, p0, LX/06ng;->A1V:Z

    .line 738
    .line 739
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    add-int/2addr v1, v0

    .line 744
    mul-int/lit8 v1, v1, 0x1f

    .line 745
    .line 746
    iget-object v0, p0, LX/06ng;->A0f:LX/0CVv;

    .line 747
    .line 748
    if-nez v0, :cond_c

    .line 749
    .line 750
    const/4 v0, 0x0

    .line 751
    :goto_3b
    add-int/2addr v1, v0

    .line 752
    mul-int/lit8 v1, v1, 0x1f

    .line 753
    .line 754
    iget-object v0, p0, LX/06ng;->A0n:LX/04CR;

    .line 755
    .line 756
    if-nez v0, :cond_b

    .line 757
    .line 758
    const/4 v0, 0x0

    .line 759
    :goto_3c
    add-int/2addr v1, v0

    .line 760
    mul-int/lit8 v1, v1, 0x1f

    .line 761
    .line 762
    iget-object v0, p0, LX/06ng;->A14:Ljava/lang/Integer;

    .line 763
    .line 764
    if-nez v0, :cond_a

    .line 765
    .line 766
    const/4 v0, 0x0

    .line 767
    :goto_3d
    add-int/2addr v1, v0

    .line 768
    mul-int/lit8 v1, v1, 0x1f

    .line 769
    .line 770
    iget-object v0, p0, LX/06ng;->A1O:Ljava/util/List;

    .line 771
    .line 772
    if-nez v0, :cond_9

    .line 773
    .line 774
    const/4 v0, 0x0

    .line 775
    :goto_3e
    add-int/2addr v1, v0

    .line 776
    mul-int/lit8 v1, v1, 0x1f

    .line 777
    .line 778
    iget-object v0, p0, LX/06ng;->A0o:LX/05kc;

    .line 779
    .line 780
    if-nez v0, :cond_8

    .line 781
    .line 782
    const/4 v0, 0x0

    .line 783
    :goto_3f
    add-int/2addr v1, v0

    .line 784
    mul-int/lit8 v1, v1, 0x1f

    .line 785
    .line 786
    iget-boolean v0, p0, LX/06ng;->A1W:Z

    .line 787
    .line 788
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    add-int/2addr v1, v0

    .line 793
    mul-int/lit8 v1, v1, 0x1f

    .line 794
    .line 795
    iget-boolean v0, p0, LX/06ng;->A1i:Z

    .line 796
    .line 797
    invoke-static {v0}, LX/0mdO;->A01(Z)I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    add-int/2addr v1, v0

    .line 802
    mul-int/lit8 v1, v1, 0x1f

    .line 803
    .line 804
    iget-object v0, p0, LX/06ng;->A1L:Ljava/lang/String;

    .line 805
    .line 806
    if-nez v0, :cond_7

    .line 807
    .line 808
    const/4 v0, 0x0

    .line 809
    :goto_40
    add-int/2addr v1, v0

    .line 810
    mul-int/lit8 v1, v1, 0x1f

    .line 811
    .line 812
    iget-object v0, p0, LX/06ng;->A11:Ljava/lang/Float;

    .line 813
    .line 814
    if-nez v0, :cond_6

    .line 815
    .line 816
    const/4 v0, 0x0

    .line 817
    :goto_41
    add-int/2addr v1, v0

    .line 818
    mul-int/lit8 v1, v1, 0x1f

    .line 819
    .line 820
    iget-object v0, p0, LX/06ng;->A0W:LX/0CQR;

    .line 821
    .line 822
    if-nez v0, :cond_5

    .line 823
    .line 824
    const/4 v0, 0x0

    .line 825
    :goto_42
    add-int/2addr v1, v0

    .line 826
    mul-int/lit8 v1, v1, 0x1f

    .line 827
    .line 828
    iget-object v0, p0, LX/06ng;->A0q:LX/0C05;

    .line 829
    .line 830
    if-nez v0, :cond_4

    .line 831
    .line 832
    const/4 v0, 0x0

    .line 833
    :goto_43
    add-int/2addr v1, v0

    .line 834
    mul-int/lit8 v1, v1, 0x1f

    .line 835
    .line 836
    iget-object v0, p0, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 837
    .line 838
    if-nez v0, :cond_3

    .line 839
    .line 840
    const/4 v0, 0x0

    .line 841
    :goto_44
    add-int/2addr v1, v0

    .line 842
    mul-int/lit8 v1, v1, 0x1f

    .line 843
    .line 844
    iget-object v0, p0, LX/06ng;->A1C:Ljava/lang/String;

    .line 845
    .line 846
    if-nez v0, :cond_2

    .line 847
    .line 848
    const/4 v0, 0x0

    .line 849
    :goto_45
    add-int/2addr v1, v0

    .line 850
    mul-int/lit8 v1, v1, 0x1f

    .line 851
    .line 852
    iget-object v0, p0, LX/06ng;->A0T:LX/0CVt;

    .line 853
    .line 854
    if-nez v0, :cond_1

    .line 855
    .line 856
    const/4 v0, 0x0

    .line 857
    :goto_46
    add-int/2addr v1, v0

    .line 858
    mul-int/lit8 v1, v1, 0x1f

    .line 859
    .line 860
    iget-object v0, p0, LX/06ng;->A1R:Ljava/util/List;

    .line 861
    .line 862
    if-eqz v0, :cond_0

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    :cond_0
    add-int/2addr v1, v2

    .line 869
    return v1

    .line 870
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    goto :goto_46

    .line 875
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    goto :goto_45

    .line 880
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    goto :goto_44

    .line 885
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    goto :goto_43

    .line 890
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    goto :goto_42

    .line 895
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    goto :goto_41

    .line 900
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    goto :goto_40

    .line 905
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    goto :goto_3f

    .line 910
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    goto/16 :goto_3e

    .line 915
    .line 916
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    goto/16 :goto_3d

    .line 921
    .line 922
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    goto/16 :goto_3c

    .line 927
    .line 928
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    goto/16 :goto_3b

    .line 933
    .line 934
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    goto/16 :goto_3a

    .line 939
    .line 940
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    goto/16 :goto_39

    .line 945
    .line 946
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    goto/16 :goto_38

    .line 951
    .line 952
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    goto/16 :goto_37

    .line 957
    .line 958
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    goto/16 :goto_36

    .line 963
    .line 964
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    goto/16 :goto_35

    .line 969
    .line 970
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    goto/16 :goto_34

    .line 975
    .line 976
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    goto/16 :goto_33

    .line 981
    .line 982
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    goto/16 :goto_32

    .line 987
    .line 988
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    goto/16 :goto_31

    .line 993
    .line 994
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    goto/16 :goto_30

    .line 999
    .line 1000
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    goto/16 :goto_2f

    .line 1005
    .line 1006
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    goto/16 :goto_2e

    .line 1011
    .line 1012
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    goto/16 :goto_2d

    .line 1017
    .line 1018
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    goto/16 :goto_2c

    .line 1023
    .line 1024
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    goto/16 :goto_2b

    .line 1029
    .line 1030
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    goto/16 :goto_2a

    .line 1035
    .line 1036
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    goto/16 :goto_29

    .line 1041
    .line 1042
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    goto/16 :goto_28

    .line 1047
    .line 1048
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    goto/16 :goto_27

    .line 1053
    .line 1054
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    goto/16 :goto_26

    .line 1059
    .line 1060
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    goto/16 :goto_25

    .line 1065
    .line 1066
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    goto/16 :goto_24

    .line 1071
    .line 1072
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    goto/16 :goto_23

    .line 1077
    .line 1078
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    goto/16 :goto_22

    .line 1083
    .line 1084
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    goto/16 :goto_21

    .line 1089
    .line 1090
    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    goto/16 :goto_20

    .line 1095
    .line 1096
    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    goto/16 :goto_1f

    .line 1101
    .line 1102
    :cond_29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    goto/16 :goto_1e

    .line 1107
    .line 1108
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    goto/16 :goto_1d

    .line 1113
    .line 1114
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    goto/16 :goto_1c

    .line 1119
    .line 1120
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    goto/16 :goto_1b

    .line 1125
    .line 1126
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    goto/16 :goto_1a

    .line 1131
    .line 1132
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    goto/16 :goto_19

    .line 1137
    .line 1138
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    goto/16 :goto_18

    .line 1143
    .line 1144
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    goto/16 :goto_17

    .line 1149
    .line 1150
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    goto/16 :goto_16

    .line 1155
    .line 1156
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    goto/16 :goto_15

    .line 1161
    .line 1162
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    goto/16 :goto_14

    .line 1167
    .line 1168
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    goto/16 :goto_13

    .line 1173
    .line 1174
    :cond_35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    goto/16 :goto_12

    .line 1179
    .line 1180
    :cond_36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    goto/16 :goto_11

    .line 1185
    .line 1186
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    goto/16 :goto_10

    .line 1191
    .line 1192
    :cond_38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    goto/16 :goto_f

    .line 1197
    .line 1198
    :cond_39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    goto/16 :goto_e

    .line 1203
    .line 1204
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    goto/16 :goto_d

    .line 1209
    .line 1210
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    goto/16 :goto_c

    .line 1215
    .line 1216
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    goto/16 :goto_b

    .line 1221
    .line 1222
    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    goto/16 :goto_a

    .line 1227
    .line 1228
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    goto/16 :goto_9

    .line 1233
    .line 1234
    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    goto/16 :goto_8

    .line 1239
    .line 1240
    :cond_40
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    goto/16 :goto_7

    .line 1245
    .line 1246
    :cond_41
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    goto/16 :goto_6

    .line 1251
    .line 1252
    :cond_42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    goto/16 :goto_5

    .line 1257
    .line 1258
    :cond_43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    goto/16 :goto_4

    .line 1263
    .line 1264
    :cond_44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    goto/16 :goto_3

    .line 1269
    .line 1270
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    goto/16 :goto_2

    .line 1275
    .line 1276
    :cond_46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    goto/16 :goto_1

    .line 1281
    .line 1282
    :cond_47
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 110

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-boolean v15, v1, LX/06ng;->A1S:Z

    .line 3
    .line 4
    iget-boolean v0, v1, LX/06ng;->A1Y:Z

    .line 5
    .line 6
    move/from16 v109, v0

    .line 7
    .line 8
    iget-boolean v0, v1, LX/06ng;->A1h:Z

    .line 9
    .line 10
    move/from16 v108, v0

    .line 11
    .line 12
    iget-object v0, v1, LX/06ng;->A0S:LX/05it;

    .line 13
    .line 14
    move-object/from16 v107, v0

    .line 15
    .line 16
    iget-object v0, v1, LX/06ng;->A0F:LX/05jw;

    .line 17
    .line 18
    move-object/from16 v106, v0

    .line 19
    .line 20
    iget-object v0, v1, LX/06ng;->A0N:LX/05jx;

    .line 21
    .line 22
    move-object/from16 v105, v0

    .line 23
    .line 24
    iget-object v0, v1, LX/06ng;->A0M:LX/05jx;

    .line 25
    .line 26
    move-object/from16 v104, v0

    .line 27
    .line 28
    iget-boolean v0, v1, LX/06ng;->A1c:Z

    .line 29
    .line 30
    move/from16 v103, v0

    .line 31
    .line 32
    iget-object v0, v1, LX/06ng;->A1N:Ljava/util/List;

    .line 33
    .line 34
    move-object/from16 v102, v0

    .line 35
    .line 36
    iget-object v0, v1, LX/06ng;->A1M:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 v101, v0

    .line 39
    .line 40
    iget-object v0, v1, LX/06ng;->A0d:LX/05jy;

    .line 41
    .line 42
    move-object/from16 v100, v0

    .line 43
    .line 44
    iget-object v0, v1, LX/06ng;->A1G:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v99, v0

    .line 47
    .line 48
    iget-object v0, v1, LX/06ng;->A1I:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v98, v0

    .line 51
    .line 52
    iget v0, v1, LX/06ng;->A0C:I

    .line 53
    .line 54
    move/from16 v97, v0

    .line 55
    .line 56
    iget v0, v1, LX/06ng;->A0B:I

    .line 57
    .line 58
    move/from16 v96, v0

    .line 59
    .line 60
    iget v0, v1, LX/06ng;->A09:I

    .line 61
    .line 62
    move/from16 v95, v0

    .line 63
    .line 64
    iget v0, v1, LX/06ng;->A05:I

    .line 65
    .line 66
    move/from16 v94, v0

    .line 67
    .line 68
    iget-object v0, v1, LX/06ng;->A13:Ljava/lang/Integer;

    .line 69
    .line 70
    move-object/from16 v93, v0

    .line 71
    .line 72
    iget-object v0, v1, LX/06ng;->A17:Ljava/lang/Integer;

    .line 73
    .line 74
    move-object/from16 v92, v0

    .line 75
    .line 76
    iget v0, v1, LX/06ng;->A04:F

    .line 77
    .line 78
    move/from16 v91, v0

    .line 79
    .line 80
    iget-boolean v0, v1, LX/06ng;->A1g:Z

    .line 81
    .line 82
    move/from16 v90, v0

    .line 83
    .line 84
    iget-object v0, v1, LX/06ng;->A16:Ljava/lang/Integer;

    .line 85
    .line 86
    move-object/from16 v89, v0

    .line 87
    .line 88
    iget-object v0, v1, LX/06ng;->A0v:Ljava/lang/Boolean;

    .line 89
    .line 90
    move-object/from16 v88, v0

    .line 91
    .line 92
    iget-boolean v0, v1, LX/06ng;->A1Z:Z

    .line 93
    .line 94
    move/from16 v87, v0

    .line 95
    .line 96
    iget-boolean v0, v1, LX/06ng;->A1e:Z

    .line 97
    .line 98
    move/from16 v86, v0

    .line 99
    .line 100
    iget v0, v1, LX/06ng;->A01:F

    .line 101
    .line 102
    move/from16 v85, v0

    .line 103
    .line 104
    iget-object v0, v1, LX/06ng;->A0x:Ljava/lang/Boolean;

    .line 105
    .line 106
    move-object/from16 v84, v0

    .line 107
    .line 108
    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    .line 109
    .line 110
    move-object/from16 v83, v0

    .line 111
    .line 112
    iget v0, v1, LX/06ng;->A02:F

    .line 113
    .line 114
    move/from16 v82, v0

    .line 115
    .line 116
    iget-object v0, v1, LX/06ng;->A0p:LX/0CTt;

    .line 117
    .line 118
    move-object/from16 v81, v0

    .line 119
    .line 120
    iget-boolean v0, v1, LX/06ng;->A1j:Z

    .line 121
    .line 122
    move/from16 v80, v0

    .line 123
    .line 124
    iget-object v0, v1, LX/06ng;->A1K:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v79, v0

    .line 127
    .line 128
    iget-object v0, v1, LX/06ng;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 129
    .line 130
    move-object/from16 v78, v0

    .line 131
    .line 132
    iget-object v0, v1, LX/06ng;->A0j:LX/04CP;

    .line 133
    .line 134
    move-object/from16 v77, v0

    .line 135
    .line 136
    iget-object v0, v1, LX/06ng;->A0i:LX/04CP;

    .line 137
    .line 138
    move-object/from16 v76, v0

    .line 139
    .line 140
    iget-object v0, v1, LX/06ng;->A1H:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v75, v0

    .line 143
    .line 144
    iget-object v0, v1, LX/06ng;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 145
    .line 146
    move-object/from16 v74, v0

    .line 147
    .line 148
    iget-object v0, v1, LX/06ng;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 149
    .line 150
    move-object/from16 v73, v0

    .line 151
    .line 152
    iget-object v0, v1, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 153
    .line 154
    move-object/from16 v72, v0

    .line 155
    .line 156
    iget-object v0, v1, LX/06ng;->A0Q:LX/03XU;

    .line 157
    .line 158
    move-object/from16 v71, v0

    .line 159
    .line 160
    iget-object v0, v1, LX/06ng;->A0I:LX/04J6;

    .line 161
    .line 162
    move-object/from16 v70, v0

    .line 163
    .line 164
    iget-object v0, v1, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 165
    .line 166
    move-object/from16 v69, v0

    .line 167
    .line 168
    iget-object v0, v1, LX/06ng;->A0t:Ljava/lang/Boolean;

    .line 169
    .line 170
    move-object/from16 v68, v0

    .line 171
    .line 172
    iget-object v0, v1, LX/06ng;->A0w:Ljava/lang/Boolean;

    .line 173
    .line 174
    move-object/from16 v67, v0

    .line 175
    .line 176
    iget-boolean v0, v1, LX/06ng;->A1d:Z

    .line 177
    .line 178
    move/from16 v66, v0

    .line 179
    .line 180
    iget v0, v1, LX/06ng;->A08:I

    .line 181
    .line 182
    move/from16 v65, v0

    .line 183
    .line 184
    iget v0, v1, LX/06ng;->A06:I

    .line 185
    .line 186
    move/from16 v64, v0

    .line 187
    .line 188
    iget v0, v1, LX/06ng;->A07:I

    .line 189
    .line 190
    move/from16 v63, v0

    .line 191
    .line 192
    iget-boolean v0, v1, LX/06ng;->A1k:Z

    .line 193
    .line 194
    move/from16 v62, v0

    .line 195
    .line 196
    iget-object v0, v1, LX/06ng;->A19:Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v61, v0

    .line 199
    .line 200
    iget-object v0, v1, LX/06ng;->A0H:LX/04Q5;

    .line 201
    .line 202
    move-object/from16 v60, v0

    .line 203
    .line 204
    iget v0, v1, LX/06ng;->A03:F

    .line 205
    .line 206
    move/from16 v59, v0

    .line 207
    .line 208
    iget-object v0, v1, LX/06ng;->A10:Ljava/lang/Float;

    .line 209
    .line 210
    move-object/from16 v58, v0

    .line 211
    .line 212
    iget-object v0, v1, LX/06ng;->A1P:Ljava/util/List;

    .line 213
    .line 214
    move-object/from16 v57, v0

    .line 215
    .line 216
    iget-object v0, v1, LX/06ng;->A1Q:Ljava/util/List;

    .line 217
    .line 218
    move-object/from16 v56, v0

    .line 219
    .line 220
    iget-object v0, v1, LX/06ng;->A1J:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v55, v0

    .line 223
    .line 224
    iget v0, v1, LX/06ng;->A0A:I

    .line 225
    .line 226
    move/from16 v54, v0

    .line 227
    .line 228
    iget-object v0, v1, LX/06ng;->A1F:Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v53, v0

    .line 231
    .line 232
    iget-object v0, v1, LX/06ng;->A1A:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v52, v0

    .line 235
    .line 236
    iget-object v0, v1, LX/06ng;->A0V:LX/00kQ;

    .line 237
    .line 238
    move-object/from16 v51, v0

    .line 239
    .line 240
    iget-boolean v0, v1, LX/06ng;->A1U:Z

    .line 241
    .line 242
    move/from16 v50, v0

    .line 243
    .line 244
    iget-object v0, v1, LX/06ng;->A0u:Ljava/lang/Boolean;

    .line 245
    .line 246
    move-object/from16 v49, v0

    .line 247
    .line 248
    iget-object v0, v1, LX/06ng;->A0y:Ljava/lang/Boolean;

    .line 249
    .line 250
    move-object/from16 v48, v0

    .line 251
    .line 252
    iget-boolean v0, v1, LX/06ng;->A1T:Z

    .line 253
    .line 254
    move/from16 v47, v0

    .line 255
    .line 256
    iget-object v0, v1, LX/06ng;->A15:Ljava/lang/Integer;

    .line 257
    .line 258
    move-object/from16 v46, v0

    .line 259
    .line 260
    iget-object v0, v1, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 261
    .line 262
    move-object/from16 v45, v0

    .line 263
    .line 264
    iget-object v0, v1, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 265
    .line 266
    move-object/from16 v44, v0

    .line 267
    .line 268
    iget-object v0, v1, LX/06ng;->A0k:LX/0CTZ;

    .line 269
    .line 270
    move-object/from16 v43, v0

    .line 271
    .line 272
    iget-object v0, v1, LX/06ng;->A0O:LX/0CRR;

    .line 273
    .line 274
    move-object/from16 v42, v0

    .line 275
    .line 276
    iget-object v0, v1, LX/06ng;->A0m:LX/0C3p;

    .line 277
    .line 278
    move-object/from16 v41, v0

    .line 279
    .line 280
    iget-object v0, v1, LX/06ng;->A1B:Ljava/lang/String;

    .line 281
    .line 282
    move-object/from16 v40, v0

    .line 283
    .line 284
    iget v0, v1, LX/06ng;->A00:F

    .line 285
    .line 286
    move/from16 v39, v0

    .line 287
    .line 288
    iget-object v0, v1, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 289
    .line 290
    move-object/from16 v38, v0

    .line 291
    .line 292
    iget-object v0, v1, LX/06ng;->A0P:LX/04N7;

    .line 293
    .line 294
    move-object/from16 v37, v0

    .line 295
    .line 296
    iget-boolean v0, v1, LX/06ng;->A1f:Z

    .line 297
    .line 298
    move/from16 v36, v0

    .line 299
    .line 300
    iget-object v0, v1, LX/06ng;->A0U:LX/0Cs8;

    .line 301
    .line 302
    move-object/from16 v35, v0

    .line 303
    .line 304
    iget-object v0, v1, LX/06ng;->A0J:LX/04S6;

    .line 305
    .line 306
    move-object/from16 v34, v0

    .line 307
    .line 308
    iget-object v0, v1, LX/06ng;->A0X:LX/04U1;

    .line 309
    .line 310
    move-object/from16 v33, v0

    .line 311
    .line 312
    iget-object v0, v1, LX/06ng;->A0R:LX/05ka;

    .line 313
    .line 314
    move-object/from16 v32, v0

    .line 315
    .line 316
    iget-object v0, v1, LX/06ng;->A0l:LX/03MI;

    .line 317
    .line 318
    move-object/from16 v31, v0

    .line 319
    .line 320
    iget-object v0, v1, LX/06ng;->A0G:LX/0Cs5;

    .line 321
    .line 322
    move-object/from16 v30, v0

    .line 323
    .line 324
    iget-object v0, v1, LX/06ng;->A12:Ljava/lang/Integer;

    .line 325
    .line 326
    move-object/from16 v29, v0

    .line 327
    .line 328
    iget-object v0, v1, LX/06ng;->A0g:LX/04C3;

    .line 329
    .line 330
    move-object/from16 v28, v0

    .line 331
    .line 332
    iget-object v0, v1, LX/06ng;->A0e:LX/0CXP;

    .line 333
    .line 334
    move-object/from16 v27, v0

    .line 335
    .line 336
    iget-object v0, v1, LX/06ng;->A0z:Ljava/lang/Float;

    .line 337
    .line 338
    move-object/from16 v26, v0

    .line 339
    .line 340
    iget-object v0, v1, LX/06ng;->A1E:Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v25, v0

    .line 343
    .line 344
    iget-object v0, v1, LX/06ng;->A1D:Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v24, v0

    .line 347
    .line 348
    iget-object v0, v1, LX/06ng;->A18:Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v23, v0

    .line 351
    .line 352
    iget-object v0, v1, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 353
    .line 354
    move-object/from16 v22, v0

    .line 355
    .line 356
    iget-boolean v0, v1, LX/06ng;->A1a:Z

    .line 357
    .line 358
    move/from16 v21, v0

    .line 359
    .line 360
    iget-boolean v0, v1, LX/06ng;->A1b:Z

    .line 361
    .line 362
    move/from16 v20, v0

    .line 363
    .line 364
    iget-boolean v0, v1, LX/06ng;->A1X:Z

    .line 365
    .line 366
    move/from16 v19, v0

    .line 367
    .line 368
    iget-boolean v0, v1, LX/06ng;->A1V:Z

    .line 369
    .line 370
    move/from16 v18, v0

    .line 371
    .line 372
    iget-object v0, v1, LX/06ng;->A0f:LX/0CVv;

    .line 373
    .line 374
    move-object/from16 v17, v0

    .line 375
    .line 376
    iget-object v0, v1, LX/06ng;->A0n:LX/04CR;

    .line 377
    .line 378
    move-object/from16 v16, v0

    .line 379
    .line 380
    iget-object v14, v1, LX/06ng;->A14:Ljava/lang/Integer;

    .line 381
    .line 382
    iget-object v13, v1, LX/06ng;->A1O:Ljava/util/List;

    .line 383
    .line 384
    iget-object v12, v1, LX/06ng;->A0o:LX/05kc;

    .line 385
    .line 386
    iget-boolean v11, v1, LX/06ng;->A1W:Z

    .line 387
    .line 388
    iget-boolean v10, v1, LX/06ng;->A1i:Z

    .line 389
    .line 390
    iget-object v9, v1, LX/06ng;->A1L:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v8, v1, LX/06ng;->A11:Ljava/lang/Float;

    .line 393
    .line 394
    iget-object v7, v1, LX/06ng;->A0W:LX/0CQR;

    .line 395
    .line 396
    iget-object v6, v1, LX/06ng;->A0q:LX/0C05;

    .line 397
    .line 398
    iget-object v5, v1, LX/06ng;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 399
    .line 400
    iget-object v4, v1, LX/06ng;->A1C:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v3, v1, LX/06ng;->A0T:LX/0CVt;

    .line 403
    .line 404
    iget-object v2, v1, LX/06ng;->A1R:Ljava/util/List;

    .line 405
    .line 406
    const-string v0, "IgVideoSegment(fillScreen="

    .line 407
    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, ", isFromDraft="

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    move/from16 v0, v109

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v0, ", isReplaced="

    .line 427
    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    move/from16 v0, v108

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, ", unschematizedRecordingSettings="

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    move-object/from16 v0, v107

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v0, ", unschematizedTextModeGradientColors="

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move-object/from16 v0, v106

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v0, ", unschematizedLayoutTransform="

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    move-object/from16 v0, v105

    .line 462
    .line 463
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v0, ", unschematizedCropTransform="

    .line 467
    .line 468
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move-object/from16 v0, v104

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v0, ", isMuted="

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move/from16 v0, v103

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v0, ", keyframes="

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    move-object/from16 v0, v102

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v0, ", cropKeyframes="

    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, v101

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v0, ", mask="

    .line 507
    .line 508
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v100

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v0, ", segmentId="

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move-object/from16 v0, v99

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v0, ", transitionInEffect="

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, v98

    .line 532
    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v0, ", trimmedStartTimeInMs="

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move/from16 v0, v97

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v0, ", trimmedEndTimeInMs="

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    move/from16 v0, v96

    .line 552
    .line 553
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v0, ", startTimeInMs="

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    move/from16 v0, v95

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v0, ", endTimeInMs="

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move/from16 v0, v94

    .line 572
    .line 573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v0, ", colorFilterId="

    .line 577
    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, v93

    .line 582
    .line 583
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v0, ", videoEffectFilterId="

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, v92

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v0, ", videoEffectFilterSpeed="

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    move/from16 v0, v91

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v0, ", isReelsOverlay="

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    move/from16 v0, v90

    .line 612
    .line 613
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v0, ", reelsOverlayStartTimeInMainVideoMs="

    .line 617
    .line 618
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    move-object/from16 v0, v89

    .line 622
    .line 623
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v0, ", isHidden="

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    move-object/from16 v0, v88

    .line 632
    .line 633
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v0, ", isGhostTrack="

    .line 637
    .line 638
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    move/from16 v0, v87

    .line 642
    .line 643
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v0, ", isOverlappingTransitionSegment="

    .line 647
    .line 648
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    move/from16 v0, v86

    .line 652
    .line 653
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v0, ", opacityLevel="

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    move/from16 v0, v85

    .line 662
    .line 663
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v0, ", isReversed="

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    move-object/from16 v0, v84

    .line 672
    .line 673
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v0, ", sourceVideo="

    .line 677
    .line 678
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    move-object/from16 v0, v83

    .line 682
    .line 683
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v0, ", recordingSpeed="

    .line 687
    .line 688
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    move/from16 v0, v82

    .line 692
    .line 693
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v0, ", speedCurve="

    .line 697
    .line 698
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    move-object/from16 v0, v81

    .line 702
    .line 703
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v0, ", isSmoothSlowMotion="

    .line 707
    .line 708
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    move/from16 v0, v80

    .line 712
    .line 713
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v0, ", videoOverlayMaskFilePath="

    .line 717
    .line 718
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    move-object/from16 v0, v79

    .line 722
    .line 723
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v0, ", videoOverlayMaskAsset="

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move-object/from16 v0, v78

    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v0, ", videoOverlayMaskWireCache="

    .line 737
    .line 738
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    move-object/from16 v0, v77

    .line 742
    .line 743
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v0, ", subjectEffectMaskWireCache="

    .line 747
    .line 748
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    move-object/from16 v0, v76

    .line 752
    .line 753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v0, ", subjectEffectMaskFilePath="

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    move-object/from16 v0, v75

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v0, ", subjectEffectMaskAsset="

    .line 767
    .line 768
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    move-object/from16 v0, v74

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v0, ", greenscreenMaskAsset="

    .line 777
    .line 778
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    move-object/from16 v0, v73

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v0, ", retouchMaskAsset="

    .line 787
    .line 788
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    move-object/from16 v0, v72

    .line 792
    .line 793
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    const-string v0, ", unschematizedGenerationState="

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, v71

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v0, ", unschematizedCutoutData="

    .line 807
    .line 808
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    move-object/from16 v0, v70

    .line 812
    .line 813
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v0, ", unschematizedSubjectEffectData="

    .line 817
    .line 818
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    move-object/from16 v0, v69

    .line 822
    .line 823
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    const-string v0, ", isCutoutPhotoTrack="

    .line 827
    .line 828
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    move-object/from16 v0, v68

    .line 832
    .line 833
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v0, ", isReelsCutout="

    .line 837
    .line 838
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    move-object/from16 v0, v67

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    const-string v0, ", isNonTranscodedPrefillVideo="

    .line 847
    .line 848
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    move/from16 v0, v66

    .line 852
    .line 853
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v0, ", minTrimTimeMs="

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    move/from16 v0, v65

    .line 862
    .line 863
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v0, ", maxTrimTimeMs="

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    move/from16 v0, v64

    .line 872
    .line 873
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v0, ", minTrimStartTimeInMs="

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    move/from16 v0, v63

    .line 882
    .line 883
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string v0, ", isTranscoded="

    .line 887
    .line 888
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    move/from16 v0, v62

    .line 892
    .line 893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string v0, ", complianceError="

    .line 897
    .line 898
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    move-object/from16 v0, v61

    .line 902
    .line 903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string v0, ", unschematizedAutoCreatedReelsInfo="

    .line 907
    .line 908
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    move-object/from16 v0, v60

    .line 912
    .line 913
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v0, ", transitionEffectSpeed="

    .line 917
    .line 918
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    move/from16 v0, v59

    .line 922
    .line 923
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v0, ", transitionInEffectSpeed="

    .line 927
    .line 928
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    move-object/from16 v0, v58

    .line 932
    .line 933
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v0, ", transitionInEffectCustomizations="

    .line 937
    .line 938
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    move-object/from16 v0, v57

    .line 942
    .line 943
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    const-string v0, ", transitionOutEffectCustomizations="

    .line 947
    .line 948
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    move-object/from16 v0, v56

    .line 952
    .line 953
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v0, ", transitionOutEffect="

    .line 957
    .line 958
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    move-object/from16 v0, v55

    .line 962
    .line 963
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const-string v0, ", takeIndex="

    .line 967
    .line 968
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    move/from16 v0, v54

    .line 972
    .line 973
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string v0, ", retakeListId="

    .line 977
    .line 978
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    move-object/from16 v0, v53

    .line 982
    .line 983
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    const-string v0, ", importId="

    .line 987
    .line 988
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    move-object/from16 v0, v52

    .line 992
    .line 993
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    const-string v0, ", unschematizedVideoSplitMetadata="

    .line 997
    .line 998
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v0, v51

    .line 1002
    .line 1003
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v0, ", hasVideoSlip="

    .line 1007
    .line 1008
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    move/from16 v0, v50

    .line 1012
    .line 1013
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    const-string v0, ", isDuplicate="

    .line 1017
    .line 1018
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v0, v49

    .line 1022
    .line 1023
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    const-string v0, ", wasImportedWithFitModeFit="

    .line 1027
    .line 1028
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v0, v48

    .line 1032
    .line 1033
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    const-string v0, ", hasTemplateReusableAsset="

    .line 1037
    .line 1038
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    move/from16 v0, v47

    .line 1042
    .line 1043
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    const-string v0, ", prefilledIndex="

    .line 1047
    .line 1048
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v0, v46

    .line 1052
    .line 1053
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v0, ", unschematizedColorAdjustments="

    .line 1057
    .line 1058
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v0, v45

    .line 1062
    .line 1063
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    const-string v0, ", unschematizedHslColorAdjustments="

    .line 1067
    .line 1068
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v0, v44

    .line 1072
    .line 1073
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v0, ", mediaEnhanceParams="

    .line 1077
    .line 1078
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v0, v43

    .line 1082
    .line 1083
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const-string v0, ", unschematizedRetouchFilterParams="

    .line 1087
    .line 1088
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v0, v42

    .line 1092
    .line 1093
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    const-string v0, ", removeBgFilterParams="

    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v0, v41

    .line 1102
    .line 1103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const-string v0, ", originalMediumId="

    .line 1107
    .line 1108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v0, v40

    .line 1112
    .line 1113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const-string v0, ", clipLevelVolume="

    .line 1117
    .line 1118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    move/from16 v0, v39

    .line 1122
    .line 1123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    const-string v0, ", volumeCurve="

    .line 1127
    .line 1128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v0, v38

    .line 1132
    .line 1133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string v0, ", unschematizedMagicCutMetadata="

    .line 1137
    .line 1138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v0, v37

    .line 1142
    .line 1143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    const-string v0, ", isPlaceholder="

    .line 1147
    .line 1148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    move/from16 v0, v36

    .line 1152
    .line 1153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    const-string v0, ", unschematizedReframeMetadata="

    .line 1157
    .line 1158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v0, v35

    .line 1162
    .line 1163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    const-string v0, ", unschematizedGenAiImageToVideoMetadata="

    .line 1167
    .line 1168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v0, v34

    .line 1172
    .line 1173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    const-string v0, ", unschematizedVideoToVideoMetadata="

    .line 1177
    .line 1178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v0, v33

    .line 1182
    .line 1183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    const-string v0, ", unschematizedPuppetVideoMetadata="

    .line 1187
    .line 1188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v0, v32

    .line 1192
    .line 1193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    const-string v0, ", remoteAssetMetadata="

    .line 1197
    .line 1198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v0, v31

    .line 1202
    .line 1203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    const-string v0, ", unschematizedAiTransitionMetadata="

    .line 1207
    .line 1208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v0, v30

    .line 1212
    .line 1213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    const-string v0, ", blendMode="

    .line 1217
    .line 1218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v0, v29

    .line 1222
    .line 1223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    const-string v0, ", clipGenMetadata="

    .line 1227
    .line 1228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    move-object/from16 v0, v28

    .line 1232
    .line 1233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    const-string v0, ", aiFuseMetadata="

    .line 1237
    .line 1238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v0, v27

    .line 1242
    .line 1243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    const-string v0, ", colorFilterStrength="

    .line 1247
    .line 1248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v0, v26

    .line 1252
    .line 1253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    const-string v0, ", privateVoiceEffectId="

    .line 1257
    .line 1258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v0, v25

    .line 1262
    .line 1263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    const-string v0, ", privateAudioEffectId="

    .line 1267
    .line 1268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v0, v24

    .line 1272
    .line 1273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    const-string v0, ", audioEffectPreset="

    .line 1277
    .line 1278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v0, v23

    .line 1282
    .line 1283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    const-string v0, ", unschematizedAudioOutputTransformData="

    .line 1287
    .line 1288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v0, v22

    .line 1292
    .line 1293
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    const-string v0, ", isMissingClip="

    .line 1297
    .line 1298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    move/from16 v0, v21

    .line 1302
    .line 1303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    const-string v0, ", isMotionPhoto="

    .line 1307
    .line 1308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    move/from16 v0, v20

    .line 1312
    .line 1313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    const-string v0, ", isFreezedFrame="

    .line 1317
    .line 1318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    move/from16 v0, v19

    .line 1322
    .line 1323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    const-string v0, ", isBlockElement="

    .line 1327
    .line 1328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    move/from16 v0, v18

    .line 1332
    .line 1333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    const-string v0, ", cameraTracking="

    .line 1337
    .line 1338
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v0, v17

    .line 1342
    .line 1343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    const-string v0, ", stabilization="

    .line 1347
    .line 1348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v0, v16

    .line 1352
    .line 1353
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string v0, ", layerIndex="

    .line 1357
    .line 1358
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    const-string v0, ", mediaKeyframes="

    .line 1365
    .line 1366
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    const-string v0, ", videoSegmentConversionType="

    .line 1373
    .line 1374
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    const-string v0, ", isFaultySegment="

    .line 1381
    .line 1382
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    const-string v0, ", isReplacedPlaceholder="

    .line 1389
    .line 1390
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    const-string v0, ", voiceNoiseReductionFilePath="

    .line 1397
    .line 1398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    const-string v0, ", voiceNoiseReductionLevel="

    .line 1405
    .line 1406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    const-string v0, ", unschematizedStoryboardItemMetadata="

    .line 1413
    .line 1414
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    const-string v0, ", reversedVideoMetadata="

    .line 1421
    .line 1422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    const-string v0, ", unschematizedAudioAnalysisMetadata="

    .line 1429
    .line 1430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    const-string v0, ", placeholderSegmentFilePath="

    .line 1437
    .line 1438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    const-string v0, ", unschematizedReframeItemMetadata="

    .line 1445
    .line 1446
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    const-string v0, ", unschematizedStackedTimelineActions="

    .line 1453
    .line 1454
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    const-string v0, ")"

    .line 1461
    .line 1462
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    return-object v0
.end method
