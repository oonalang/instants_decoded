.class public final LX/01mn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:LX/01hw;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01mn;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    return-void
.end method

.method private A00(IIJJ)V
    .locals 6

    .line 0
    const/16 v0, -0x67

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    const-string v1, "Offset %d cannot be negative"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    cmp-long v0, p3, v1

    .line 29
    .line 30
    if-ltz v0, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 36
    .line 37
    iget-object v1, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v0, p3, p4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    add-int/lit8 v0, p2, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, v0, p3, p4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v0, p1, 0x9

    .line 60
    .line 61
    invoke-virtual {v1, v0, p5, p6}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    add-int/lit8 v0, p2, 0x9

    .line 67
    .line 68
    invoke-virtual {v1, v0, p5, p6}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v1, p1, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1, p2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    :cond_4
    monitor-exit v2

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v1

    .line 84
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public static A01(J)V
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v1, "Timestamp %d is invalid since it is negative"

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static A02(LX/01mn;)V
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-virtual {p0, v0, v1}, LX/01mn;->A08(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A03(LX/01mn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;CCIZZZZZ)V
    .locals 8

    .line 70472
    invoke-static {p1}, LX/00zu;->A00(Ljava/lang/Integer;)C

    move-result v3

    .line 70473
    const/16 v2, 0x7f

    .line 70474
    if-ltz p5, :cond_12

    if-gt p5, v2, :cond_12

    .line 70475
    iget-object v1, p0, LX/01mn;->A01:Ljava/lang/Object;

    monitor-enter v1

    .line 70476
    :try_start_0
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 70477
    iget-object v0, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 70478
    const/4 v4, 0x1

    int-to-byte v3, v3

    .line 70479
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v4, 0xc4

    int-to-byte v3, p6

    .line 70480
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    int-to-byte v4, p5

    .line 70481
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v5, 0x31

    const/16 v4, 0x30

    const/16 v3, 0x30

    if-eqz p8, :cond_0

    const/16 v3, 0x31

    :cond_0
    int-to-byte v6, v3

    const/16 v3, 0xc6

    .line 70482
    invoke-virtual {v0, v3, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    if-nez p9, :cond_1

    .line 70483
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v3

    if-gez v3, :cond_2

    :cond_1
    const/16 v3, 0xca

    .line 70484
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, p7, 0x30

    int-to-byte v6, v3

    const/16 v3, 0xc8

    .line 70485
    invoke-virtual {v0, v3, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v3, 0x8ce

    .line 70486
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_2
    const/4 v7, -0x1

    const/16 v4, 0xcb

    const/16 v6, 0x7f

    if-eqz p2, :cond_4

    .line 70487
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v3, v2, :cond_3

    const/16 v3, 0x7f

    .line 70488
    :cond_3
    int-to-byte v3, v3

    .line 70489
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 70490
    :cond_4
    invoke-virtual {v0, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_0
    const/16 v4, 0xcc

    if-eqz p3, :cond_6

    .line 70491
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v3, v2, :cond_5

    .line 70492
    move v6, v3

    :cond_5
    int-to-byte v7, v6

    .line 70493
    :cond_6
    invoke-virtual {v0, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 70494
    if-eqz p10, :cond_9

    const/16 v2, 0x30

    if-eqz p11, :cond_7

    const/16 v2, 0x31

    :cond_7
    int-to-byte v3, v2

    const/16 v2, 0x7c1

    .line 70495
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    if-nez p12, :cond_8

    const/16 v5, 0x30

    :cond_8
    int-to-byte v3, v5

    const/16 v2, 0x7c2

    .line 70496
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_9
    if-eqz p4, :cond_a

    const/16 v3, 0xff

    const/4 v2, 0x0

    const/16 v0, 0x7c3

    .line 70497
    invoke-virtual {p0, v0, v3, p4, v2}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 70498
    :cond_a
    sget-object v0, LX/01mi;->A02:LX/01mi;

    if-nez v0, :cond_c

    .line 70499
    const-class v2, LX/01mi;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70500
    :try_start_1
    sget-object v0, LX/01mi;->A02:LX/01mi;

    if-nez v0, :cond_b

    .line 70501
    new-instance v0, LX/01mi;

    invoke-direct {v0}, LX/01mi;-><init>()V

    sput-object v0, LX/01mi;->A02:LX/01mi;

    .line 70502
    :cond_b
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 70503
    :cond_c
    :goto_1
    sget-object v3, LX/01mi;->A02:LX/01mi;

    .line 70504
    if-eqz v3, :cond_11

    .line 70505
    iget-object v0, v3, LX/01mi;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 70506
    iget-object v0, v3, LX/01mi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 70507
    const-string v5, "N/A"

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_d
    move-object v4, v5

    :goto_2
    if-eqz v0, :cond_e

    .line 70508
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 70509
    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x1e5

    if-le v0, v2, :cond_f

    .line 70510
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 70511
    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_10

    .line 70512
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 70513
    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70514
    :try_start_3
    const-string v0, "first"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70515
    const-string v0, "last"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70516
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 70517
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x3e8

    if-ge v0, v3, :cond_11

    const/16 v2, 0x8cf

    const/4 v0, 0x1

    .line 70518
    invoke-virtual {p0, v2, v3, v4, v0}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 70519
    :cond_11
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 70520
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v2

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    .line 70521
    :cond_12
    const-string v0, "State byte should be ASCII"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70522
    throw v2
.end method

.method public static A04(LX/01mn;Ljava/lang/String;IIZ)V
    .locals 5

    .line 0
    const/16 v4, 0x80

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    :cond_0
    iget-object v3, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    int-to-byte v2, p4

    .line 10
    :try_start_0
    iget-object v1, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 14
    .line 15
    iget-object v0, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v0, p2, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p3, v4, p1, v0}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v3

    .line 29
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_0
    :try_start_3
    move-exception v0

    .line 31
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    :try_start_4
    throw v0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35
    throw v0
.end method


# virtual methods
.method public final A05(C)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 4
    .line 5
    iget-object v2, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    const/16 v1, 0xa6

    .line 8
    .line 9
    int-to-byte v0, p1

    .line 10
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v3

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method

.method public final A06(IILjava/lang/String;Z)V
    .locals 6

    .line 0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v5, 0x0

    .line 5
    if-le v0, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    iget-object v4, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 15
    .line 16
    iget-object v3, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3, p1, v5}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    :goto_0
    array-length v0, v2

    .line 28
    if-ge v5, v0, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    add-int/2addr v1, p1

    .line 35
    add-int/2addr v1, v5

    .line 36
    aget-byte v0, v2, v5

    .line 37
    .line 38
    invoke-virtual {v3, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v3, p1, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    if-eqz p4, :cond_4

    .line 49
    .line 50
    int-to-short v0, v0

    .line 51
    invoke-virtual {v3, p1, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    int-to-byte v0, v0

    .line 56
    invoke-virtual {v3, p1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    :goto_1
    monitor-exit v4

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0
.end method

.method public final A07(J)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 4
    .line 5
    iget-object v1, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    const/16 v0, 0x6e9

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v2

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final A08(J)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v0, 0xb4

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v3, v1}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    monitor-exit v4

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final A09(JLjava/lang/String;Z)V
    .locals 5

    .line 0
    const/16 v4, 0x30

    .line 1
    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    const/16 v4, 0x31

    .line 5
    .line 6
    :cond_0
    iget-object v3, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 10
    .line 11
    iget-object v2, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 12
    .line 13
    const/16 v1, 0x113

    .line 14
    .line 15
    int-to-byte v0, v4

    .line 16
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x114

    .line 20
    .line 21
    invoke-virtual {v2, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x50

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v0, 0x11c

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, p3, v1}, LX/01mn;->A06(IILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v3

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public final A0A(JZJ)V
    .locals 7

    .line 0
    move-wide v3, p1

    .line 1
    invoke-static {p1, p2}, LX/01mn;->A01(J)V

    .line 2
    .line 3
    .line 4
    move-wide v5, p4

    .line 5
    invoke-static {p4, p5}, LX/01mn;->A01(J)V

    .line 6
    .line 7
    .line 8
    const/16 v2, -0x67

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x102

    .line 13
    .line 14
    :cond_0
    const/16 v1, 0xf1

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v6}, LX/01mn;->A00(IIJJ)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public final A0B(JZJ)V
    .locals 7

    .line 0
    move-wide v3, p1

    .line 1
    invoke-static {p1, p2}, LX/01mn;->A01(J)V

    .line 2
    .line 3
    .line 4
    move-wide v5, p4

    .line 5
    invoke-static {p4, p5}, LX/01mn;->A01(J)V

    .line 6
    .line 7
    .line 8
    const/16 v2, -0x67

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/16 v2, 0xe0

    .line 13
    .line 14
    :cond_0
    const/16 v1, 0xcf

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v6}, LX/01mn;->A00(IIJJ)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public final A0C(LX/01mo;)V
    .locals 5

    .line 0
    iget-char v4, p1, LX/01mo;->A01:C

    .line 1
    .line 2
    iget-object v3, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v3

    .line 5
    :try_start_0
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 6
    .line 7
    iget-object v2, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    int-to-byte v0, v4

    .line 11
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v3

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public final A0D(Ljava/lang/Boolean;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v3, 0x30

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v3, 0x31

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, 0x20

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 19
    .line 20
    iget-object v2, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 21
    .line 22
    const/16 v1, 0xcd

    .line 23
    .line 24
    int-to-byte v0, v3

    .line 25
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v4

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    if-le v1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    iget-object v5, p0, LX/01mn;->A01:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v5

    .line 16
    :try_start_0
    iget-object v0, p0, LX/01mn;->A00:LX/01hw;

    .line 17
    .line 18
    iget-object v4, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 19
    .line 20
    const/16 v3, 0x2f1

    .line 21
    .line 22
    invoke-virtual {v4, v3, v6}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    array-length v0, v2

    .line 30
    if-ge v6, v0, :cond_1

    .line 31
    .line 32
    add-int/lit16 v1, v6, 0x2f3

    .line 33
    .line 34
    aget-byte v0, v2, v6

    .line 35
    .line 36
    invoke-virtual {v4, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    int-to-short v0, v0

    .line 43
    invoke-virtual {v4, v3, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, LX/01mn;->A02(LX/01mn;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v5

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v0
.end method
