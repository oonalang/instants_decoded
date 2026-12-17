.class public final LX/06nA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06ne;
.implements LX/06na;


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

.field public A0F:LX/05ju;

.field public A0G:LX/04KZ;

.field public A0H:LX/04J2;

.field public A0I:LX/048K;

.field public A0J:LX/04L0;

.field public A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A0M:LX/05jv;

.field public A0N:LX/05jv;

.field public A0O:LX/0FV9;

.field public A0P:LX/04G0;

.field public A0Q:LX/03OW;

.field public A0R:LX/05jz;

.field public A0S:LX/05is;

.field public A0T:LX/0TvD;

.field public A0U:LX/04L3;

.field public A0V:LX/00kQ;

.field public A0W:LX/0FV4;

.field public A0X:LX/04MO;

.field public A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

.field public A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0d:LX/05jw;

.field public A0e:LX/04H4;

.field public A0f:LX/0FX4;

.field public A0g:LX/043M;

.field public A0h:LX/05kb;

.field public A0i:LX/043N;

.field public A0j:LX/043N;

.field public A0k:LX/0FVd;

.field public A0l:LX/02YI;

.field public A0m:LX/0F4b;

.field public A0n:LX/0FXG;

.field public A0o:LX/05ka;

.field public A0p:LX/0FW4;

.field public A0q:LX/0F2q;

.field public A0r:LX/05jc;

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

.field public A1M:Ljava/lang/String;

.field public A1N:Ljava/util/List;

.field public A1O:Ljava/util/List;

.field public A1P:Ljava/util/List;

.field public A1Q:Ljava/util/List;

.field public A1R:Ljava/util/List;

.field public A1S:Ljava/util/List;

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

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z


# virtual methods
.method public final A00()F
    .locals 3

    .line 0
    iget-object v2, p0, LX/06nA;->A0r:LX/05jc;

    .line 1
    .line 2
    iget v0, v2, LX/05jc;->A07:I

    .line 3
    .line 4
    rem-int/lit16 v0, v0, 0xb4

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, v2, LX/05jc;->A08:I

    .line 9
    .line 10
    int-to-float v1, v0

    .line 11
    iget v0, v2, LX/05jc;->A05:I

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
    iget v0, v2, LX/05jc;->A05:I

    .line 17
    .line 18
    int-to-float v1, v0

    .line 19
    iget v0, v2, LX/05jc;->A08:I

    .line 20
    .line 21
    goto :goto_0
.end method

.method public final A01()F
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06nA;->A1d:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/06nA;->A0B()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, LX/06nA;->A00:F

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
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    .line 1
    .line 2
    iget v0, v0, LX/05jc;->A04:I

    .line 3
    .line 4
    int-to-float v1, v0

    .line 5
    iget v0, p0, LX/06nA;->A02:F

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

.method public final A03()LX/06nA;
    .locals 2

    .line 0
    sget-object v1, LX/05ij;->A00:LX/05ij;

    .line 1
    .line 2
    invoke-virtual {v1, p0}, LX/05ij;->A02(LX/06nA;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, LX/05ij;->A01(Ljava/lang/String;)LX/06nA;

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
    iget-object v0, p0, LX/06nA;->A16:Ljava/lang/Integer;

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
    iget v1, p0, LX/06nA;->A0B:I

    .line 9
    .line 10
    iget v0, p0, LX/06nA;->A0C:I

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
    iget-object v0, p0, LX/06nA;->A0e:LX/04H4;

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
    iget-object v0, p0, LX/06nA;->A0g:LX/043M;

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
    iget-object v2, p0, LX/06nA;->A0J:LX/04L0;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v1, v2, LX/04L0;->A01:Ljava/lang/String;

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
    iget-object v2, p0, LX/06nA;->A1L:Ljava/lang/String;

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
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    .line 7
    .line 8
    iget-object v0, v0, LX/05jc;->A0P:Ljava/lang/String;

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
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/05jc;->A00()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/06nA;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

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
    iget-object v0, p0, LX/06nA;->A0j:LX/043N;

    .line 22
    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, LX/043N;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/06nA;->A0i:LX/043N;

    .line 39
    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, LX/043N;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, LX/06nA;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, LX/06nA;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v2, p0, LX/06nA;->A0g:LX/043M;

    .line 77
    .line 78
    if-eqz v2, :cond_9

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, LX/043M;->A01:LX/05jc;

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    invoke-virtual {v0}, LX/05jc;->A00()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, LX/043M;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, LX/06nA;->A0e:LX/04H4;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, LX/04H4;->A02:LX/05jc;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, LX/05jc;->A00()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, LX/06nA;->A0n:LX/0FXG;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, LX/06nA;->A0q:LX/0F2q;

    .line 147
    .line 148
    if-eqz v1, :cond_c

    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, LX/0F2q;->A00:LX/05jc;

    .line 156
    .line 157
    invoke-virtual {v0}, LX/05jc;->A00()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, LX/0F2q;->A01:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, LX/00kJ;

    .line 181
    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, LX/00kJ;->A03:LX/05jc;

    .line 188
    .line 189
    invoke-virtual {v0}, LX/05jc;->A00()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_5
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_c
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    .line 224
    .line 225
    :cond_d
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    return-object v4
.end method

.method public final A08()Ljava/util/List;
    .locals 3

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    new-instance v2, LX/06aN;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/06aN;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    .line 8
    .line 9
    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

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
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    .line 20
    .line 21
    iget-object v1, v0, LX/05jc;->A0R:Ljava/lang/String;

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
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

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
    iget v1, p0, LX/06nA;->A02:F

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
    iput v0, p0, LX/06nA;->A02:F

    .line 13
    .line 14
    return-void
.end method

.method public final A0A()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/06nA;->A0r:LX/05jc;

    .line 1
    .line 2
    iget-boolean v0, v1, LX/05jc;->A0W:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/05jc;->A0U:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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
    iget v0, p0, LX/06nA;->A02:F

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
    iget-object v0, p0, LX/06nA;->A0p:LX/0FW4;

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
    iget-object v2, p0, LX/06nA;->A0t:Ljava/lang/Boolean;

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
    iget-object v0, p0, LX/06nA;->A1L:Ljava/lang/String;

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

.method public final B1L()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/06nA;->A0r:LX/05jc;

    .line 1
    .line 2
    iget v0, p0, LX/06nA;->A02:F

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v0, v2, LX/05jc;->A01:I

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

.method public final D1J()I
    .locals 2

    .line 0
    iget v1, p0, LX/06nA;->A0B:I

    .line 1
    .line 2
    iget v0, p0, LX/06nA;->A0C:I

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
    instance-of v0, p1, LX/06nA;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/06nA;

    .line 9
    .line 10
    iget-boolean v1, p0, LX/06nA;->A1T:Z

    .line 11
    .line 12
    iget-boolean v0, p1, LX/06nA;->A1T:Z

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, LX/06nA;->A1Z:Z

    .line 17
    .line 18
    iget-boolean v0, p1, LX/06nA;->A1Z:Z

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, LX/06nA;->A1k:Z

    .line 23
    .line 24
    iget-boolean v0, p1, LX/06nA;->A1k:Z

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, LX/06nA;->A0S:LX/05is;

    .line 29
    .line 30
    iget-object v0, p1, LX/06nA;->A0S:LX/05is;

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, LX/06nA;->A0F:LX/05ju;

    .line 39
    .line 40
    iget-object v0, p1, LX/06nA;->A0F:LX/05ju;

    .line 41
    .line 42
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, LX/06nA;->A0N:LX/05jv;

    .line 49
    .line 50
    iget-object v0, p1, LX/06nA;->A0N:LX/05jv;

    .line 51
    .line 52
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, LX/06nA;->A0M:LX/05jv;

    .line 59
    .line 60
    iget-object v0, p1, LX/06nA;->A0M:LX/05jv;

    .line 61
    .line 62
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-boolean v1, p0, LX/06nA;->A1d:Z

    .line 69
    .line 70
    iget-boolean v0, p1, LX/06nA;->A1d:Z

    .line 71
    .line 72
    if-ne v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, LX/06nA;->A1O:Ljava/util/List;

    .line 75
    .line 76
    iget-object v0, p1, LX/06nA;->A1O:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v1, p0, LX/06nA;->A1N:Ljava/util/List;

    .line 85
    .line 86
    iget-object v0, p1, LX/06nA;->A1N:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v1, p0, LX/06nA;->A0d:LX/05jw;

    .line 95
    .line 96
    iget-object v0, p1, LX/06nA;->A0d:LX/05jw;

    .line 97
    .line 98
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    iget-object v1, p0, LX/06nA;->A1H:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    iget-object v1, p0, LX/06nA;->A1J:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, p1, LX/06nA;->A1J:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    iget v1, p0, LX/06nA;->A0C:I

    .line 125
    .line 126
    iget v0, p1, LX/06nA;->A0C:I

    .line 127
    .line 128
    if-ne v1, v0, :cond_0

    .line 129
    .line 130
    iget v1, p0, LX/06nA;->A0B:I

    .line 131
    .line 132
    iget v0, p1, LX/06nA;->A0B:I

    .line 133
    .line 134
    if-ne v1, v0, :cond_0

    .line 135
    .line 136
    iget v1, p0, LX/06nA;->A09:I

    .line 137
    .line 138
    iget v0, p1, LX/06nA;->A09:I

    .line 139
    .line 140
    if-ne v1, v0, :cond_0

    .line 141
    .line 142
    iget v1, p0, LX/06nA;->A05:I

    .line 143
    .line 144
    iget v0, p1, LX/06nA;->A05:I

    .line 145
    .line 146
    if-ne v1, v0, :cond_0

    .line 147
    .line 148
    iget-object v1, p0, LX/06nA;->A13:Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object v0, p1, LX/06nA;->A13:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    iget-object v1, p0, LX/06nA;->A17:Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v0, p1, LX/06nA;->A17:Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    iget v1, p0, LX/06nA;->A04:F

    .line 169
    .line 170
    iget v0, p1, LX/06nA;->A04:F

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
    iget-boolean v1, p0, LX/06nA;->A1h:Z

    .line 179
    .line 180
    iget-boolean v0, p1, LX/06nA;->A1h:Z

    .line 181
    .line 182
    if-ne v1, v0, :cond_0

    .line 183
    .line 184
    iget-object v1, p0, LX/06nA;->A16:Ljava/lang/Integer;

    .line 185
    .line 186
    iget-object v0, p1, LX/06nA;->A16:Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    iget-object v1, p0, LX/06nA;->A0v:Ljava/lang/Boolean;

    .line 195
    .line 196
    iget-object v0, p1, LX/06nA;->A0v:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_0

    .line 203
    .line 204
    iget-boolean v1, p0, LX/06nA;->A1a:Z

    .line 205
    .line 206
    iget-boolean v0, p1, LX/06nA;->A1a:Z

    .line 207
    .line 208
    if-ne v1, v0, :cond_0

    .line 209
    .line 210
    iget-boolean v1, p0, LX/06nA;->A1f:Z

    .line 211
    .line 212
    iget-boolean v0, p1, LX/06nA;->A1f:Z

    .line 213
    .line 214
    if-ne v1, v0, :cond_0

    .line 215
    .line 216
    iget v1, p0, LX/06nA;->A01:F

    .line 217
    .line 218
    iget v0, p1, LX/06nA;->A01:F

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
    iget-object v1, p0, LX/06nA;->A0x:Ljava/lang/Boolean;

    .line 227
    .line 228
    iget-object v0, p1, LX/06nA;->A0x:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_0

    .line 235
    .line 236
    iget-object v1, p0, LX/06nA;->A0r:LX/05jc;

    .line 237
    .line 238
    iget-object v0, p1, LX/06nA;->A0r:LX/05jc;

    .line 239
    .line 240
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_0

    .line 245
    .line 246
    iget v1, p0, LX/06nA;->A02:F

    .line 247
    .line 248
    iget v0, p1, LX/06nA;->A02:F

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
    iget-object v1, p0, LX/06nA;->A0p:LX/0FW4;

    .line 257
    .line 258
    iget-object v0, p1, LX/06nA;->A0p:LX/0FW4;

    .line 259
    .line 260
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_0

    .line 265
    .line 266
    iget-boolean v1, p0, LX/06nA;->A1m:Z

    .line 267
    .line 268
    iget-boolean v0, p1, LX/06nA;->A1m:Z

    .line 269
    .line 270
    if-ne v1, v0, :cond_0

    .line 271
    .line 272
    iget-object v1, p0, LX/06nA;->A1L:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v0, p1, LX/06nA;->A1L:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_0

    .line 281
    .line 282
    iget-object v1, p0, LX/06nA;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 283
    .line 284
    iget-object v0, p1, LX/06nA;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 285
    .line 286
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_0

    .line 291
    .line 292
    iget-object v1, p0, LX/06nA;->A0j:LX/043N;

    .line 293
    .line 294
    iget-object v0, p1, LX/06nA;->A0j:LX/043N;

    .line 295
    .line 296
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_0

    .line 301
    .line 302
    iget-object v1, p0, LX/06nA;->A0i:LX/043N;

    .line 303
    .line 304
    iget-object v0, p1, LX/06nA;->A0i:LX/043N;

    .line 305
    .line 306
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_0

    .line 311
    .line 312
    iget-object v1, p0, LX/06nA;->A1I:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, p1, LX/06nA;->A1I:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_0

    .line 321
    .line 322
    iget-object v1, p0, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 323
    .line 324
    iget-object v0, p1, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 325
    .line 326
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_0

    .line 331
    .line 332
    iget-object v1, p0, LX/06nA;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 333
    .line 334
    iget-object v0, p1, LX/06nA;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 335
    .line 336
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_0

    .line 341
    .line 342
    iget-object v1, p0, LX/06nA;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 343
    .line 344
    iget-object v0, p1, LX/06nA;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 345
    .line 346
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_0

    .line 351
    .line 352
    iget-object v1, p0, LX/06nA;->A0Q:LX/03OW;

    .line 353
    .line 354
    iget-object v0, p1, LX/06nA;->A0Q:LX/03OW;

    .line 355
    .line 356
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_0

    .line 361
    .line 362
    iget-object v1, p0, LX/06nA;->A0I:LX/048K;

    .line 363
    .line 364
    iget-object v0, p1, LX/06nA;->A0I:LX/048K;

    .line 365
    .line 366
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_0

    .line 371
    .line 372
    iget-object v1, p0, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 373
    .line 374
    iget-object v0, p1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 375
    .line 376
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_0

    .line 381
    .line 382
    iget-object v1, p0, LX/06nA;->A0t:Ljava/lang/Boolean;

    .line 383
    .line 384
    iget-object v0, p1, LX/06nA;->A0t:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_0

    .line 391
    .line 392
    iget-object v1, p0, LX/06nA;->A0w:Ljava/lang/Boolean;

    .line 393
    .line 394
    iget-object v0, p1, LX/06nA;->A0w:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_0

    .line 401
    .line 402
    iget-boolean v1, p0, LX/06nA;->A1i:Z

    .line 403
    .line 404
    iget-boolean v0, p1, LX/06nA;->A1i:Z

    .line 405
    .line 406
    if-ne v1, v0, :cond_0

    .line 407
    .line 408
    iget-boolean v1, p0, LX/06nA;->A1j:Z

    .line 409
    .line 410
    iget-boolean v0, p1, LX/06nA;->A1j:Z

    .line 411
    .line 412
    if-ne v1, v0, :cond_0

    .line 413
    .line 414
    iget-boolean v1, p0, LX/06nA;->A1e:Z

    .line 415
    .line 416
    iget-boolean v0, p1, LX/06nA;->A1e:Z

    .line 417
    .line 418
    if-ne v1, v0, :cond_0

    .line 419
    .line 420
    iget v1, p0, LX/06nA;->A08:I

    .line 421
    .line 422
    iget v0, p1, LX/06nA;->A08:I

    .line 423
    .line 424
    if-ne v1, v0, :cond_0

    .line 425
    .line 426
    iget v1, p0, LX/06nA;->A06:I

    .line 427
    .line 428
    iget v0, p1, LX/06nA;->A06:I

    .line 429
    .line 430
    if-ne v1, v0, :cond_0

    .line 431
    .line 432
    iget v1, p0, LX/06nA;->A07:I

    .line 433
    .line 434
    iget v0, p1, LX/06nA;->A07:I

    .line 435
    .line 436
    if-ne v1, v0, :cond_0

    .line 437
    .line 438
    iget-boolean v1, p0, LX/06nA;->A1n:Z

    .line 439
    .line 440
    iget-boolean v0, p1, LX/06nA;->A1n:Z

    .line 441
    .line 442
    if-ne v1, v0, :cond_0

    .line 443
    .line 444
    iget-object v1, p0, LX/06nA;->A19:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v0, p1, LX/06nA;->A19:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_0

    .line 453
    .line 454
    iget-object v1, p0, LX/06nA;->A0H:LX/04J2;

    .line 455
    .line 456
    iget-object v0, p1, LX/06nA;->A0H:LX/04J2;

    .line 457
    .line 458
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_0

    .line 463
    .line 464
    iget v1, p0, LX/06nA;->A03:F

    .line 465
    .line 466
    iget v0, p1, LX/06nA;->A03:F

    .line 467
    .line 468
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_0

    .line 473
    .line 474
    iget-object v1, p0, LX/06nA;->A10:Ljava/lang/Float;

    .line 475
    .line 476
    iget-object v0, p1, LX/06nA;->A10:Ljava/lang/Float;

    .line 477
    .line 478
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_0

    .line 483
    .line 484
    iget-object v1, p0, LX/06nA;->A1Q:Ljava/util/List;

    .line 485
    .line 486
    iget-object v0, p1, LX/06nA;->A1Q:Ljava/util/List;

    .line 487
    .line 488
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_0

    .line 493
    .line 494
    iget-object v1, p0, LX/06nA;->A1R:Ljava/util/List;

    .line 495
    .line 496
    iget-object v0, p1, LX/06nA;->A1R:Ljava/util/List;

    .line 497
    .line 498
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_0

    .line 503
    .line 504
    iget-object v1, p0, LX/06nA;->A1K:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v0, p1, LX/06nA;->A1K:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_0

    .line 513
    .line 514
    iget v1, p0, LX/06nA;->A0A:I

    .line 515
    .line 516
    iget v0, p1, LX/06nA;->A0A:I

    .line 517
    .line 518
    if-ne v1, v0, :cond_0

    .line 519
    .line 520
    iget-object v1, p0, LX/06nA;->A1G:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v0, p1, LX/06nA;->A1G:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_0

    .line 529
    .line 530
    iget-object v1, p0, LX/06nA;->A1A:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v0, p1, LX/06nA;->A1A:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_0

    .line 539
    .line 540
    iget-object v1, p0, LX/06nA;->A1B:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v0, p1, LX/06nA;->A1B:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_0

    .line 549
    .line 550
    iget-object v1, p0, LX/06nA;->A0V:LX/00kQ;

    .line 551
    .line 552
    iget-object v0, p1, LX/06nA;->A0V:LX/00kQ;

    .line 553
    .line 554
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_0

    .line 559
    .line 560
    iget-boolean v1, p0, LX/06nA;->A1V:Z

    .line 561
    .line 562
    iget-boolean v0, p1, LX/06nA;->A1V:Z

    .line 563
    .line 564
    if-ne v1, v0, :cond_0

    .line 565
    .line 566
    iget-object v1, p0, LX/06nA;->A0u:Ljava/lang/Boolean;

    .line 567
    .line 568
    iget-object v0, p1, LX/06nA;->A0u:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_0

    .line 575
    .line 576
    iget-object v1, p0, LX/06nA;->A0y:Ljava/lang/Boolean;

    .line 577
    .line 578
    iget-object v0, p1, LX/06nA;->A0y:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_0

    .line 585
    .line 586
    iget-boolean v1, p0, LX/06nA;->A1U:Z

    .line 587
    .line 588
    iget-boolean v0, p1, LX/06nA;->A1U:Z

    .line 589
    .line 590
    if-ne v1, v0, :cond_0

    .line 591
    .line 592
    iget-object v1, p0, LX/06nA;->A15:Ljava/lang/Integer;

    .line 593
    .line 594
    iget-object v0, p1, LX/06nA;->A15:Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_0

    .line 601
    .line 602
    iget-object v1, p0, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 603
    .line 604
    iget-object v0, p1, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 605
    .line 606
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_0

    .line 611
    .line 612
    iget-object v1, p0, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 613
    .line 614
    iget-object v0, p1, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 615
    .line 616
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_0

    .line 621
    .line 622
    iget-object v1, p0, LX/06nA;->A0k:LX/0FVd;

    .line 623
    .line 624
    iget-object v0, p1, LX/06nA;->A0k:LX/0FVd;

    .line 625
    .line 626
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_0

    .line 631
    .line 632
    iget-object v1, p0, LX/06nA;->A0O:LX/0FV9;

    .line 633
    .line 634
    iget-object v0, p1, LX/06nA;->A0O:LX/0FV9;

    .line 635
    .line 636
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_0

    .line 641
    .line 642
    iget-object v1, p0, LX/06nA;->A0m:LX/0F4b;

    .line 643
    .line 644
    iget-object v0, p1, LX/06nA;->A0m:LX/0F4b;

    .line 645
    .line 646
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_0

    .line 651
    .line 652
    iget-object v1, p0, LX/06nA;->A1C:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v0, p1, LX/06nA;->A1C:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_0

    .line 661
    .line 662
    iget v1, p0, LX/06nA;->A00:F

    .line 663
    .line 664
    iget v0, p1, LX/06nA;->A00:F

    .line 665
    .line 666
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_0

    .line 671
    .line 672
    iget-object v1, p0, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 673
    .line 674
    iget-object v0, p1, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 675
    .line 676
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_0

    .line 681
    .line 682
    iget-object v1, p0, LX/06nA;->A0P:LX/04G0;

    .line 683
    .line 684
    iget-object v0, p1, LX/06nA;->A0P:LX/04G0;

    .line 685
    .line 686
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_0

    .line 691
    .line 692
    iget-boolean v1, p0, LX/06nA;->A1g:Z

    .line 693
    .line 694
    iget-boolean v0, p1, LX/06nA;->A1g:Z

    .line 695
    .line 696
    if-ne v1, v0, :cond_0

    .line 697
    .line 698
    iget-object v1, p0, LX/06nA;->A0U:LX/04L3;

    .line 699
    .line 700
    iget-object v0, p1, LX/06nA;->A0U:LX/04L3;

    .line 701
    .line 702
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_0

    .line 707
    .line 708
    iget-object v1, p0, LX/06nA;->A0J:LX/04L0;

    .line 709
    .line 710
    iget-object v0, p1, LX/06nA;->A0J:LX/04L0;

    .line 711
    .line 712
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_0

    .line 717
    .line 718
    iget-object v1, p0, LX/06nA;->A0X:LX/04MO;

    .line 719
    .line 720
    iget-object v0, p1, LX/06nA;->A0X:LX/04MO;

    .line 721
    .line 722
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_0

    .line 727
    .line 728
    iget-object v1, p0, LX/06nA;->A0R:LX/05jz;

    .line 729
    .line 730
    iget-object v0, p1, LX/06nA;->A0R:LX/05jz;

    .line 731
    .line 732
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_0

    .line 737
    .line 738
    iget-object v1, p0, LX/06nA;->A0l:LX/02YI;

    .line 739
    .line 740
    iget-object v0, p1, LX/06nA;->A0l:LX/02YI;

    .line 741
    .line 742
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_0

    .line 747
    .line 748
    iget-object v1, p0, LX/06nA;->A0G:LX/04KZ;

    .line 749
    .line 750
    iget-object v0, p1, LX/06nA;->A0G:LX/04KZ;

    .line 751
    .line 752
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_0

    .line 757
    .line 758
    iget-object v1, p0, LX/06nA;->A12:Ljava/lang/Integer;

    .line 759
    .line 760
    iget-object v0, p1, LX/06nA;->A12:Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_0

    .line 767
    .line 768
    iget-object v1, p0, LX/06nA;->A0g:LX/043M;

    .line 769
    .line 770
    iget-object v0, p1, LX/06nA;->A0g:LX/043M;

    .line 771
    .line 772
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_0

    .line 777
    .line 778
    iget-object v1, p0, LX/06nA;->A0e:LX/04H4;

    .line 779
    .line 780
    iget-object v0, p1, LX/06nA;->A0e:LX/04H4;

    .line 781
    .line 782
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_0

    .line 787
    .line 788
    iget-object v1, p0, LX/06nA;->A0z:Ljava/lang/Float;

    .line 789
    .line 790
    iget-object v0, p1, LX/06nA;->A0z:Ljava/lang/Float;

    .line 791
    .line 792
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_0

    .line 797
    .line 798
    iget-object v1, p0, LX/06nA;->A1F:Ljava/lang/String;

    .line 799
    .line 800
    iget-object v0, p1, LX/06nA;->A1F:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_0

    .line 807
    .line 808
    iget-object v1, p0, LX/06nA;->A1E:Ljava/lang/String;

    .line 809
    .line 810
    iget-object v0, p1, LX/06nA;->A1E:Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_0

    .line 817
    .line 818
    iget-object v1, p0, LX/06nA;->A18:Ljava/lang/String;

    .line 819
    .line 820
    iget-object v0, p1, LX/06nA;->A18:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_0

    .line 827
    .line 828
    iget-object v1, p0, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 829
    .line 830
    iget-object v0, p1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 831
    .line 832
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_0

    .line 837
    .line 838
    iget-boolean v1, p0, LX/06nA;->A1b:Z

    .line 839
    .line 840
    iget-boolean v0, p1, LX/06nA;->A1b:Z

    .line 841
    .line 842
    if-ne v1, v0, :cond_0

    .line 843
    .line 844
    iget-boolean v1, p0, LX/06nA;->A1c:Z

    .line 845
    .line 846
    iget-boolean v0, p1, LX/06nA;->A1c:Z

    .line 847
    .line 848
    if-ne v1, v0, :cond_0

    .line 849
    .line 850
    iget-boolean v1, p0, LX/06nA;->A1Y:Z

    .line 851
    .line 852
    iget-boolean v0, p1, LX/06nA;->A1Y:Z

    .line 853
    .line 854
    if-ne v1, v0, :cond_0

    .line 855
    .line 856
    iget-boolean v1, p0, LX/06nA;->A1W:Z

    .line 857
    .line 858
    iget-boolean v0, p1, LX/06nA;->A1W:Z

    .line 859
    .line 860
    if-ne v1, v0, :cond_0

    .line 861
    .line 862
    iget-object v1, p0, LX/06nA;->A0f:LX/0FX4;

    .line 863
    .line 864
    iget-object v0, p1, LX/06nA;->A0f:LX/0FX4;

    .line 865
    .line 866
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_0

    .line 871
    .line 872
    iget-object v1, p0, LX/06nA;->A0n:LX/0FXG;

    .line 873
    .line 874
    iget-object v0, p1, LX/06nA;->A0n:LX/0FXG;

    .line 875
    .line 876
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_0

    .line 881
    .line 882
    iget-object v1, p0, LX/06nA;->A14:Ljava/lang/Integer;

    .line 883
    .line 884
    iget-object v0, p1, LX/06nA;->A14:Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_0

    .line 891
    .line 892
    iget-object v1, p0, LX/06nA;->A1P:Ljava/util/List;

    .line 893
    .line 894
    iget-object v0, p1, LX/06nA;->A1P:Ljava/util/List;

    .line 895
    .line 896
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_0

    .line 901
    .line 902
    iget-object v1, p0, LX/06nA;->A0o:LX/05ka;

    .line 903
    .line 904
    iget-object v0, p1, LX/06nA;->A0o:LX/05ka;

    .line 905
    .line 906
    if-ne v1, v0, :cond_0

    .line 907
    .line 908
    iget-boolean v1, p0, LX/06nA;->A1X:Z

    .line 909
    .line 910
    iget-boolean v0, p1, LX/06nA;->A1X:Z

    .line 911
    .line 912
    if-ne v1, v0, :cond_0

    .line 913
    .line 914
    iget-boolean v1, p0, LX/06nA;->A1l:Z

    .line 915
    .line 916
    iget-boolean v0, p1, LX/06nA;->A1l:Z

    .line 917
    .line 918
    if-ne v1, v0, :cond_0

    .line 919
    .line 920
    iget-object v1, p0, LX/06nA;->A1M:Ljava/lang/String;

    .line 921
    .line 922
    iget-object v0, p1, LX/06nA;->A1M:Ljava/lang/String;

    .line 923
    .line 924
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_0

    .line 929
    .line 930
    iget-object v1, p0, LX/06nA;->A11:Ljava/lang/Float;

    .line 931
    .line 932
    iget-object v0, p1, LX/06nA;->A11:Ljava/lang/Float;

    .line 933
    .line 934
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_0

    .line 939
    .line 940
    iget-object v1, p0, LX/06nA;->A0W:LX/0FV4;

    .line 941
    .line 942
    iget-object v0, p1, LX/06nA;->A0W:LX/0FV4;

    .line 943
    .line 944
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_0

    .line 949
    .line 950
    iget-object v1, p0, LX/06nA;->A0q:LX/0F2q;

    .line 951
    .line 952
    iget-object v0, p1, LX/06nA;->A0q:LX/0F2q;

    .line 953
    .line 954
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_0

    .line 959
    .line 960
    iget-object v1, p0, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 961
    .line 962
    iget-object v0, p1, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 963
    .line 964
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_0

    .line 969
    .line 970
    iget-object v1, p0, LX/06nA;->A1D:Ljava/lang/String;

    .line 971
    .line 972
    iget-object v0, p1, LX/06nA;->A1D:Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_0

    .line 979
    .line 980
    iget-object v1, p0, LX/06nA;->A0T:LX/0TvD;

    .line 981
    .line 982
    iget-object v0, p1, LX/06nA;->A0T:LX/0TvD;

    .line 983
    .line 984
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_0

    .line 989
    .line 990
    iget-object v1, p0, LX/06nA;->A1S:Ljava/util/List;

    .line 991
    .line 992
    iget-object v0, p1, LX/06nA;->A1S:Ljava/util/List;

    .line 993
    .line 994
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-nez v0, :cond_1

    .line 999
    .line 1000
    :cond_0
    return v2

    .line 1001
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/06nA;->A1T:Z

    .line 1
    .line 2
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-boolean v0, p0, LX/06nA;->A1Z:Z

    .line 9
    .line 10
    invoke-static {v0}, LX/0kU0;->A01(Z)I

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
    iget-boolean v0, p0, LX/06nA;->A1k:Z

    .line 18
    .line 19
    invoke-static {v0}, LX/0kU0;->A01(Z)I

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
    iget-object v0, p0, LX/06nA;->A0S:LX/05is;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_48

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
    iget-object v0, p0, LX/06nA;->A0F:LX/05ju;

    .line 36
    .line 37
    if-nez v0, :cond_47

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
    iget-object v0, p0, LX/06nA;->A0N:LX/05jv;

    .line 44
    .line 45
    if-nez v0, :cond_46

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
    iget-object v0, p0, LX/06nA;->A0M:LX/05jv;

    .line 52
    .line 53
    if-nez v0, :cond_45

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
    iget-boolean v0, p0, LX/06nA;->A1d:Z

    .line 60
    .line 61
    invoke-static {v0}, LX/0kU0;->A01(Z)I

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
    iget-object v0, p0, LX/06nA;->A1O:Ljava/util/List;

    .line 69
    .line 70
    if-nez v0, :cond_44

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
    iget-object v0, p0, LX/06nA;->A1N:Ljava/util/List;

    .line 77
    .line 78
    if-nez v0, :cond_43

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
    iget-object v0, p0, LX/06nA;->A0d:LX/05jw;

    .line 85
    .line 86
    if-nez v0, :cond_42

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
    iget-object v0, p0, LX/06nA;->A1H:Ljava/lang/String;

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
    iget-object v0, p0, LX/06nA;->A1J:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v0, :cond_41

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
    iget v0, p0, LX/06nA;->A0C:I

    .line 110
    .line 111
    add-int/2addr v1, v0

    .line 112
    mul-int/lit8 v1, v1, 0x1f

    .line 113
    .line 114
    iget v0, p0, LX/06nA;->A0B:I

    .line 115
    .line 116
    add-int/2addr v1, v0

    .line 117
    mul-int/lit8 v1, v1, 0x1f

    .line 118
    .line 119
    iget v0, p0, LX/06nA;->A09:I

    .line 120
    .line 121
    add-int/2addr v1, v0

    .line 122
    mul-int/lit8 v1, v1, 0x1f

    .line 123
    .line 124
    iget v0, p0, LX/06nA;->A05:I

    .line 125
    .line 126
    add-int/2addr v1, v0

    .line 127
    mul-int/lit8 v1, v1, 0x1f

    .line 128
    .line 129
    iget-object v0, p0, LX/06nA;->A13:Ljava/lang/Integer;

    .line 130
    .line 131
    if-nez v0, :cond_40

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
    iget-object v0, p0, LX/06nA;->A17:Ljava/lang/Integer;

    .line 138
    .line 139
    if-nez v0, :cond_3f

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
    iget v0, p0, LX/06nA;->A04:F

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
    iget-boolean v0, p0, LX/06nA;->A1h:Z

    .line 155
    .line 156
    invoke-static {v0}, LX/0kU0;->A01(Z)I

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
    iget-object v0, p0, LX/06nA;->A16:Ljava/lang/Integer;

    .line 164
    .line 165
    if-nez v0, :cond_3e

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
    iget-object v0, p0, LX/06nA;->A0v:Ljava/lang/Boolean;

    .line 172
    .line 173
    if-nez v0, :cond_3d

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
    iget-boolean v0, p0, LX/06nA;->A1a:Z

    .line 180
    .line 181
    invoke-static {v0}, LX/0kU0;->A01(Z)I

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
    iget-boolean v0, p0, LX/06nA;->A1f:Z

    .line 189
    .line 190
    invoke-static {v0}, LX/0kU0;->A01(Z)I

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
    iget v0, p0, LX/06nA;->A01:F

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
    iget-object v0, p0, LX/06nA;->A0x:Ljava/lang/Boolean;

    .line 207
    .line 208
    if-nez v0, :cond_3c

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
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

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
    iget v0, p0, LX/06nA;->A02:F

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
    iget-object v0, p0, LX/06nA;->A0p:LX/0FW4;

    .line 233
    .line 234
    if-nez v0, :cond_3b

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
    iget-boolean v0, p0, LX/06nA;->A1m:Z

    .line 241
    .line 242
    invoke-static {v0}, LX/0kU0;->A01(Z)I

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
    iget-object v0, p0, LX/06nA;->A1L:Ljava/lang/String;

    .line 250
    .line 251
    if-nez v0, :cond_3a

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
    iget-object v0, p0, LX/06nA;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 258
    .line 259
    if-nez v0, :cond_39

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
    iget-object v0, p0, LX/06nA;->A0j:LX/043N;

    .line 266
    .line 267
    if-nez v0, :cond_38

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
    iget-object v0, p0, LX/06nA;->A0i:LX/043N;

    .line 274
    .line 275
    if-nez v0, :cond_37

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
    iget-object v0, p0, LX/06nA;->A1I:Ljava/lang/String;

    .line 282
    .line 283
    if-nez v0, :cond_36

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
    iget-object v0, p0, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 290
    .line 291
    if-nez v0, :cond_35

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
    iget-object v0, p0, LX/06nA;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 298
    .line 299
    if-nez v0, :cond_34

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
    iget-object v0, p0, LX/06nA;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 306
    .line 307
    if-nez v0, :cond_33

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
    iget-object v0, p0, LX/06nA;->A0Q:LX/03OW;

    .line 314
    .line 315
    if-nez v0, :cond_32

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
    iget-object v0, p0, LX/06nA;->A0I:LX/048K;

    .line 322
    .line 323
    if-nez v0, :cond_31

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
    iget-object v0, p0, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 330
    .line 331
    if-nez v0, :cond_30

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
    iget-object v0, p0, LX/06nA;->A0t:Ljava/lang/Boolean;

    .line 338
    .line 339
    if-nez v0, :cond_2f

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
    iget-object v0, p0, LX/06nA;->A0w:Ljava/lang/Boolean;

    .line 346
    .line 347
    if-nez v0, :cond_2e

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
    iget-boolean v0, p0, LX/06nA;->A1i:Z

    .line 354
    .line 355
    invoke-static {v0}, LX/0kU0;->A01(Z)I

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
    iget-boolean v0, p0, LX/06nA;->A1j:Z

    .line 363
    .line 364
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    add-int/2addr v1, v0

    .line 369
    mul-int/lit8 v1, v1, 0x1f

    .line 370
    .line 371
    iget-boolean v0, p0, LX/06nA;->A1e:Z

    .line 372
    .line 373
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    add-int/2addr v1, v0

    .line 378
    mul-int/lit8 v1, v1, 0x1f

    .line 379
    .line 380
    iget v0, p0, LX/06nA;->A08:I

    .line 381
    .line 382
    add-int/2addr v1, v0

    .line 383
    mul-int/lit8 v1, v1, 0x1f

    .line 384
    .line 385
    iget v0, p0, LX/06nA;->A06:I

    .line 386
    .line 387
    add-int/2addr v1, v0

    .line 388
    mul-int/lit8 v1, v1, 0x1f

    .line 389
    .line 390
    iget v0, p0, LX/06nA;->A07:I

    .line 391
    .line 392
    add-int/2addr v1, v0

    .line 393
    mul-int/lit8 v1, v1, 0x1f

    .line 394
    .line 395
    iget-boolean v0, p0, LX/06nA;->A1n:Z

    .line 396
    .line 397
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    add-int/2addr v1, v0

    .line 402
    mul-int/lit8 v1, v1, 0x1f

    .line 403
    .line 404
    iget-object v0, p0, LX/06nA;->A19:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v0, :cond_2d

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    :goto_1b
    add-int/2addr v1, v0

    .line 410
    mul-int/lit8 v1, v1, 0x1f

    .line 411
    .line 412
    iget-object v0, p0, LX/06nA;->A0H:LX/04J2;

    .line 413
    .line 414
    if-nez v0, :cond_2c

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    :goto_1c
    add-int/2addr v1, v0

    .line 418
    mul-int/lit8 v1, v1, 0x1f

    .line 419
    .line 420
    iget v0, p0, LX/06nA;->A03:F

    .line 421
    .line 422
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    add-int/2addr v1, v0

    .line 427
    mul-int/lit8 v1, v1, 0x1f

    .line 428
    .line 429
    iget-object v0, p0, LX/06nA;->A10:Ljava/lang/Float;

    .line 430
    .line 431
    if-nez v0, :cond_2b

    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    :goto_1d
    add-int/2addr v1, v0

    .line 435
    mul-int/lit8 v1, v1, 0x1f

    .line 436
    .line 437
    iget-object v0, p0, LX/06nA;->A1Q:Ljava/util/List;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    add-int/2addr v1, v0

    .line 444
    mul-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    iget-object v0, p0, LX/06nA;->A1R:Ljava/util/List;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    add-int/2addr v1, v0

    .line 453
    mul-int/lit8 v1, v1, 0x1f

    .line 454
    .line 455
    iget-object v0, p0, LX/06nA;->A1K:Ljava/lang/String;

    .line 456
    .line 457
    if-nez v0, :cond_2a

    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    :goto_1e
    add-int/2addr v1, v0

    .line 461
    mul-int/lit8 v1, v1, 0x1f

    .line 462
    .line 463
    iget v0, p0, LX/06nA;->A0A:I

    .line 464
    .line 465
    add-int/2addr v1, v0

    .line 466
    mul-int/lit8 v1, v1, 0x1f

    .line 467
    .line 468
    iget-object v0, p0, LX/06nA;->A1G:Ljava/lang/String;

    .line 469
    .line 470
    if-nez v0, :cond_29

    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    :goto_1f
    add-int/2addr v1, v0

    .line 474
    mul-int/lit8 v1, v1, 0x1f

    .line 475
    .line 476
    iget-object v0, p0, LX/06nA;->A1A:Ljava/lang/String;

    .line 477
    .line 478
    if-nez v0, :cond_28

    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    :goto_20
    add-int/2addr v1, v0

    .line 482
    mul-int/lit8 v1, v1, 0x1f

    .line 483
    .line 484
    iget-object v0, p0, LX/06nA;->A1B:Ljava/lang/String;

    .line 485
    .line 486
    if-nez v0, :cond_27

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    :goto_21
    add-int/2addr v1, v0

    .line 490
    mul-int/lit8 v1, v1, 0x1f

    .line 491
    .line 492
    iget-object v0, p0, LX/06nA;->A0V:LX/00kQ;

    .line 493
    .line 494
    if-nez v0, :cond_26

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    :goto_22
    add-int/2addr v1, v0

    .line 498
    mul-int/lit8 v1, v1, 0x1f

    .line 499
    .line 500
    iget-boolean v0, p0, LX/06nA;->A1V:Z

    .line 501
    .line 502
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    add-int/2addr v1, v0

    .line 507
    mul-int/lit8 v1, v1, 0x1f

    .line 508
    .line 509
    iget-object v0, p0, LX/06nA;->A0u:Ljava/lang/Boolean;

    .line 510
    .line 511
    if-nez v0, :cond_25

    .line 512
    .line 513
    const/4 v0, 0x0

    .line 514
    :goto_23
    add-int/2addr v1, v0

    .line 515
    mul-int/lit8 v1, v1, 0x1f

    .line 516
    .line 517
    iget-object v0, p0, LX/06nA;->A0y:Ljava/lang/Boolean;

    .line 518
    .line 519
    if-nez v0, :cond_24

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    :goto_24
    add-int/2addr v1, v0

    .line 523
    mul-int/lit8 v1, v1, 0x1f

    .line 524
    .line 525
    iget-boolean v0, p0, LX/06nA;->A1U:Z

    .line 526
    .line 527
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    add-int/2addr v1, v0

    .line 532
    mul-int/lit8 v1, v1, 0x1f

    .line 533
    .line 534
    iget-object v0, p0, LX/06nA;->A15:Ljava/lang/Integer;

    .line 535
    .line 536
    if-nez v0, :cond_23

    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    :goto_25
    add-int/2addr v1, v0

    .line 540
    mul-int/lit8 v1, v1, 0x1f

    .line 541
    .line 542
    iget-object v0, p0, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 543
    .line 544
    if-nez v0, :cond_22

    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_26
    add-int/2addr v1, v0

    .line 548
    mul-int/lit8 v1, v1, 0x1f

    .line 549
    .line 550
    iget-object v0, p0, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 551
    .line 552
    if-nez v0, :cond_21

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    :goto_27
    add-int/2addr v1, v0

    .line 556
    mul-int/lit8 v1, v1, 0x1f

    .line 557
    .line 558
    iget-object v0, p0, LX/06nA;->A0k:LX/0FVd;

    .line 559
    .line 560
    if-nez v0, :cond_20

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    :goto_28
    add-int/2addr v1, v0

    .line 564
    mul-int/lit8 v1, v1, 0x1f

    .line 565
    .line 566
    iget-object v0, p0, LX/06nA;->A0O:LX/0FV9;

    .line 567
    .line 568
    if-nez v0, :cond_1f

    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    :goto_29
    add-int/2addr v1, v0

    .line 572
    mul-int/lit8 v1, v1, 0x1f

    .line 573
    .line 574
    iget-object v0, p0, LX/06nA;->A0m:LX/0F4b;

    .line 575
    .line 576
    if-nez v0, :cond_1e

    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    :goto_2a
    add-int/2addr v1, v0

    .line 580
    mul-int/lit8 v1, v1, 0x1f

    .line 581
    .line 582
    iget-object v0, p0, LX/06nA;->A1C:Ljava/lang/String;

    .line 583
    .line 584
    if-nez v0, :cond_1d

    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    :goto_2b
    add-int/2addr v1, v0

    .line 588
    mul-int/lit8 v1, v1, 0x1f

    .line 589
    .line 590
    iget v0, p0, LX/06nA;->A00:F

    .line 591
    .line 592
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    add-int/2addr v1, v0

    .line 597
    mul-int/lit8 v1, v1, 0x1f

    .line 598
    .line 599
    iget-object v0, p0, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 600
    .line 601
    if-nez v0, :cond_1c

    .line 602
    .line 603
    const/4 v0, 0x0

    .line 604
    :goto_2c
    add-int/2addr v1, v0

    .line 605
    mul-int/lit8 v1, v1, 0x1f

    .line 606
    .line 607
    iget-object v0, p0, LX/06nA;->A0P:LX/04G0;

    .line 608
    .line 609
    if-nez v0, :cond_1b

    .line 610
    .line 611
    const/4 v0, 0x0

    .line 612
    :goto_2d
    add-int/2addr v1, v0

    .line 613
    mul-int/lit8 v1, v1, 0x1f

    .line 614
    .line 615
    iget-boolean v0, p0, LX/06nA;->A1g:Z

    .line 616
    .line 617
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    add-int/2addr v1, v0

    .line 622
    mul-int/lit8 v1, v1, 0x1f

    .line 623
    .line 624
    iget-object v0, p0, LX/06nA;->A0U:LX/04L3;

    .line 625
    .line 626
    if-nez v0, :cond_1a

    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    :goto_2e
    add-int/2addr v1, v0

    .line 630
    mul-int/lit8 v1, v1, 0x1f

    .line 631
    .line 632
    iget-object v0, p0, LX/06nA;->A0J:LX/04L0;

    .line 633
    .line 634
    if-nez v0, :cond_19

    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    :goto_2f
    add-int/2addr v1, v0

    .line 638
    mul-int/lit8 v1, v1, 0x1f

    .line 639
    .line 640
    iget-object v0, p0, LX/06nA;->A0X:LX/04MO;

    .line 641
    .line 642
    if-nez v0, :cond_18

    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    :goto_30
    add-int/2addr v1, v0

    .line 646
    mul-int/lit8 v1, v1, 0x1f

    .line 647
    .line 648
    iget-object v0, p0, LX/06nA;->A0R:LX/05jz;

    .line 649
    .line 650
    if-nez v0, :cond_17

    .line 651
    .line 652
    const/4 v0, 0x0

    .line 653
    :goto_31
    add-int/2addr v1, v0

    .line 654
    mul-int/lit8 v1, v1, 0x1f

    .line 655
    .line 656
    iget-object v0, p0, LX/06nA;->A0l:LX/02YI;

    .line 657
    .line 658
    if-nez v0, :cond_16

    .line 659
    .line 660
    const/4 v0, 0x0

    .line 661
    :goto_32
    add-int/2addr v1, v0

    .line 662
    mul-int/lit8 v1, v1, 0x1f

    .line 663
    .line 664
    iget-object v0, p0, LX/06nA;->A0G:LX/04KZ;

    .line 665
    .line 666
    if-nez v0, :cond_15

    .line 667
    .line 668
    const/4 v0, 0x0

    .line 669
    :goto_33
    add-int/2addr v1, v0

    .line 670
    mul-int/lit8 v1, v1, 0x1f

    .line 671
    .line 672
    iget-object v0, p0, LX/06nA;->A12:Ljava/lang/Integer;

    .line 673
    .line 674
    if-nez v0, :cond_14

    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    :goto_34
    add-int/2addr v1, v0

    .line 678
    mul-int/lit8 v1, v1, 0x1f

    .line 679
    .line 680
    iget-object v0, p0, LX/06nA;->A0g:LX/043M;

    .line 681
    .line 682
    if-nez v0, :cond_13

    .line 683
    .line 684
    const/4 v0, 0x0

    .line 685
    :goto_35
    add-int/2addr v1, v0

    .line 686
    mul-int/lit8 v1, v1, 0x1f

    .line 687
    .line 688
    iget-object v0, p0, LX/06nA;->A0e:LX/04H4;

    .line 689
    .line 690
    if-nez v0, :cond_12

    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    :goto_36
    add-int/2addr v1, v0

    .line 694
    mul-int/lit8 v1, v1, 0x1f

    .line 695
    .line 696
    iget-object v0, p0, LX/06nA;->A0z:Ljava/lang/Float;

    .line 697
    .line 698
    if-nez v0, :cond_11

    .line 699
    .line 700
    const/4 v0, 0x0

    .line 701
    :goto_37
    add-int/2addr v1, v0

    .line 702
    mul-int/lit8 v1, v1, 0x1f

    .line 703
    .line 704
    iget-object v0, p0, LX/06nA;->A1F:Ljava/lang/String;

    .line 705
    .line 706
    if-nez v0, :cond_10

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    :goto_38
    add-int/2addr v1, v0

    .line 710
    mul-int/lit8 v1, v1, 0x1f

    .line 711
    .line 712
    iget-object v0, p0, LX/06nA;->A1E:Ljava/lang/String;

    .line 713
    .line 714
    if-nez v0, :cond_f

    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    :goto_39
    add-int/2addr v1, v0

    .line 718
    mul-int/lit8 v1, v1, 0x1f

    .line 719
    .line 720
    iget-object v0, p0, LX/06nA;->A18:Ljava/lang/String;

    .line 721
    .line 722
    if-nez v0, :cond_e

    .line 723
    .line 724
    const/4 v0, 0x0

    .line 725
    :goto_3a
    add-int/2addr v1, v0

    .line 726
    mul-int/lit8 v1, v1, 0x1f

    .line 727
    .line 728
    iget-object v0, p0, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 729
    .line 730
    if-nez v0, :cond_d

    .line 731
    .line 732
    const/4 v0, 0x0

    .line 733
    :goto_3b
    add-int/2addr v1, v0

    .line 734
    mul-int/lit8 v1, v1, 0x1f

    .line 735
    .line 736
    iget-boolean v0, p0, LX/06nA;->A1b:Z

    .line 737
    .line 738
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    add-int/2addr v1, v0

    .line 743
    mul-int/lit8 v1, v1, 0x1f

    .line 744
    .line 745
    iget-boolean v0, p0, LX/06nA;->A1c:Z

    .line 746
    .line 747
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    add-int/2addr v1, v0

    .line 752
    mul-int/lit8 v1, v1, 0x1f

    .line 753
    .line 754
    iget-boolean v0, p0, LX/06nA;->A1Y:Z

    .line 755
    .line 756
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    add-int/2addr v1, v0

    .line 761
    mul-int/lit8 v1, v1, 0x1f

    .line 762
    .line 763
    iget-boolean v0, p0, LX/06nA;->A1W:Z

    .line 764
    .line 765
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    add-int/2addr v1, v0

    .line 770
    mul-int/lit8 v1, v1, 0x1f

    .line 771
    .line 772
    iget-object v0, p0, LX/06nA;->A0f:LX/0FX4;

    .line 773
    .line 774
    if-nez v0, :cond_c

    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    :goto_3c
    add-int/2addr v1, v0

    .line 778
    mul-int/lit8 v1, v1, 0x1f

    .line 779
    .line 780
    iget-object v0, p0, LX/06nA;->A0n:LX/0FXG;

    .line 781
    .line 782
    if-nez v0, :cond_b

    .line 783
    .line 784
    const/4 v0, 0x0

    .line 785
    :goto_3d
    add-int/2addr v1, v0

    .line 786
    mul-int/lit8 v1, v1, 0x1f

    .line 787
    .line 788
    iget-object v0, p0, LX/06nA;->A14:Ljava/lang/Integer;

    .line 789
    .line 790
    if-nez v0, :cond_a

    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    :goto_3e
    add-int/2addr v1, v0

    .line 794
    mul-int/lit8 v1, v1, 0x1f

    .line 795
    .line 796
    iget-object v0, p0, LX/06nA;->A1P:Ljava/util/List;

    .line 797
    .line 798
    if-nez v0, :cond_9

    .line 799
    .line 800
    const/4 v0, 0x0

    .line 801
    :goto_3f
    add-int/2addr v1, v0

    .line 802
    mul-int/lit8 v1, v1, 0x1f

    .line 803
    .line 804
    iget-object v0, p0, LX/06nA;->A0o:LX/05ka;

    .line 805
    .line 806
    if-nez v0, :cond_8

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
    iget-boolean v0, p0, LX/06nA;->A1X:Z

    .line 813
    .line 814
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    add-int/2addr v1, v0

    .line 819
    mul-int/lit8 v1, v1, 0x1f

    .line 820
    .line 821
    iget-boolean v0, p0, LX/06nA;->A1l:Z

    .line 822
    .line 823
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    add-int/2addr v1, v0

    .line 828
    mul-int/lit8 v1, v1, 0x1f

    .line 829
    .line 830
    iget-object v0, p0, LX/06nA;->A1M:Ljava/lang/String;

    .line 831
    .line 832
    if-nez v0, :cond_7

    .line 833
    .line 834
    const/4 v0, 0x0

    .line 835
    :goto_41
    add-int/2addr v1, v0

    .line 836
    mul-int/lit8 v1, v1, 0x1f

    .line 837
    .line 838
    iget-object v0, p0, LX/06nA;->A11:Ljava/lang/Float;

    .line 839
    .line 840
    if-nez v0, :cond_6

    .line 841
    .line 842
    const/4 v0, 0x0

    .line 843
    :goto_42
    add-int/2addr v1, v0

    .line 844
    mul-int/lit8 v1, v1, 0x1f

    .line 845
    .line 846
    iget-object v0, p0, LX/06nA;->A0W:LX/0FV4;

    .line 847
    .line 848
    if-nez v0, :cond_5

    .line 849
    .line 850
    const/4 v0, 0x0

    .line 851
    :goto_43
    add-int/2addr v1, v0

    .line 852
    mul-int/lit8 v1, v1, 0x1f

    .line 853
    .line 854
    iget-object v0, p0, LX/06nA;->A0q:LX/0F2q;

    .line 855
    .line 856
    if-nez v0, :cond_4

    .line 857
    .line 858
    const/4 v0, 0x0

    .line 859
    :goto_44
    add-int/2addr v1, v0

    .line 860
    mul-int/lit8 v1, v1, 0x1f

    .line 861
    .line 862
    iget-object v0, p0, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 863
    .line 864
    if-nez v0, :cond_3

    .line 865
    .line 866
    const/4 v0, 0x0

    .line 867
    :goto_45
    add-int/2addr v1, v0

    .line 868
    mul-int/lit8 v1, v1, 0x1f

    .line 869
    .line 870
    iget-object v0, p0, LX/06nA;->A1D:Ljava/lang/String;

    .line 871
    .line 872
    if-nez v0, :cond_2

    .line 873
    .line 874
    const/4 v0, 0x0

    .line 875
    :goto_46
    add-int/2addr v1, v0

    .line 876
    mul-int/lit8 v1, v1, 0x1f

    .line 877
    .line 878
    iget-object v0, p0, LX/06nA;->A0T:LX/0TvD;

    .line 879
    .line 880
    if-nez v0, :cond_1

    .line 881
    .line 882
    const/4 v0, 0x0

    .line 883
    :goto_47
    add-int/2addr v1, v0

    .line 884
    mul-int/lit8 v1, v1, 0x1f

    .line 885
    .line 886
    iget-object v0, p0, LX/06nA;->A1S:Ljava/util/List;

    .line 887
    .line 888
    if-eqz v0, :cond_0

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    :cond_0
    add-int/2addr v1, v2

    .line 895
    return v1

    .line 896
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    goto :goto_47

    .line 901
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    goto :goto_46

    .line 906
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    goto :goto_45

    .line 911
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    goto :goto_44

    .line 916
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    goto :goto_43

    .line 921
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    goto :goto_42

    .line 926
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    goto :goto_41

    .line 931
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    goto :goto_40

    .line 936
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    goto/16 :goto_3f

    .line 941
    .line 942
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    goto/16 :goto_3e

    .line 947
    .line 948
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    goto/16 :goto_3d

    .line 953
    .line 954
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    goto/16 :goto_3c

    .line 959
    .line 960
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    goto/16 :goto_3b

    .line 965
    .line 966
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    goto/16 :goto_3a

    .line 971
    .line 972
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    goto/16 :goto_39

    .line 977
    .line 978
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    goto/16 :goto_38

    .line 983
    .line 984
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    goto/16 :goto_37

    .line 989
    .line 990
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    goto/16 :goto_36

    .line 995
    .line 996
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    goto/16 :goto_35

    .line 1001
    .line 1002
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    goto/16 :goto_34

    .line 1007
    .line 1008
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    goto/16 :goto_33

    .line 1013
    .line 1014
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    goto/16 :goto_32

    .line 1019
    .line 1020
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    goto/16 :goto_31

    .line 1025
    .line 1026
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    goto/16 :goto_30

    .line 1031
    .line 1032
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    goto/16 :goto_2f

    .line 1037
    .line 1038
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    goto/16 :goto_2e

    .line 1043
    .line 1044
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    goto/16 :goto_2d

    .line 1049
    .line 1050
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    goto/16 :goto_2c

    .line 1055
    .line 1056
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    goto/16 :goto_2b

    .line 1061
    .line 1062
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    goto/16 :goto_2a

    .line 1067
    .line 1068
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    goto/16 :goto_29

    .line 1073
    .line 1074
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    goto/16 :goto_28

    .line 1079
    .line 1080
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    goto/16 :goto_27

    .line 1085
    .line 1086
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    goto/16 :goto_26

    .line 1091
    .line 1092
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    goto/16 :goto_25

    .line 1097
    .line 1098
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    goto/16 :goto_24

    .line 1103
    .line 1104
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    goto/16 :goto_23

    .line 1109
    .line 1110
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    goto/16 :goto_22

    .line 1115
    .line 1116
    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    goto/16 :goto_21

    .line 1121
    .line 1122
    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    goto/16 :goto_20

    .line 1127
    .line 1128
    :cond_29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    goto/16 :goto_1f

    .line 1133
    .line 1134
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    goto/16 :goto_1e

    .line 1139
    .line 1140
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    goto/16 :goto_1d

    .line 1145
    .line 1146
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    goto/16 :goto_1c

    .line 1151
    .line 1152
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    goto/16 :goto_1b

    .line 1157
    .line 1158
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    goto/16 :goto_1a

    .line 1163
    .line 1164
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    goto/16 :goto_19

    .line 1169
    .line 1170
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    goto/16 :goto_18

    .line 1175
    .line 1176
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    goto/16 :goto_17

    .line 1181
    .line 1182
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    goto/16 :goto_16

    .line 1187
    .line 1188
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    goto/16 :goto_15

    .line 1193
    .line 1194
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    goto/16 :goto_14

    .line 1199
    .line 1200
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    goto/16 :goto_13

    .line 1205
    .line 1206
    :cond_36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    goto/16 :goto_12

    .line 1211
    .line 1212
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    goto/16 :goto_11

    .line 1217
    .line 1218
    :cond_38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    goto/16 :goto_10

    .line 1223
    .line 1224
    :cond_39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    goto/16 :goto_f

    .line 1229
    .line 1230
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    goto/16 :goto_e

    .line 1235
    .line 1236
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    goto/16 :goto_d

    .line 1241
    .line 1242
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    goto/16 :goto_c

    .line 1247
    .line 1248
    :cond_3d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    goto/16 :goto_b

    .line 1253
    .line 1254
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    goto/16 :goto_a

    .line 1259
    .line 1260
    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    goto/16 :goto_9

    .line 1265
    .line 1266
    :cond_40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    goto/16 :goto_8

    .line 1271
    .line 1272
    :cond_41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    goto/16 :goto_7

    .line 1277
    .line 1278
    :cond_42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    goto/16 :goto_6

    .line 1283
    .line 1284
    :cond_43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    goto/16 :goto_5

    .line 1289
    .line 1290
    :cond_44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    goto/16 :goto_4

    .line 1295
    .line 1296
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    goto/16 :goto_3

    .line 1301
    .line 1302
    :cond_46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    goto/16 :goto_2

    .line 1307
    .line 1308
    :cond_47
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    goto/16 :goto_1

    .line 1313
    .line 1314
    :cond_48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 113

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-boolean v15, v1, LX/06nA;->A1T:Z

    .line 3
    .line 4
    iget-boolean v0, v1, LX/06nA;->A1Z:Z

    .line 5
    .line 6
    move/from16 v112, v0

    .line 7
    .line 8
    iget-boolean v0, v1, LX/06nA;->A1k:Z

    .line 9
    .line 10
    move/from16 v111, v0

    .line 11
    .line 12
    iget-object v0, v1, LX/06nA;->A0S:LX/05is;

    .line 13
    .line 14
    move-object/from16 v110, v0

    .line 15
    .line 16
    iget-object v0, v1, LX/06nA;->A0F:LX/05ju;

    .line 17
    .line 18
    move-object/from16 v109, v0

    .line 19
    .line 20
    iget-object v0, v1, LX/06nA;->A0N:LX/05jv;

    .line 21
    .line 22
    move-object/from16 v108, v0

    .line 23
    .line 24
    iget-object v0, v1, LX/06nA;->A0M:LX/05jv;

    .line 25
    .line 26
    move-object/from16 v107, v0

    .line 27
    .line 28
    iget-boolean v0, v1, LX/06nA;->A1d:Z

    .line 29
    .line 30
    move/from16 v106, v0

    .line 31
    .line 32
    iget-object v0, v1, LX/06nA;->A1O:Ljava/util/List;

    .line 33
    .line 34
    move-object/from16 v105, v0

    .line 35
    .line 36
    iget-object v0, v1, LX/06nA;->A1N:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 v104, v0

    .line 39
    .line 40
    iget-object v0, v1, LX/06nA;->A0d:LX/05jw;

    .line 41
    .line 42
    move-object/from16 v103, v0

    .line 43
    .line 44
    iget-object v0, v1, LX/06nA;->A1H:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v102, v0

    .line 47
    .line 48
    iget-object v0, v1, LX/06nA;->A1J:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v101, v0

    .line 51
    .line 52
    iget v0, v1, LX/06nA;->A0C:I

    .line 53
    .line 54
    move/from16 v100, v0

    .line 55
    .line 56
    iget v0, v1, LX/06nA;->A0B:I

    .line 57
    .line 58
    move/from16 v99, v0

    .line 59
    .line 60
    iget v0, v1, LX/06nA;->A09:I

    .line 61
    .line 62
    move/from16 v98, v0

    .line 63
    .line 64
    iget v0, v1, LX/06nA;->A05:I

    .line 65
    .line 66
    move/from16 v97, v0

    .line 67
    .line 68
    iget-object v0, v1, LX/06nA;->A13:Ljava/lang/Integer;

    .line 69
    .line 70
    move-object/from16 v96, v0

    .line 71
    .line 72
    iget-object v0, v1, LX/06nA;->A17:Ljava/lang/Integer;

    .line 73
    .line 74
    move-object/from16 v95, v0

    .line 75
    .line 76
    iget v0, v1, LX/06nA;->A04:F

    .line 77
    .line 78
    move/from16 v94, v0

    .line 79
    .line 80
    iget-boolean v0, v1, LX/06nA;->A1h:Z

    .line 81
    .line 82
    move/from16 v93, v0

    .line 83
    .line 84
    iget-object v0, v1, LX/06nA;->A16:Ljava/lang/Integer;

    .line 85
    .line 86
    move-object/from16 v92, v0

    .line 87
    .line 88
    iget-object v0, v1, LX/06nA;->A0v:Ljava/lang/Boolean;

    .line 89
    .line 90
    move-object/from16 v91, v0

    .line 91
    .line 92
    iget-boolean v0, v1, LX/06nA;->A1a:Z

    .line 93
    .line 94
    move/from16 v90, v0

    .line 95
    .line 96
    iget-boolean v0, v1, LX/06nA;->A1f:Z

    .line 97
    .line 98
    move/from16 v89, v0

    .line 99
    .line 100
    iget v0, v1, LX/06nA;->A01:F

    .line 101
    .line 102
    move/from16 v88, v0

    .line 103
    .line 104
    iget-object v0, v1, LX/06nA;->A0x:Ljava/lang/Boolean;

    .line 105
    .line 106
    move-object/from16 v87, v0

    .line 107
    .line 108
    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    .line 109
    .line 110
    move-object/from16 v86, v0

    .line 111
    .line 112
    iget v0, v1, LX/06nA;->A02:F

    .line 113
    .line 114
    move/from16 v85, v0

    .line 115
    .line 116
    iget-object v0, v1, LX/06nA;->A0p:LX/0FW4;

    .line 117
    .line 118
    move-object/from16 v84, v0

    .line 119
    .line 120
    iget-boolean v0, v1, LX/06nA;->A1m:Z

    .line 121
    .line 122
    move/from16 v83, v0

    .line 123
    .line 124
    iget-object v0, v1, LX/06nA;->A1L:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v82, v0

    .line 127
    .line 128
    iget-object v0, v1, LX/06nA;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 129
    .line 130
    move-object/from16 v81, v0

    .line 131
    .line 132
    iget-object v0, v1, LX/06nA;->A0j:LX/043N;

    .line 133
    .line 134
    move-object/from16 v80, v0

    .line 135
    .line 136
    iget-object v0, v1, LX/06nA;->A0i:LX/043N;

    .line 137
    .line 138
    move-object/from16 v79, v0

    .line 139
    .line 140
    iget-object v0, v1, LX/06nA;->A1I:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v78, v0

    .line 143
    .line 144
    iget-object v0, v1, LX/06nA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 145
    .line 146
    move-object/from16 v77, v0

    .line 147
    .line 148
    iget-object v0, v1, LX/06nA;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 149
    .line 150
    move-object/from16 v76, v0

    .line 151
    .line 152
    iget-object v0, v1, LX/06nA;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 153
    .line 154
    move-object/from16 v75, v0

    .line 155
    .line 156
    iget-object v0, v1, LX/06nA;->A0Q:LX/03OW;

    .line 157
    .line 158
    move-object/from16 v74, v0

    .line 159
    .line 160
    iget-object v0, v1, LX/06nA;->A0I:LX/048K;

    .line 161
    .line 162
    move-object/from16 v73, v0

    .line 163
    .line 164
    iget-object v0, v1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 165
    .line 166
    move-object/from16 v72, v0

    .line 167
    .line 168
    iget-object v0, v1, LX/06nA;->A0t:Ljava/lang/Boolean;

    .line 169
    .line 170
    move-object/from16 v71, v0

    .line 171
    .line 172
    iget-object v0, v1, LX/06nA;->A0w:Ljava/lang/Boolean;

    .line 173
    .line 174
    move-object/from16 v70, v0

    .line 175
    .line 176
    iget-boolean v0, v1, LX/06nA;->A1i:Z

    .line 177
    .line 178
    move/from16 v69, v0

    .line 179
    .line 180
    iget-boolean v0, v1, LX/06nA;->A1j:Z

    .line 181
    .line 182
    move/from16 v68, v0

    .line 183
    .line 184
    iget-boolean v0, v1, LX/06nA;->A1e:Z

    .line 185
    .line 186
    move/from16 v67, v0

    .line 187
    .line 188
    iget v0, v1, LX/06nA;->A08:I

    .line 189
    .line 190
    move/from16 v66, v0

    .line 191
    .line 192
    iget v0, v1, LX/06nA;->A06:I

    .line 193
    .line 194
    move/from16 v65, v0

    .line 195
    .line 196
    iget v0, v1, LX/06nA;->A07:I

    .line 197
    .line 198
    move/from16 v64, v0

    .line 199
    .line 200
    iget-boolean v0, v1, LX/06nA;->A1n:Z

    .line 201
    .line 202
    move/from16 v63, v0

    .line 203
    .line 204
    iget-object v0, v1, LX/06nA;->A19:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v62, v0

    .line 207
    .line 208
    iget-object v0, v1, LX/06nA;->A0H:LX/04J2;

    .line 209
    .line 210
    move-object/from16 v61, v0

    .line 211
    .line 212
    iget v0, v1, LX/06nA;->A03:F

    .line 213
    .line 214
    move/from16 v60, v0

    .line 215
    .line 216
    iget-object v0, v1, LX/06nA;->A10:Ljava/lang/Float;

    .line 217
    .line 218
    move-object/from16 v59, v0

    .line 219
    .line 220
    iget-object v0, v1, LX/06nA;->A1Q:Ljava/util/List;

    .line 221
    .line 222
    move-object/from16 v58, v0

    .line 223
    .line 224
    iget-object v0, v1, LX/06nA;->A1R:Ljava/util/List;

    .line 225
    .line 226
    move-object/from16 v57, v0

    .line 227
    .line 228
    iget-object v0, v1, LX/06nA;->A1K:Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v56, v0

    .line 231
    .line 232
    iget v0, v1, LX/06nA;->A0A:I

    .line 233
    .line 234
    move/from16 v55, v0

    .line 235
    .line 236
    iget-object v0, v1, LX/06nA;->A1G:Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v54, v0

    .line 239
    .line 240
    iget-object v0, v1, LX/06nA;->A1A:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v53, v0

    .line 243
    .line 244
    iget-object v0, v1, LX/06nA;->A1B:Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v52, v0

    .line 247
    .line 248
    iget-object v0, v1, LX/06nA;->A0V:LX/00kQ;

    .line 249
    .line 250
    move-object/from16 v51, v0

    .line 251
    .line 252
    iget-boolean v0, v1, LX/06nA;->A1V:Z

    .line 253
    .line 254
    move/from16 v50, v0

    .line 255
    .line 256
    iget-object v0, v1, LX/06nA;->A0u:Ljava/lang/Boolean;

    .line 257
    .line 258
    move-object/from16 v49, v0

    .line 259
    .line 260
    iget-object v0, v1, LX/06nA;->A0y:Ljava/lang/Boolean;

    .line 261
    .line 262
    move-object/from16 v48, v0

    .line 263
    .line 264
    iget-boolean v0, v1, LX/06nA;->A1U:Z

    .line 265
    .line 266
    move/from16 v47, v0

    .line 267
    .line 268
    iget-object v0, v1, LX/06nA;->A15:Ljava/lang/Integer;

    .line 269
    .line 270
    move-object/from16 v46, v0

    .line 271
    .line 272
    iget-object v0, v1, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 273
    .line 274
    move-object/from16 v45, v0

    .line 275
    .line 276
    iget-object v0, v1, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 277
    .line 278
    move-object/from16 v44, v0

    .line 279
    .line 280
    iget-object v0, v1, LX/06nA;->A0k:LX/0FVd;

    .line 281
    .line 282
    move-object/from16 v43, v0

    .line 283
    .line 284
    iget-object v0, v1, LX/06nA;->A0O:LX/0FV9;

    .line 285
    .line 286
    move-object/from16 v42, v0

    .line 287
    .line 288
    iget-object v0, v1, LX/06nA;->A0m:LX/0F4b;

    .line 289
    .line 290
    move-object/from16 v41, v0

    .line 291
    .line 292
    iget-object v0, v1, LX/06nA;->A1C:Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v40, v0

    .line 295
    .line 296
    iget v0, v1, LX/06nA;->A00:F

    .line 297
    .line 298
    move/from16 v39, v0

    .line 299
    .line 300
    iget-object v0, v1, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 301
    .line 302
    move-object/from16 v38, v0

    .line 303
    .line 304
    iget-object v0, v1, LX/06nA;->A0P:LX/04G0;

    .line 305
    .line 306
    move-object/from16 v37, v0

    .line 307
    .line 308
    iget-boolean v0, v1, LX/06nA;->A1g:Z

    .line 309
    .line 310
    move/from16 v36, v0

    .line 311
    .line 312
    iget-object v0, v1, LX/06nA;->A0U:LX/04L3;

    .line 313
    .line 314
    move-object/from16 v35, v0

    .line 315
    .line 316
    iget-object v0, v1, LX/06nA;->A0J:LX/04L0;

    .line 317
    .line 318
    move-object/from16 v34, v0

    .line 319
    .line 320
    iget-object v0, v1, LX/06nA;->A0X:LX/04MO;

    .line 321
    .line 322
    move-object/from16 v33, v0

    .line 323
    .line 324
    iget-object v0, v1, LX/06nA;->A0R:LX/05jz;

    .line 325
    .line 326
    move-object/from16 v32, v0

    .line 327
    .line 328
    iget-object v0, v1, LX/06nA;->A0l:LX/02YI;

    .line 329
    .line 330
    move-object/from16 v31, v0

    .line 331
    .line 332
    iget-object v0, v1, LX/06nA;->A0G:LX/04KZ;

    .line 333
    .line 334
    move-object/from16 v30, v0

    .line 335
    .line 336
    iget-object v0, v1, LX/06nA;->A12:Ljava/lang/Integer;

    .line 337
    .line 338
    move-object/from16 v29, v0

    .line 339
    .line 340
    iget-object v0, v1, LX/06nA;->A0g:LX/043M;

    .line 341
    .line 342
    move-object/from16 v28, v0

    .line 343
    .line 344
    iget-object v0, v1, LX/06nA;->A0e:LX/04H4;

    .line 345
    .line 346
    move-object/from16 v27, v0

    .line 347
    .line 348
    iget-object v0, v1, LX/06nA;->A0z:Ljava/lang/Float;

    .line 349
    .line 350
    move-object/from16 v26, v0

    .line 351
    .line 352
    iget-object v0, v1, LX/06nA;->A1F:Ljava/lang/String;

    .line 353
    .line 354
    move-object/from16 v25, v0

    .line 355
    .line 356
    iget-object v0, v1, LX/06nA;->A1E:Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v24, v0

    .line 359
    .line 360
    iget-object v0, v1, LX/06nA;->A18:Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v23, v0

    .line 363
    .line 364
    iget-object v0, v1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 365
    .line 366
    move-object/from16 v22, v0

    .line 367
    .line 368
    iget-boolean v0, v1, LX/06nA;->A1b:Z

    .line 369
    .line 370
    move/from16 v21, v0

    .line 371
    .line 372
    iget-boolean v0, v1, LX/06nA;->A1c:Z

    .line 373
    .line 374
    move/from16 v20, v0

    .line 375
    .line 376
    iget-boolean v0, v1, LX/06nA;->A1Y:Z

    .line 377
    .line 378
    move/from16 v19, v0

    .line 379
    .line 380
    iget-boolean v0, v1, LX/06nA;->A1W:Z

    .line 381
    .line 382
    move/from16 v18, v0

    .line 383
    .line 384
    iget-object v0, v1, LX/06nA;->A0f:LX/0FX4;

    .line 385
    .line 386
    move-object/from16 v17, v0

    .line 387
    .line 388
    iget-object v0, v1, LX/06nA;->A0n:LX/0FXG;

    .line 389
    .line 390
    move-object/from16 v16, v0

    .line 391
    .line 392
    iget-object v14, v1, LX/06nA;->A14:Ljava/lang/Integer;

    .line 393
    .line 394
    iget-object v13, v1, LX/06nA;->A1P:Ljava/util/List;

    .line 395
    .line 396
    iget-object v12, v1, LX/06nA;->A0o:LX/05ka;

    .line 397
    .line 398
    iget-boolean v11, v1, LX/06nA;->A1X:Z

    .line 399
    .line 400
    iget-boolean v10, v1, LX/06nA;->A1l:Z

    .line 401
    .line 402
    iget-object v9, v1, LX/06nA;->A1M:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v8, v1, LX/06nA;->A11:Ljava/lang/Float;

    .line 405
    .line 406
    iget-object v7, v1, LX/06nA;->A0W:LX/0FV4;

    .line 407
    .line 408
    iget-object v6, v1, LX/06nA;->A0q:LX/0F2q;

    .line 409
    .line 410
    iget-object v5, v1, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 411
    .line 412
    iget-object v4, v1, LX/06nA;->A1D:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v3, v1, LX/06nA;->A0T:LX/0TvD;

    .line 415
    .line 416
    iget-object v2, v1, LX/06nA;->A1S:Ljava/util/List;

    .line 417
    .line 418
    const-string v0, "IgVideoSegment(fillScreen="

    .line 419
    .line 420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v0, ", isFromDraft="

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move/from16 v0, v112

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v0, ", isReplaced="

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move/from16 v0, v111

    .line 444
    .line 445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v0, ", unschematizedRecordingSettings="

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    move-object/from16 v0, v110

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v0, ", unschematizedTextModeGradientColors="

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    move-object/from16 v0, v109

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v0, ", unschematizedLayoutTransform="

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    move-object/from16 v0, v108

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v0, ", unschematizedCropTransform="

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    move-object/from16 v0, v107

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v0, ", isMuted="

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    move/from16 v0, v106

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v0, ", keyframes="

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v105

    .line 504
    .line 505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v0, ", cropKeyframes="

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    move-object/from16 v0, v104

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v0, ", mask="

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    move-object/from16 v0, v103

    .line 524
    .line 525
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v0, ", segmentId="

    .line 529
    .line 530
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    move-object/from16 v0, v102

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v0, ", transitionInEffect="

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, v101

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v0, ", trimmedStartTimeInMs="

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    move/from16 v0, v100

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v0, ", trimmedEndTimeInMs="

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    move/from16 v0, v99

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v0, ", startTimeInMs="

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    move/from16 v0, v98

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v0, ", endTimeInMs="

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    move/from16 v0, v97

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v0, ", colorFilterId="

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, v96

    .line 594
    .line 595
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v0, ", videoEffectFilterId="

    .line 599
    .line 600
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, v95

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v0, ", videoEffectFilterSpeed="

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    move/from16 v0, v94

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v0, ", isReelsOverlay="

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    move/from16 v0, v93

    .line 624
    .line 625
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v0, ", reelsOverlayStartTimeInMainVideoMs="

    .line 629
    .line 630
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    move-object/from16 v0, v92

    .line 634
    .line 635
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v0, ", isHidden="

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    move-object/from16 v0, v91

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v0, ", isGhostTrack="

    .line 649
    .line 650
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    move/from16 v0, v90

    .line 654
    .line 655
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v0, ", isOverlappingTransitionSegment="

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    move/from16 v0, v89

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string v0, ", opacityLevel="

    .line 669
    .line 670
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    move/from16 v0, v88

    .line 674
    .line 675
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v0, ", isReversed="

    .line 679
    .line 680
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    move-object/from16 v0, v87

    .line 684
    .line 685
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v0, ", sourceVideo="

    .line 689
    .line 690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    move-object/from16 v0, v86

    .line 694
    .line 695
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v0, ", recordingSpeed="

    .line 699
    .line 700
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    move/from16 v0, v85

    .line 704
    .line 705
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string v0, ", speedCurve="

    .line 709
    .line 710
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    move-object/from16 v0, v84

    .line 714
    .line 715
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v0, ", isSmoothSlowMotion="

    .line 719
    .line 720
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    move/from16 v0, v83

    .line 724
    .line 725
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string v0, ", videoOverlayMaskFilePath="

    .line 729
    .line 730
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    move-object/from16 v0, v82

    .line 734
    .line 735
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v0, ", videoOverlayMaskAsset="

    .line 739
    .line 740
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    move-object/from16 v0, v81

    .line 744
    .line 745
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v0, ", videoOverlayMaskWireCache="

    .line 749
    .line 750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    move-object/from16 v0, v80

    .line 754
    .line 755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v0, ", subjectEffectMaskWireCache="

    .line 759
    .line 760
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    move-object/from16 v0, v79

    .line 764
    .line 765
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v0, ", subjectEffectMaskFilePath="

    .line 769
    .line 770
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    move-object/from16 v0, v78

    .line 774
    .line 775
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v0, ", subjectEffectMaskAsset="

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    move-object/from16 v0, v77

    .line 784
    .line 785
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v0, ", greenscreenMaskAsset="

    .line 789
    .line 790
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    move-object/from16 v0, v76

    .line 794
    .line 795
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    const-string v0, ", retouchMaskAsset="

    .line 799
    .line 800
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    move-object/from16 v0, v75

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string v0, ", unschematizedGenerationState="

    .line 809
    .line 810
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    move-object/from16 v0, v74

    .line 814
    .line 815
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string v0, ", unschematizedCutoutData="

    .line 819
    .line 820
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    move-object/from16 v0, v73

    .line 824
    .line 825
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v0, ", unschematizedSubjectEffectData="

    .line 829
    .line 830
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move-object/from16 v0, v72

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v0, ", isCutoutPhotoTrack="

    .line 839
    .line 840
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    move-object/from16 v0, v71

    .line 844
    .line 845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    const-string v0, ", isReelsCutout="

    .line 849
    .line 850
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    move-object/from16 v0, v70

    .line 854
    .line 855
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    const-string v0, ", isRemixOriginal="

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    move/from16 v0, v69

    .line 864
    .line 865
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const-string v0, ", isRemixOriginalSourcePending="

    .line 869
    .line 870
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    move/from16 v0, v68

    .line 874
    .line 875
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const-string v0, ", isNonTranscodedPrefillVideo="

    .line 879
    .line 880
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    move/from16 v0, v67

    .line 884
    .line 885
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v0, ", minTrimTimeMs="

    .line 889
    .line 890
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    move/from16 v0, v66

    .line 894
    .line 895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string v0, ", maxTrimTimeMs="

    .line 899
    .line 900
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    move/from16 v0, v65

    .line 904
    .line 905
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v0, ", minTrimStartTimeInMs="

    .line 909
    .line 910
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    move/from16 v0, v64

    .line 914
    .line 915
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v0, ", isTranscoded="

    .line 919
    .line 920
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    move/from16 v0, v63

    .line 924
    .line 925
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    const-string v0, ", complianceError="

    .line 929
    .line 930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    move-object/from16 v0, v62

    .line 934
    .line 935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    const-string v0, ", unschematizedAutoCreatedReelsInfo="

    .line 939
    .line 940
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    move-object/from16 v0, v61

    .line 944
    .line 945
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string v0, ", transitionEffectSpeed="

    .line 949
    .line 950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    move/from16 v0, v60

    .line 954
    .line 955
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v0, ", transitionInEffectSpeed="

    .line 959
    .line 960
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    move-object/from16 v0, v59

    .line 964
    .line 965
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string v0, ", transitionInEffectCustomizations="

    .line 969
    .line 970
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    move-object/from16 v0, v58

    .line 974
    .line 975
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string v0, ", transitionOutEffectCustomizations="

    .line 979
    .line 980
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    move-object/from16 v0, v57

    .line 984
    .line 985
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    const-string v0, ", transitionOutEffect="

    .line 989
    .line 990
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    move-object/from16 v0, v56

    .line 994
    .line 995
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    const-string v0, ", takeIndex="

    .line 999
    .line 1000
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    move/from16 v0, v55

    .line 1004
    .line 1005
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    const-string v0, ", retakeListId="

    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v0, v54

    .line 1014
    .line 1015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    const-string v0, ", importId="

    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v0, v53

    .line 1024
    .line 1025
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string v0, ", linkGroupId="

    .line 1029
    .line 1030
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v0, v52

    .line 1034
    .line 1035
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string v0, ", unschematizedVideoSplitMetadata="

    .line 1039
    .line 1040
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v0, v51

    .line 1044
    .line 1045
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    const-string v0, ", hasVideoSlip="

    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    move/from16 v0, v50

    .line 1054
    .line 1055
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string v0, ", isDuplicate="

    .line 1059
    .line 1060
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v0, v49

    .line 1064
    .line 1065
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    const-string v0, ", wasImportedWithFitModeFit="

    .line 1069
    .line 1070
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v0, v48

    .line 1074
    .line 1075
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v0, ", hasTemplateReusableAsset="

    .line 1079
    .line 1080
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    move/from16 v0, v47

    .line 1084
    .line 1085
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    const-string v0, ", prefilledIndex="

    .line 1089
    .line 1090
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v0, v46

    .line 1094
    .line 1095
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string v0, ", unschematizedColorAdjustments="

    .line 1099
    .line 1100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v0, v45

    .line 1104
    .line 1105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    const-string v0, ", unschematizedHslColorAdjustments="

    .line 1109
    .line 1110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v0, v44

    .line 1114
    .line 1115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    const-string v0, ", mediaEnhanceParams="

    .line 1119
    .line 1120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v0, v43

    .line 1124
    .line 1125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    const-string v0, ", unschematizedRetouchFilterParams="

    .line 1129
    .line 1130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v0, v42

    .line 1134
    .line 1135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    const-string v0, ", removeBgFilterParams="

    .line 1139
    .line 1140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v0, v41

    .line 1144
    .line 1145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    const-string v0, ", originalMediumId="

    .line 1149
    .line 1150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v0, v40

    .line 1154
    .line 1155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    const-string v0, ", clipLevelVolume="

    .line 1159
    .line 1160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    move/from16 v0, v39

    .line 1164
    .line 1165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const-string v0, ", volumeCurve="

    .line 1169
    .line 1170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v0, v38

    .line 1174
    .line 1175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    const-string v0, ", unschematizedMagicCutMetadata="

    .line 1179
    .line 1180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v0, v37

    .line 1184
    .line 1185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    const-string v0, ", isPlaceholder="

    .line 1189
    .line 1190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    move/from16 v0, v36

    .line 1194
    .line 1195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    const-string v0, ", unschematizedReframeMetadata="

    .line 1199
    .line 1200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v0, v35

    .line 1204
    .line 1205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    const-string v0, ", unschematizedGenAiImageToVideoMetadata="

    .line 1209
    .line 1210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v0, v34

    .line 1214
    .line 1215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    const-string v0, ", unschematizedVideoToVideoMetadata="

    .line 1219
    .line 1220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v0, v33

    .line 1224
    .line 1225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    const-string v0, ", unschematizedPuppetVideoMetadata="

    .line 1229
    .line 1230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v0, v32

    .line 1234
    .line 1235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    const-string v0, ", remoteAssetMetadata="

    .line 1239
    .line 1240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v0, v31

    .line 1244
    .line 1245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    const-string v0, ", unschematizedAiTransitionMetadata="

    .line 1249
    .line 1250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v0, v30

    .line 1254
    .line 1255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    const-string v0, ", blendMode="

    .line 1259
    .line 1260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v0, v29

    .line 1264
    .line 1265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    const-string v0, ", clipGenMetadata="

    .line 1269
    .line 1270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v0, v28

    .line 1274
    .line 1275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v0, ", aiFuseMetadata="

    .line 1279
    .line 1280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v0, v27

    .line 1284
    .line 1285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    const-string v0, ", colorFilterStrength="

    .line 1289
    .line 1290
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v0, v26

    .line 1294
    .line 1295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    const-string v0, ", privateVoiceEffectId="

    .line 1299
    .line 1300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v0, v25

    .line 1304
    .line 1305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    const-string v0, ", privateAudioEffectId="

    .line 1309
    .line 1310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v0, v24

    .line 1314
    .line 1315
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    const-string v0, ", audioEffectPreset="

    .line 1319
    .line 1320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v0, v23

    .line 1324
    .line 1325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    const-string v0, ", unschematizedAudioOutputTransformData="

    .line 1329
    .line 1330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v0, v22

    .line 1334
    .line 1335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    const-string v0, ", isMissingClip="

    .line 1339
    .line 1340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    move/from16 v0, v21

    .line 1344
    .line 1345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    const-string v0, ", isMotionPhoto="

    .line 1349
    .line 1350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    move/from16 v0, v20

    .line 1354
    .line 1355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    const-string v0, ", isFreezedFrame="

    .line 1359
    .line 1360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    move/from16 v0, v19

    .line 1364
    .line 1365
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    const-string v0, ", isBlockElement="

    .line 1369
    .line 1370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    move/from16 v0, v18

    .line 1374
    .line 1375
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    const-string v0, ", cameraTracking="

    .line 1379
    .line 1380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v0, v17

    .line 1384
    .line 1385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    const-string v0, ", stabilization="

    .line 1389
    .line 1390
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v0, v16

    .line 1394
    .line 1395
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    const-string v0, ", layerIndex="

    .line 1399
    .line 1400
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    const-string v0, ", mediaKeyframes="

    .line 1407
    .line 1408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    const-string v0, ", videoSegmentConversionType="

    .line 1415
    .line 1416
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    const-string v0, ", isFaultySegment="

    .line 1423
    .line 1424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    const-string v0, ", isReplacedPlaceholder="

    .line 1431
    .line 1432
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    const-string v0, ", voiceNoiseReductionFilePath="

    .line 1439
    .line 1440
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    const-string v0, ", voiceNoiseReductionLevel="

    .line 1447
    .line 1448
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    const-string v0, ", unschematizedStoryboardItemMetadata="

    .line 1455
    .line 1456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    const-string v0, ", reversedVideoMetadata="

    .line 1463
    .line 1464
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    const-string v0, ", unschematizedAudioAnalysisMetadata="

    .line 1471
    .line 1472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    const-string v0, ", placeholderSegmentFilePath="

    .line 1479
    .line 1480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    const-string v0, ", unschematizedReframeItemMetadata="

    .line 1487
    .line 1488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    const-string v0, ", unschematizedStackedTimelineActions="

    .line 1495
    .line 1496
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    const-string v0, ")"

    .line 1503
    .line 1504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    return-object v0
.end method
