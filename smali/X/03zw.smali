.class public final LX/03zw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:LX/0kpj;

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/03xz;Ljava/io/File;I)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p1, LX/03xz;->A03:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    if-eqz v1, :cond_4

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/03xz;->A00:Ljava/lang/Class;

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/03zw;->A00:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/03zw;->A0C:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iget-object v0, p1, LX/03xz;->A02:Ljava/lang/Class;

    .line 268435478
    .line 268435479
    const/4 v2, 0x0

    .line 268435480
    if-eqz v0, :cond_1

    .line 268435481
    .line 268435482
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    :goto_0
    iput-object v0, p0, LX/03zw;->A09:Ljava/lang/String;

    .line 268435487
    .line 268435488
    move-object v1, v2

    .line 268435489
    iput-object v2, p0, LX/03zw;->A08:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iget-object v0, p1, LX/03xz;->A04:Ljava/lang/Class;

    .line 268435492
    .line 268435493
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, LX/03zw;->A0A:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iput-object v2, p0, LX/03zw;->A0B:Ljava/lang/String;

    .line 268435500
    .line 268435501
    iput-object p2, p0, LX/03zw;->A03:Ljava/io/File;

    .line 268435502
    .line 268435503
    iget-object v0, p1, LX/03xz;->A05:Ljava/lang/Integer;

    .line 268435504
    .line 268435505
    if-eqz v0, :cond_3

    .line 268435506
    .line 268435507
    iput-object v0, p0, LX/03zw;->A04:Ljava/lang/Integer;

    .line 268435508
    .line 268435509
    iget-object v0, p1, LX/03xz;->A06:Ljava/lang/String;

    .line 268435510
    .line 268435511
    if-eqz v0, :cond_2

    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/03zw;->A07:Ljava/lang/String;

    .line 268435514
    .line 268435515
    iput p3, p0, LX/03zw;->A01:I

    .line 268435516
    .line 268435517
    const/4 v0, 0x0

    .line 268435518
    iput-boolean v0, p0, LX/03zw;->A0D:Z

    .line 268435519
    .line 268435520
    iget-boolean v0, p1, LX/03xz;->A07:Z

    .line 268435521
    .line 268435522
    iput-boolean v0, p0, LX/03zw;->A0E:Z

    .line 268435523
    .line 268435524
    iput-object v2, p0, LX/03zw;->A05:Ljava/lang/String;

    .line 268435525
    .line 268435526
    iget-object v0, p1, LX/03xz;->A01:Ljava/lang/Class;

    .line 268435527
    .line 268435528
    if-eqz v0, :cond_0

    .line 268435529
    .line 268435530
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v2

    .line 268435534
    :cond_0
    iput-object v2, p0, LX/03zw;->A06:Ljava/lang/String;

    .line 268435535
    .line 268435536
    iput-object v1, p0, LX/03zw;->A02:LX/0kpj;

    .line 268435537
    .line 268435538
    return-void

    .line 268435539
    :cond_1
    move-object v0, v2

    .line 268435540
    goto :goto_0

    .line 268435541
    :cond_2
    const-string v1, "marauderTier required"

    .line 268435542
    .line 268435543
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435544
    .line 268435545
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435546
    .line 268435547
    .line 268435548
    throw v0

    .line 268435549
    :cond_3
    const-string v1, "networkPriority required"

    .line 268435550
    .line 268435551
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435552
    .line 268435553
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435554
    .line 268435555
    .line 268435556
    throw v0

    .line 268435557
    :cond_4
    const-string v1, "uploader required"

    .line 268435558
    .line 268435559
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435560
    .line 268435561
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435562
    .line 268435563
    .line 268435564
    throw v0
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 14

    .line 0
    new-instance v5, LX/0g6m;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v5, LX/0g6m;->A00:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "uploader_class"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    if-eqz v12, :cond_5

    .line 21
    .line 22
    const-string v0, "flexible_sampling_updater"

    .line 23
    .line 24
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    const-string v0, "acs_provider"

    .line 29
    .line 30
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v0, "privacy_policy"

    .line 35
    .line 36
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const-string v0, "thread_handler_factory"

    .line 41
    .line 42
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v0, "upload_job_instrumentation"

    .line 47
    .line 48
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v0, "priority_dir"

    .line 53
    .line 54
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const-string v2, "network_priority"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iget-object v0, v5, LX/0g6m;->A00:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const-string v0, "marauder_tier"

    .line 70
    .line 71
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const-string v6, "multi_batch_payload_size"

    .line 78
    .line 79
    const/16 v1, 0x4e20

    .line 80
    .line 81
    iget-object v0, v5, LX/0g6m;->A00:Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string v0, "ffdb_token"

    .line 88
    .line 89
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    const-string v0, "ffdb_provider"

    .line 93
    .line 94
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-object v12, p0, LX/03zw;->A0C:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v11, p0, LX/03zw;->A09:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v10, p0, LX/03zw;->A08:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v9, p0, LX/03zw;->A0A:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v8, p0, LX/03zw;->A0B:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v0, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, LX/03zw;->A03:Ljava/io/File;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aget-object v0, v0, v13

    .line 121
    .line 122
    iput-object v0, p0, LX/03zw;->A04:Ljava/lang/Integer;

    .line 123
    .line 124
    iput-object v2, p0, LX/03zw;->A07:Ljava/lang/String;

    .line 125
    .line 126
    iput v1, p0, LX/03zw;->A01:I

    .line 127
    .line 128
    const-string v1, "non_sticky_handling"

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    iget-object v0, v5, LX/0g6m;->A00:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v2, 0x1

    .line 138
    const/4 v0, 0x0

    .line 139
    if-ne v1, v2, :cond_0

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    :cond_0
    iput-boolean v0, p0, LX/03zw;->A0D:Z

    .line 143
    .line 144
    const-string v1, "use_fifo_uploads"

    .line 145
    .line 146
    iget-object v0, v5, LX/0g6m;->A00:Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v2, :cond_1

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    :cond_1
    iput-boolean v3, p0, LX/03zw;->A0E:Z

    .line 156
    .line 157
    const-string v0, "batch_payload_iterator_factory"

    .line 158
    .line 159
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, LX/03zw;->A05:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v7, p0, LX/03zw;->A00:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v6, p0, LX/03zw;->A06:Ljava/lang/String;

    .line 168
    .line 169
    const-string v0, "upload_extra_params_user_id"

    .line 170
    .line 171
    invoke-virtual {v5, v0}, LX/0g6m;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    new-instance v0, LX/0kpj;

    .line 178
    .line 179
    invoke-direct {v0, v1}, LX/0kpj;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, LX/03zw;->A02:LX/0kpj;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    iput-object v4, p0, LX/03zw;->A02:LX/0kpj;

    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    const-string v1, "marauder_tier is null or empty"

    .line 189
    .line 190
    new-instance v0, LX/0bpW;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_4
    const-string v1, "priority_dir is null or empty"

    .line 197
    .line 198
    new-instance v0, LX/0bpW;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_5
    const-string v1, "uploader_class is null or empty"

    .line 205
    .line 206
    new-instance v0, LX/0bpW;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method
