.class public final LX/03zv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:LX/0bBy;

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
.method public constructor <init>(LX/03xx;Ljava/io/File;I)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p1, LX/03xx;->A03:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    if-eqz v1, :cond_4

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/03xx;->A00:Ljava/lang/Class;

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/03zv;->A00:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/03zv;->A0C:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iget-object v0, p1, LX/03xx;->A02:Ljava/lang/Class;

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
    iput-object v0, p0, LX/03zv;->A09:Ljava/lang/String;

    .line 268435487
    .line 268435488
    move-object v1, v2

    .line 268435489
    iput-object v2, p0, LX/03zv;->A08:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iget-object v0, p1, LX/03xx;->A04:Ljava/lang/Class;

    .line 268435492
    .line 268435493
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, LX/03zv;->A0A:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iput-object v2, p0, LX/03zv;->A0B:Ljava/lang/String;

    .line 268435500
    .line 268435501
    iput-object p2, p0, LX/03zv;->A03:Ljava/io/File;

    .line 268435502
    .line 268435503
    iget-object v0, p1, LX/03xx;->A05:Ljava/lang/Integer;

    .line 268435504
    .line 268435505
    if-eqz v0, :cond_3

    .line 268435506
    .line 268435507
    iput-object v0, p0, LX/03zv;->A04:Ljava/lang/Integer;

    .line 268435508
    .line 268435509
    iget-object v0, p1, LX/03xx;->A06:Ljava/lang/String;

    .line 268435510
    .line 268435511
    if-eqz v0, :cond_2

    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/03zv;->A07:Ljava/lang/String;

    .line 268435514
    .line 268435515
    iput p3, p0, LX/03zv;->A01:I

    .line 268435516
    .line 268435517
    const/4 v0, 0x0

    .line 268435518
    iput-boolean v0, p0, LX/03zv;->A0D:Z

    .line 268435519
    .line 268435520
    iget-boolean v0, p1, LX/03xx;->A07:Z

    .line 268435521
    .line 268435522
    iput-boolean v0, p0, LX/03zv;->A0E:Z

    .line 268435523
    .line 268435524
    iput-object v2, p0, LX/03zv;->A05:Ljava/lang/String;

    .line 268435525
    .line 268435526
    iget-object v0, p1, LX/03xx;->A01:Ljava/lang/Class;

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
    iput-object v2, p0, LX/03zv;->A06:Ljava/lang/String;

    .line 268435535
    .line 268435536
    iput-object v1, p0, LX/03zv;->A02:LX/0bBy;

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
    const-string/jumbo v1, "uploader required"

    .line 268435558
    .line 268435559
    .line 268435560
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435561
    .line 268435562
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435563
    .line 268435564
    .line 268435565
    throw v0
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 14

    .line 0
    new-instance v5, LX/0Xo4;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v5, LX/0Xo4;->A00:Landroid/os/Bundle;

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
    const-string/jumbo v0, "uploader_class"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    if-eqz v12, :cond_5

    .line 22
    .line 23
    const-string v0, "flexible_sampling_updater"

    .line 24
    .line 25
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    const-string v0, "acs_provider"

    .line 30
    .line 31
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v0, "privacy_policy"

    .line 36
    .line 37
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string/jumbo v0, "thread_handler_factory"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const-string/jumbo v0, "upload_job_instrumentation"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v0, "priority_dir"

    .line 56
    .line 57
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const-string v2, "network_priority"

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object v0, v5, LX/0Xo4;->A00:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const-string v0, "marauder_tier"

    .line 73
    .line 74
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const-string v6, "multi_batch_payload_size"

    .line 81
    .line 82
    const/16 v1, 0x4e20

    .line 83
    .line 84
    iget-object v0, v5, LX/0Xo4;->A00:Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string v0, "ffdb_token"

    .line 91
    .line 92
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    const-string v0, "ffdb_provider"

    .line 96
    .line 97
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iput-object v12, p0, LX/03zv;->A0C:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v11, p0, LX/03zv;->A09:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v10, p0, LX/03zv;->A08:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v9, p0, LX/03zv;->A0A:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v8, p0, LX/03zv;->A0B:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v0, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, LX/03zv;->A03:Ljava/io/File;

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    aget-object v0, v0, v13

    .line 124
    .line 125
    iput-object v0, p0, LX/03zv;->A04:Ljava/lang/Integer;

    .line 126
    .line 127
    iput-object v2, p0, LX/03zv;->A07:Ljava/lang/String;

    .line 128
    .line 129
    iput v1, p0, LX/03zv;->A01:I

    .line 130
    .line 131
    const-string v1, "non_sticky_handling"

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    iget-object v0, v5, LX/0Xo4;->A00:Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v2, 0x1

    .line 141
    const/4 v0, 0x0

    .line 142
    if-ne v1, v2, :cond_0

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    :cond_0
    iput-boolean v0, p0, LX/03zv;->A0D:Z

    .line 146
    .line 147
    const-string/jumbo v1, "use_fifo_uploads"

    .line 148
    .line 149
    .line 150
    iget-object v0, v5, LX/0Xo4;->A00:Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v2, :cond_1

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    :cond_1
    iput-boolean v3, p0, LX/03zv;->A0E:Z

    .line 160
    .line 161
    const-string v0, "batch_payload_iterator_factory"

    .line 162
    .line 163
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, LX/03zv;->A05:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v7, p0, LX/03zv;->A00:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v6, p0, LX/03zv;->A06:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "upload_extra_params_user_id"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, LX/0Xo4;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    new-instance v0, LX/0bBy;

    .line 183
    .line 184
    invoke-direct {v0, v1}, LX/0bBy;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, LX/03zv;->A02:LX/0bBy;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_2
    iput-object v4, p0, LX/03zv;->A02:LX/0bBy;

    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    const-string v1, "marauder_tier is null or empty"

    .line 194
    .line 195
    new-instance v0, LX/0UU0;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_4
    const-string v1, "priority_dir is null or empty"

    .line 202
    .line 203
    new-instance v0, LX/0UU0;

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_5
    const-string/jumbo v1, "uploader_class is null or empty"

    .line 210
    .line 211
    .line 212
    new-instance v0, LX/0UU0;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0
.end method
