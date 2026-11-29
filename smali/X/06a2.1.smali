.class public final LX/06a2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

.field public A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

.field public A04:LX/00eu;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

.field public A07:LX/08m9;

.field public A08:LX/09Ny;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/LinkedHashMap;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/Map;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:I

.field public A0f:Z

.field public final A0g:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 268435456
    move-object/from16 v0, p0

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v15, 0x0

    .line 268435462
    const/high16 v5, 0x3f800000    # 1.0f

    .line 268435463
    .line 268435464
    const/4 v6, 0x0

    .line 268435465
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    .line 268435468
    .line 268435469
    move-object v3, v2

    .line 268435470
    move-object v4, v2

    .line 268435471
    move v7, v6

    .line 268435472
    move v8, v6

    .line 268435473
    move v9, v6

    .line 268435474
    move v10, v5

    .line 268435475
    move v11, v6

    .line 268435476
    move v12, v6

    .line 268435477
    move v13, v6

    .line 268435478
    move v14, v6

    .line 268435479
    move/from16 v16, v15

    .line 268435480
    .line 268435481
    move/from16 v17, v15

    .line 268435482
    .line 268435483
    move/from16 v18, v15

    .line 268435484
    .line 268435485
    move/from16 v19, v15

    .line 268435486
    .line 268435487
    move/from16 v20, v15

    .line 268435488
    .line 268435489
    move/from16 v21, v15

    .line 268435490
    .line 268435491
    move/from16 v22, v15

    .line 268435492
    .line 268435493
    move/from16 v23, v15

    .line 268435494
    .line 268435495
    move/from16 v24, v15

    .line 268435496
    .line 268435497
    invoke-direct/range {v1 .. v24}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    .line 268435498
    .line 268435499
    .line 268435500
    iput-object v1, v0, LX/06a2;->A0g:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    .line 268435501
    .line 268435502
    return-void
.end method

.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/00eu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/09Ny;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZ)V
    .locals 30

    const/4 v4, 0x0

    .line 215803
    move-object/from16 v5, p6

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 215804
    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 215805
    const/4 v2, 0x0

    .line 215806
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    .line 215807
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 215808
    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v8, v7

    move-object v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v10

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v6 .. v29}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    .line 215809
    iput-object v6, v3, LX/06a2;->A0g:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    .line 215810
    move-object/from16 v0, p5

    iput-object v0, v3, LX/06a2;->A05:Lcom/instagram/common/session/UserSession;

    .line 215811
    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    .line 215812
    move-object/from16 v0, p19

    iput-object v0, v3, LX/06a2;->A0P:Ljava/util/Map;

    .line 215813
    move-object/from16 v0, p7

    iput-object v0, v3, LX/06a2;->A08:LX/09Ny;

    const/4 v1, 0x0

    .line 215814
    iput-object v2, v3, LX/06a2;->A0I:Ljava/util/List;

    .line 215815
    iput-object v5, v3, LX/06a2;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 215816
    move-object/from16 v0, p2

    iput-object v0, v3, LX/06a2;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 215817
    move-object/from16 v0, p10

    iput-object v0, v3, LX/06a2;->A0F:Ljava/util/List;

    .line 215818
    move-object/from16 v0, p3

    iput-object v0, v3, LX/06a2;->A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 215819
    move/from16 v0, p23

    iput-boolean v0, v3, LX/06a2;->A0Y:Z

    .line 215820
    move/from16 v0, p24

    iput-boolean v0, v3, LX/06a2;->A0a:Z

    .line 215821
    move/from16 v0, p25

    iput-boolean v0, v3, LX/06a2;->A0d:Z

    move-object/from16 v5, p11

    if-nez p11, :cond_4

    move-object v0, v2

    .line 215822
    :goto_0
    iput-object v0, v3, LX/06a2;->A0H:Ljava/util/List;

    move-object/from16 v5, p12

    if-nez p12, :cond_3

    move-object v0, v2

    .line 215823
    :goto_1
    iput-object v0, v3, LX/06a2;->A0J:Ljava/util/List;

    move-object/from16 v5, p13

    if-nez p13, :cond_2

    move-object v0, v2

    .line 215824
    :goto_2
    iput-object v0, v3, LX/06a2;->A0K:Ljava/util/List;

    move-object/from16 v5, p14

    if-nez p14, :cond_1

    move-object v0, v2

    .line 215825
    :goto_3
    iput-object v0, v3, LX/06a2;->A0G:Ljava/util/List;

    move-object/from16 v0, p9

    if-eqz p9, :cond_0

    .line 215826
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_0
    iput-object v1, v3, LX/06a2;->A0E:Ljava/util/LinkedHashMap;

    .line 215827
    move-object/from16 v0, p15

    iput-object v0, v3, LX/06a2;->A0N:Ljava/util/List;

    .line 215828
    move-object/from16 v0, p16

    iput-object v0, v3, LX/06a2;->A0M:Ljava/util/List;

    .line 215829
    move-object/from16 v0, p17

    iput-object v0, v3, LX/06a2;->A0L:Ljava/util/List;

    .line 215830
    move-object/from16 v0, p18

    iput-object v0, v3, LX/06a2;->A0O:Ljava/util/List;

    .line 215831
    move-object/from16 v0, p8

    iput-object v0, v3, LX/06a2;->A09:Ljava/lang/String;

    .line 215832
    move/from16 v0, p20

    iput v0, v3, LX/06a2;->A0e:I

    .line 215833
    move/from16 v0, p26

    iput-boolean v0, v3, LX/06a2;->A0f:Z

    .line 215834
    move/from16 v0, p27

    iput-boolean v0, v3, LX/06a2;->A0Z:Z

    .line 215835
    iput-boolean v4, v3, LX/06a2;->A0b:Z

    .line 215836
    move/from16 v0, p28

    iput-boolean v0, v3, LX/06a2;->A0c:Z

    .line 215837
    iput-boolean v4, v3, LX/06a2;->A0X:Z

    .line 215838
    iput-boolean v4, v3, LX/06a2;->A0S:Z

    .line 215839
    move/from16 v0, p29

    iput-boolean v0, v3, LX/06a2;->A0U:Z

    .line 215840
    move/from16 v0, p30

    iput-boolean v0, v3, LX/06a2;->A0V:Z

    .line 215841
    move/from16 v0, p31

    iput-boolean v0, v3, LX/06a2;->A0T:Z

    .line 215842
    move-object/from16 v0, p4

    iput-object v0, v3, LX/06a2;->A04:LX/00eu;

    .line 215843
    move/from16 v0, p22

    iput v0, v3, LX/06a2;->A00:I

    .line 215844
    move/from16 v0, p21

    iput v0, v3, LX/06a2;->A01:I

    .line 215845
    const/16 v0, 0x9

    new-instance v1, LX/0LeO;

    invoke-direct {v1, v3, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 215846
    new-instance v0, LX/03ZA;

    .line 215847
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 215848
    iput-object v0, v3, LX/06a2;->A0R:LX/14ze;

    .line 215849
    const/16 v0, 0x8

    new-instance v1, LX/0LeO;

    invoke-direct {v1, v3, v0}, LX/0LeO;-><init>(Ljava/lang/Object;I)V

    .line 215850
    new-instance v0, LX/03ZA;

    .line 215851
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 215852
    iput-object v0, v3, LX/06a2;->A0Q:LX/14ze;

    .line 215853
    return-void

    .line 215854
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    .line 215855
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    .line 215856
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_1

    .line 215857
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06a2;->A08:LX/09Ny;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/09Ny;->A00:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    if-ne p0, p1, :cond_1

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    :cond_0
    return v2

    .line 4
    :cond_1
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, LX/06a2;

    .line 22
    .line 23
    iget v1, p0, LX/06a2;->A0e:I

    .line 24
    .line 25
    iget v0, p1, LX/06a2;->A0e:I

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, LX/06a2;->A0f:Z

    .line 30
    .line 31
    iget-boolean v0, p1, LX/06a2;->A0f:Z

    .line 32
    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    iget-boolean v1, p0, LX/06a2;->A0b:Z

    .line 36
    .line 37
    iget-boolean v0, p1, LX/06a2;->A0b:Z

    .line 38
    .line 39
    if-ne v1, v0, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p0, LX/06a2;->A0Y:Z

    .line 42
    .line 43
    iget-boolean v0, p1, LX/06a2;->A0Y:Z

    .line 44
    .line 45
    if-ne v1, v0, :cond_0

    .line 46
    .line 47
    iget-boolean v1, p0, LX/06a2;->A0a:Z

    .line 48
    .line 49
    iget-boolean v0, p1, LX/06a2;->A0a:Z

    .line 50
    .line 51
    if-ne v1, v0, :cond_0

    .line 52
    .line 53
    iget-boolean v1, p0, LX/06a2;->A0d:Z

    .line 54
    .line 55
    iget-boolean v0, p1, LX/06a2;->A0d:Z

    .line 56
    .line 57
    if-ne v1, v0, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, LX/06a2;->A0P:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v0, p1, LX/06a2;->A0P:Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    if-eqz v0, :cond_3

    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    iget-object v1, p0, LX/06a2;->A08:LX/09Ny;

    .line 76
    .line 77
    iget-object v0, p1, LX/06a2;->A08:LX/09Ny;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    return v2

    .line 88
    :cond_4
    if-eqz v0, :cond_5

    .line 89
    .line 90
    return v2

    .line 91
    :cond_5
    iget-object v1, p0, LX/06a2;->A0I:Ljava/util/List;

    .line 92
    .line 93
    iget-object v0, p1, LX/06a2;->A0I:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    return v2

    .line 104
    :cond_6
    if-eqz v0, :cond_7

    .line 105
    .line 106
    return v2

    .line 107
    :cond_7
    iget-object v1, p0, LX/06a2;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 108
    .line 109
    iget-object v0, p1, LX/06a2;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    return v2

    .line 120
    :cond_8
    if-eqz v0, :cond_9

    .line 121
    .line 122
    return v2

    .line 123
    :cond_9
    iget-object v1, p0, LX/06a2;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 124
    .line 125
    iget-object v0, p1, LX/06a2;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_b

    .line 134
    .line 135
    return v2

    .line 136
    :cond_a
    if-eqz v0, :cond_b

    .line 137
    .line 138
    return v2

    .line 139
    :cond_b
    iget-object v1, p0, LX/06a2;->A0F:Ljava/util/List;

    .line 140
    .line 141
    iget-object v0, p1, LX/06a2;->A0F:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v1, :cond_c

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_d

    .line 150
    .line 151
    return v2

    .line 152
    :cond_c
    if-eqz v0, :cond_d

    .line 153
    .line 154
    return v2

    .line 155
    :cond_d
    iget-object v1, p0, LX/06a2;->A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 156
    .line 157
    iget-object v0, p1, LX/06a2;->A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 158
    .line 159
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iget-object v1, p0, LX/06a2;->A0H:Ljava/util/List;

    .line 166
    .line 167
    iget-object v0, p1, LX/06a2;->A0H:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_f

    .line 176
    .line 177
    return v2

    .line 178
    :cond_e
    if-eqz v0, :cond_f

    .line 179
    .line 180
    return v2

    .line 181
    :cond_f
    iget-object v1, p0, LX/06a2;->A0J:Ljava/util/List;

    .line 182
    .line 183
    iget-object v0, p1, LX/06a2;->A0J:Ljava/util/List;

    .line 184
    .line 185
    if-eqz v1, :cond_10

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_11

    .line 192
    .line 193
    return v2

    .line 194
    :cond_10
    if-eqz v0, :cond_11

    .line 195
    .line 196
    return v2

    .line 197
    :cond_11
    iget-object v1, p0, LX/06a2;->A0K:Ljava/util/List;

    .line 198
    .line 199
    iget-object v0, p1, LX/06a2;->A0K:Ljava/util/List;

    .line 200
    .line 201
    if-eqz v1, :cond_12

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_13

    .line 208
    .line 209
    return v2

    .line 210
    :cond_12
    if-eqz v0, :cond_13

    .line 211
    .line 212
    return v2

    .line 213
    :cond_13
    iget-object v1, p0, LX/06a2;->A0G:Ljava/util/List;

    .line 214
    .line 215
    iget-object v0, p1, LX/06a2;->A0G:Ljava/util/List;

    .line 216
    .line 217
    if-eqz v1, :cond_14

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_15

    .line 224
    .line 225
    return v2

    .line 226
    :cond_14
    if-eqz v0, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, LX/06a2;->A0E:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    iget-object v0, p1, LX/06a2;->A0E:Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    if-eqz v1, :cond_16

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_17

    .line 240
    .line 241
    return v2

    .line 242
    :cond_16
    if-eqz v0, :cond_17

    .line 243
    .line 244
    return v2

    .line 245
    :cond_17
    iget-boolean v1, p0, LX/06a2;->A0Z:Z

    .line 246
    .line 247
    iget-boolean v0, p1, LX/06a2;->A0Z:Z

    .line 248
    .line 249
    if-ne v1, v0, :cond_0

    .line 250
    .line 251
    iget v1, p0, LX/06a2;->A01:I

    .line 252
    .line 253
    iget v0, p1, LX/06a2;->A01:I

    .line 254
    .line 255
    if-ne v1, v0, :cond_0

    .line 256
    .line 257
    iget v1, p0, LX/06a2;->A00:I

    .line 258
    .line 259
    iget v0, p1, LX/06a2;->A00:I

    .line 260
    .line 261
    if-ne v1, v0, :cond_0

    .line 262
    .line 263
    iget-object v1, p0, LX/06a2;->A09:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, p1, LX/06a2;->A09:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v1, :cond_18

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_19

    .line 274
    .line 275
    return v2

    .line 276
    :cond_18
    if-eqz v0, :cond_19

    .line 277
    .line 278
    return v2

    .line 279
    :cond_19
    iget-object v1, p0, LX/06a2;->A04:LX/00eu;

    .line 280
    .line 281
    iget-object v0, p1, LX/06a2;->A04:LX/00eu;

    .line 282
    .line 283
    if-eqz v1, :cond_1a

    .line 284
    .line 285
    if-eq v1, v0, :cond_1b

    .line 286
    .line 287
    return v2

    .line 288
    :cond_1a
    if-eqz v0, :cond_1b

    .line 289
    .line 290
    return v2

    .line 291
    :cond_1b
    iget-object v1, p0, LX/06a2;->A0A:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v0, p1, LX/06a2;->A0A:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v1, :cond_1c

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_1d

    .line 302
    .line 303
    return v2

    .line 304
    :cond_1c
    if-eqz v0, :cond_1d

    .line 305
    .line 306
    return v2

    .line 307
    :cond_1d
    iget-object v1, p0, LX/06a2;->A0D:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, p1, LX/06a2;->A0D:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_0

    .line 316
    .line 317
    iget-object v1, p0, LX/06a2;->A0g:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    .line 318
    .line 319
    iget-object v0, p1, LX/06a2;->A0g:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 0
    iget-object v0, p0, LX/06a2;->A0P:Ljava/util/Map;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 10
    .line 11
    iget-object v0, p0, LX/06a2;->A0g:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, LX/06a2;->A08:LX/09Ny;

    .line 21
    .line 22
    if-eqz v0, :cond_f

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_1
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget v0, p0, LX/06a2;->A0e:I

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-boolean v0, p0, LX/06a2;->A0f:Z

    .line 37
    .line 38
    add-int/2addr v1, v0

    .line 39
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    .line 41
    iget-object v0, p0, LX/06a2;->A0I:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_e

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_2
    add-int/2addr v1, v0

    .line 50
    mul-int/lit8 v1, v1, 0x1f

    .line 51
    .line 52
    iget-object v0, p0, LX/06a2;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    .line 53
    .line 54
    if-eqz v0, :cond_d

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_3
    add-int/2addr v1, v0

    .line 61
    mul-int/lit8 v1, v1, 0x1f

    .line 62
    .line 63
    iget-object v0, p0, LX/06a2;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    .line 64
    .line 65
    if-eqz v0, :cond_c

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_4
    add-int/2addr v1, v0

    .line 72
    mul-int/lit8 v1, v1, 0x1f

    .line 73
    .line 74
    iget-object v0, p0, LX/06a2;->A0F:Ljava/util/List;

    .line 75
    .line 76
    if-eqz v0, :cond_b

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_5
    add-int/2addr v1, v0

    .line 83
    mul-int/lit8 v1, v1, 0x1f

    .line 84
    .line 85
    iget-object v0, p0, LX/06a2;->A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    .line 86
    .line 87
    if-eqz v0, :cond_a

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_6
    add-int/2addr v1, v0

    .line 94
    mul-int/lit8 v1, v1, 0x1f

    .line 95
    .line 96
    iget v0, p0, LX/06a2;->A01:I

    .line 97
    .line 98
    add-int/2addr v1, v0

    .line 99
    mul-int/lit8 v1, v1, 0x1f

    .line 100
    .line 101
    iget v0, p0, LX/06a2;->A00:I

    .line 102
    .line 103
    add-int/2addr v1, v0

    .line 104
    mul-int/lit8 v1, v1, 0x1f

    .line 105
    .line 106
    iget-boolean v0, p0, LX/06a2;->A0Y:Z

    .line 107
    .line 108
    add-int/2addr v1, v0

    .line 109
    mul-int/lit8 v1, v1, 0x1f

    .line 110
    .line 111
    iget-boolean v0, p0, LX/06a2;->A0a:Z

    .line 112
    .line 113
    add-int/2addr v1, v0

    .line 114
    mul-int/lit8 v1, v1, 0x1f

    .line 115
    .line 116
    iget-boolean v0, p0, LX/06a2;->A0d:Z

    .line 117
    .line 118
    add-int/2addr v1, v0

    .line 119
    mul-int/lit8 v1, v1, 0x1f

    .line 120
    .line 121
    iget-object v0, p0, LX/06a2;->A0H:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_7
    add-int/2addr v1, v0

    .line 130
    mul-int/lit8 v1, v1, 0x1f

    .line 131
    .line 132
    iget-object v0, p0, LX/06a2;->A0J:Ljava/util/List;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_8
    add-int/2addr v1, v0

    .line 141
    mul-int/lit8 v1, v1, 0x1f

    .line 142
    .line 143
    iget-object v0, p0, LX/06a2;->A0K:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :goto_9
    add-int/2addr v1, v0

    .line 152
    mul-int/lit8 v1, v1, 0x1f

    .line 153
    .line 154
    iget-object v0, p0, LX/06a2;->A0G:Ljava/util/List;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_a
    add-int/2addr v1, v0

    .line 163
    mul-int/lit8 v1, v1, 0x1f

    .line 164
    .line 165
    iget-object v0, p0, LX/06a2;->A0E:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_b
    add-int/2addr v1, v0

    .line 174
    mul-int/lit8 v1, v1, 0x1f

    .line 175
    .line 176
    iget-object v0, p0, LX/06a2;->A09:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    :goto_c
    add-int/2addr v1, v0

    .line 185
    mul-int/lit8 v1, v1, 0x1f

    .line 186
    .line 187
    iget-boolean v0, p0, LX/06a2;->A0b:Z

    .line 188
    .line 189
    add-int/2addr v1, v0

    .line 190
    mul-int/lit8 v1, v1, 0x1f

    .line 191
    .line 192
    iget-boolean v0, p0, LX/06a2;->A0c:Z

    .line 193
    .line 194
    add-int/2addr v1, v0

    .line 195
    mul-int/lit8 v1, v1, 0x1f

    .line 196
    .line 197
    iget-boolean v0, p0, LX/06a2;->A0X:Z

    .line 198
    .line 199
    add-int/2addr v1, v0

    .line 200
    mul-int/lit8 v1, v1, 0x1f

    .line 201
    .line 202
    iget-boolean v0, p0, LX/06a2;->A0S:Z

    .line 203
    .line 204
    add-int/2addr v1, v0

    .line 205
    mul-int/lit8 v1, v1, 0x1f

    .line 206
    .line 207
    iget-boolean v0, p0, LX/06a2;->A0U:Z

    .line 208
    .line 209
    add-int/2addr v1, v0

    .line 210
    mul-int/lit8 v1, v1, 0x1f

    .line 211
    .line 212
    iget-boolean v0, p0, LX/06a2;->A0V:Z

    .line 213
    .line 214
    add-int/2addr v1, v0

    .line 215
    mul-int/lit8 v1, v1, 0x1f

    .line 216
    .line 217
    iget-boolean v0, p0, LX/06a2;->A0T:Z

    .line 218
    .line 219
    add-int/2addr v1, v0

    .line 220
    mul-int/lit8 v1, v1, 0x1f

    .line 221
    .line 222
    iget-boolean v0, p0, LX/06a2;->A0Z:Z

    .line 223
    .line 224
    add-int/2addr v1, v0

    .line 225
    mul-int/lit8 v3, v1, 0x1f

    .line 226
    .line 227
    iget-object v2, p0, LX/06a2;->A04:LX/00eu;

    .line 228
    .line 229
    if-eqz v2, :cond_0

    .line 230
    .line 231
    sget-object v1, LX/00eu;->A09:LX/00eu;

    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    if-ne v2, v1, :cond_1

    .line 235
    .line 236
    :cond_0
    const/4 v0, 0x0

    .line 237
    :cond_1
    add-int/2addr v3, v0

    .line 238
    mul-int/lit8 v1, v3, 0x1f

    .line 239
    .line 240
    iget-object v0, p0, LX/06a2;->A0A:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :goto_d
    add-int/2addr v1, v0

    .line 249
    mul-int/lit8 v1, v1, 0x1f

    .line 250
    .line 251
    iget-object v0, p0, LX/06a2;->A0D:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v0, :cond_2

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    :cond_2
    add-int/2addr v1, v4

    .line 260
    return v1

    .line 261
    :cond_3
    const/4 v0, 0x0

    .line 262
    goto :goto_d

    .line 263
    :cond_4
    const/4 v0, 0x0

    .line 264
    goto :goto_c

    .line 265
    :cond_5
    const/4 v0, 0x0

    .line 266
    goto :goto_b

    .line 267
    :cond_6
    const/4 v0, 0x0

    .line 268
    goto :goto_a

    .line 269
    :cond_7
    const/4 v0, 0x0

    .line 270
    goto :goto_9

    .line 271
    :cond_8
    const/4 v0, 0x0

    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :cond_9
    const/4 v0, 0x0

    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_a
    const/4 v0, 0x0

    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :cond_b
    const/4 v0, 0x0

    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_c
    const/4 v0, 0x0

    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :cond_d
    const/4 v0, 0x0

    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_e
    const/4 v0, 0x0

    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_f
    const/4 v0, 0x0

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_10
    const/4 v0, 0x0

    .line 296
    goto/16 :goto_0
.end method
