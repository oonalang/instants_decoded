.class public final Lcom/instagram/music/common/model/MusicAssetModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/06aC;


# static fields
.field public static final A0d:LX/0DvO;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0O7L;

.field public A03:LX/0YQO;

.field public A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public A05:LX/06aE;

.field public A06:LX/06aD;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

.field public A0A:LX/00gL;

.field public A0B:Lcom/instagram/music/common/model/MusicDataSource;

.field public A0C:Lcom/instagram/user/model/User;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/0DvO;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    .line 6
    .line 7
    const/16 v1, 0x50

    .line 8
    .line 9
    new-instance v0, LX/0lDh;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/0lDh;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/instagram/music/common/model/MusicAssetModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    const-string v6, ""

    .line 268435458
    .line 268435459
    sget-object v5, LX/06aD;->A07:LX/06aD;

    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    sget-object v3, LX/06aE;->A04:LX/06aE;

    .line 268435463
    .line 268435464
    const/4 v2, -0x1

    .line 268435465
    sget-object v1, LX/0YQO;->A04:LX/0YQO;

    .line 268435466
    .line 268435467
    new-instance v0, Ljava/util/ArrayList;

    .line 268435468
    .line 268435469
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v6, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 268435484
    .line 268435485
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 268435490
    .line 268435491
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 268435492
    .line 268435493
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 268435494
    .line 268435495
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435496
    .line 268435497
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435498
    .line 268435499
    iput v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 268435500
    .line 268435501
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 268435502
    .line 268435503
    iput-object v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 268435504
    .line 268435505
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 268435506
    .line 268435507
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 268435508
    .line 268435509
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 268435510
    .line 268435511
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 268435512
    .line 268435513
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 268435514
    .line 268435515
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 268435516
    .line 268435517
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 268435518
    .line 268435519
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 268435520
    .line 268435521
    iput v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 268435522
    .line 268435523
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 268435524
    .line 268435525
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 268435526
    .line 268435527
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 268435528
    .line 268435529
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 268435530
    .line 268435531
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 268435532
    .line 268435533
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 268435534
    .line 268435535
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 268435536
    .line 268435537
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 268435538
    .line 268435539
    iput-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    .line 268435540
    .line 268435541
    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    .line 268435542
    .line 268435543
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    .line 268435544
    .line 268435545
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    .line 268435546
    .line 268435547
    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 268435548
    .line 268435549
    .line 268435550
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 8

    .line 0
    const-string v7, ""

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    sget-object v6, LX/06aD;->A07:LX/06aD;

    .line 6
    .line 7
    sget-object v2, LX/06aE;->A04:LX/06aE;

    .line 8
    .line 9
    sget-object v1, LX/0YQO;->A04:LX/0YQO;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 28
    .line 29
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v6, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 34
    .line 35
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 36
    .line 37
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 40
    .line 41
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 42
    .line 43
    iput v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 44
    .line 45
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 46
    .line 47
    iput-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 48
    .line 49
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 50
    .line 51
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 52
    .line 53
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 54
    .line 55
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 56
    .line 57
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 58
    .line 59
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 64
    .line 65
    iput v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 66
    .line 67
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 68
    .line 69
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 70
    .line 71
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 72
    .line 73
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 74
    .line 75
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 80
    .line 81
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    .line 86
    .line 87
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    .line 88
    .line 89
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    .line 90
    .line 91
    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p4, :cond_0

    .line 97
    .line 98
    iput-object p4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 99
    .line 100
    :cond_0
    iput-object p5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p6, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 107
    .line 108
    move/from16 v0, p8

    .line 109
    .line 110
    iput v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 111
    .line 112
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 119
    .line 120
    iput-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 121
    .line 122
    sget-object v0, LX/06aD;->A05:LX/06aD;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 125
    .line 126
    iput-object p3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 127
    .line 128
    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 129
    .line 130
    iput v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 131
    .line 132
    if-eqz p7, :cond_1

    .line 133
    .line 134
    iput-object p7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 135
    .line 136
    :cond_1
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 137
    .line 138
    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static final A00(Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 10

    .line 0
    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v5, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    .line 34
    .line 35
    :goto_0
    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 42
    .line 43
    iget-object v9, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v6, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    .line 69
    .line 70
    :goto_2
    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 77
    .line 78
    iget-object v9, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    .line 88
    .line 89
    goto :goto_2
.end method

.method public static final A01(Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3a98

    .line 8
    .line 9
    iput v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    const-string v7, ""

    .line 2
    .line 3
    sget-object v6, LX/06aD;->A07:LX/06aD;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    sget-object v4, LX/06aE;->A04:LX/06aE;

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    sget-object v2, LX/0YQO;->A04:LX/0YQO;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/instagram/music/common/model/MusicAssetModel;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 30
    .line 31
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 36
    .line 37
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 38
    .line 39
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 42
    .line 43
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 44
    .line 45
    iput v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 46
    .line 47
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 48
    .line 49
    iput-object v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 50
    .line 51
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 52
    .line 53
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 54
    .line 55
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 56
    .line 57
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 58
    .line 59
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 60
    .line 61
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 66
    .line 67
    iput v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 68
    .line 69
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 70
    .line 71
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 72
    .line 73
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 74
    .line 75
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 76
    .line 77
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 82
    .line 83
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 84
    .line 85
    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    .line 86
    .line 87
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    .line 88
    .line 89
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    .line 90
    .line 91
    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    .line 92
    .line 93
    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 132
    .line 133
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 136
    .line 137
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 138
    .line 139
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    .line 144
    .line 145
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 148
    .line 149
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 152
    .line 153
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 154
    .line 155
    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 156
    .line 157
    iput v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 158
    .line 159
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 160
    .line 161
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 164
    .line 165
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 166
    .line 167
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 168
    .line 169
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 172
    .line 173
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 174
    .line 175
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 176
    .line 177
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 178
    .line 179
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 180
    .line 181
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 182
    .line 183
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 184
    .line 185
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 186
    .line 187
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 194
    .line 195
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 196
    .line 197
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 198
    .line 199
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 200
    .line 201
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 202
    .line 203
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 204
    .line 205
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 206
    .line 207
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 208
    .line 209
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 212
    .line 213
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 214
    .line 215
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 216
    .line 217
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 218
    .line 219
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    .line 228
    .line 229
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    .line 232
    .line 233
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    .line 234
    .line 235
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    .line 236
    .line 237
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    .line 238
    .line 239
    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 240
    .line 241
    iput v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 242
    .line 243
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 244
    .line 245
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 246
    .line 247
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    .line 248
    .line 249
    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    .line 250
    .line 251
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    .line 252
    .line 253
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    .line 254
    .line 255
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_0
    const/4 v0, 0x0

    .line 263
    goto/16 :goto_0
.end method

.method public final A04()Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 1
    .line 2
    sget-object v0, LX/06aE;->A05:LX/06aE;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final CSB()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    .line 1
    .line 2
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 146
    .line 147
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 168
    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    .line 173
    .line 174
    :goto_1
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 175
    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    .line 214
    .line 215
    invoke-virtual {v0, p1, p2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_0

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_5
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 294
    .line 295
    .line 296
    return-void
.end method
