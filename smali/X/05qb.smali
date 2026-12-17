.class public final LX/05qb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/05qf;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07mp;

.field public A09:LX/07mp;

.field public A0A:LX/07mp;

.field public A0B:LX/07mp;

.field public A0C:LX/07mp;

.field public A0D:LX/07mp;

.field public A0E:LX/07qg;

.field public A0F:LX/07qh;


# direct methods
.method public static final A00(LX/05qb;Ljava/util/List;)LX/06kt;
    .locals 10

    .line 0
    instance-of v0, p1, Ljava/util/Collection;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v0, v2

    .line 30
    check-cast v0, LX/06kt;

    .line 31
    .line 32
    iget v1, v0, LX/06kt;->A00:I

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/06kt;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/06kt;->A02()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v0, LX/04SE;->A00:LX/04SE;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_e

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, LX/06kt;

    .line 86
    .line 87
    invoke-virtual {v0}, LX/06kt;->A01()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 92
    .line 93
    iget-object v4, p0, LX/05qb;->A00:Lcom/instagram/common/session/UserSession;

    .line 94
    .line 95
    invoke-static {v6}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object v0, p0, LX/05qb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object v0, v8

    .line 124
    check-cast v0, LX/0FR5;

    .line 125
    .line 126
    iget-object v1, v0, LX/0FR5;->A02:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    if-nez v8, :cond_8

    .line 138
    .line 139
    :cond_7
    const/4 v2, 0x0

    .line 140
    :cond_8
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 141
    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    xor-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    if-ne v0, v7, :cond_c

    .line 159
    .line 160
    :cond_9
    :goto_2
    const/4 v1, 0x1

    .line 161
    :goto_3
    if-nez v2, :cond_a

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    :cond_a
    const/4 v0, 0x1

    .line 167
    :cond_b
    invoke-static {v4, v6, v3, v0}, LX/0Bny;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;FZ)LX/00cN;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_c
    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    .line 178
    .line 179
    if-gtz v0, :cond_9

    .line 180
    .line 181
    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    .line 182
    .line 183
    if-lez v0, :cond_d

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_d
    const/4 v1, 0x0

    .line 187
    goto :goto_3

    .line 188
    :cond_e
    new-instance v0, LX/04SC;

    .line 189
    .line 190
    invoke-direct {v0, v5}, LX/04SC;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public static final A01(LX/053x;FZ)LX/00cN;
    .locals 29

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v7, v9, LX/053x;->A0I:Ljava/lang/String;

    .line 3
    .line 4
    const/16 v20, 0x0

    .line 5
    .line 6
    if-eqz v7, :cond_a

    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    :cond_0
    iget-object v0, v9, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 13
    .line 14
    iget v10, v9, LX/053x;->A0B:I

    .line 15
    .line 16
    iget v8, v9, LX/053x;->A09:I

    .line 17
    .line 18
    iget v6, v9, LX/053x;->A08:I

    .line 19
    .line 20
    sub-int/2addr v6, v8

    .line 21
    sget-object v14, LX/00cO;->A09:LX/00cO;

    .line 22
    .line 23
    iget-object v5, v9, LX/053x;->A0J:Ljava/lang/String;

    .line 24
    .line 25
    iget v4, v9, LX/053x;->A04:F

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v3, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object v3, v9, LX/053x;->A0G:Ljava/lang/Float;

    .line 34
    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v2, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    :cond_3
    iget-object v2, v9, LX/053x;->A0F:Ljava/lang/Float;

    .line 42
    .line 43
    :cond_4
    if-eqz v0, :cond_9

    .line 44
    .line 45
    iget-object v13, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    .line 46
    .line 47
    :goto_0
    iget-object v1, v9, LX/053x;->A02:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    iget-object v1, v9, LX/053x;->A03:Ljava/lang/String;

    .line 52
    .line 53
    :cond_5
    iget-object v0, v9, LX/053x;->A01:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v12, :cond_7

    .line 56
    .line 57
    iget-object v11, v9, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 58
    .line 59
    if-eqz v11, :cond_7

    .line 60
    .line 61
    iget-object v15, v11, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    .line 62
    .line 63
    :goto_1
    iget-object v11, v9, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 64
    .line 65
    if-eqz v11, :cond_8

    .line 66
    .line 67
    iget v11, v11, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    .line 68
    .line 69
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v19

    .line 73
    :goto_2
    iget-object v9, v9, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 74
    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    iget v9, v9, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    .line 78
    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    :cond_6
    const/16 v16, 0x0

    .line 84
    .line 85
    new-instance v12, LX/00cN;

    .line 86
    .line 87
    move/from16 v27, p1

    .line 88
    .line 89
    move-object/from16 v22, v16

    .line 90
    .line 91
    move-object/from16 v24, v5

    .line 92
    .line 93
    move/from16 v28, v4

    .line 94
    .line 95
    move/from16 p0, v10

    .line 96
    .line 97
    move/from16 p1, v8

    .line 98
    .line 99
    move/from16 p2, v6

    .line 100
    .line 101
    move-object/from16 v23, v5

    .line 102
    .line 103
    move-object/from16 v25, v1

    .line 104
    .line 105
    move-object/from16 v26, v0

    .line 106
    .line 107
    move-object/from16 v21, v7

    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    move-object/from16 v17, v3

    .line 112
    .line 113
    invoke-direct/range {v12 .. v31}, LX/00cN;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/00cO;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    .line 114
    .line 115
    .line 116
    return-object v12

    .line 117
    :cond_7
    move-object/from16 v15, v20

    .line 118
    .line 119
    if-eqz v12, :cond_8

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    move-object/from16 v19, v20

    .line 123
    .line 124
    if-eqz v12, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    move-object/from16 v13, v20

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_a
    return-object v20
.end method


# virtual methods
.method public final A02()LX/00bX;
    .locals 19

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/05qb;->A0F:LX/07qh;

    .line 3
    .line 4
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/06kt;

    .line 9
    .line 10
    instance-of v0, v1, LX/04SC;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    check-cast v8, LX/06AN;

    .line 19
    .line 20
    :goto_0
    iget-object v6, v4, LX/05qb;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v12, v0, LX/06kp;->A03:LX/05on;

    .line 27
    .line 28
    iget-object v7, v4, LX/05qb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 29
    .line 30
    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 35
    .line 36
    invoke-static {v1, v0}, LX/0S9J;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v16

    .line 40
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0Mfx;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map;

    .line 47
    .line 48
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v0, v0, LX/06nA;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, v4, LX/05qb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/16 v1, 0x1e

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    new-instance v8, LX/06AN;

    .line 103
    .line 104
    invoke-direct {v8, v0, v2, v1}, LX/06AN;-><init>(Ljava/util/List;FI)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.segment.IgVideoSegment"

    .line 146
    .line 147
    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/16 v0, 0xa

    .line 159
    .line 160
    new-instance v5, LX/06aN;

    .line 161
    .line 162
    invoke-direct {v5, v0}, LX/06aN;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0Mfx;

    .line 166
    .line 167
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, LX/0H2Y;

    .line 172
    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    sget-object v2, LX/08HI;->A02:LX/08HI;

    .line 176
    .line 177
    new-instance v0, LX/00eW;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, LX/00eX;->A00:LX/08HI;

    .line 183
    .line 184
    iput-object v3, v0, LX/00eW;->A00:LX/0H2Y;

    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C:LX/0Mfx;

    .line 190
    .line 191
    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/util/Collection;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v14, v0, LX/06kp;->A03:LX/05on;

    .line 211
    .line 212
    iget-object v0, v4, LX/05qb;->A07:Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    iget-object v0, v4, LX/05qb;->A00:Lcom/instagram/common/session/UserSession;

    .line 227
    .line 228
    invoke-static {v0}, LX/0S1j;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    :goto_3
    const/4 v9, 0x0

    .line 235
    move-object v11, v9

    .line 236
    move-object v15, v9

    .line 237
    move-object/from16 v17, v9

    .line 238
    .line 239
    move-object/from16 v18, v1

    .line 240
    .line 241
    invoke-static/range {v8 .. v18}, LX/0Dju;->A02(LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bX;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :cond_6
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    .line 247
    .line 248
    goto :goto_3
.end method
