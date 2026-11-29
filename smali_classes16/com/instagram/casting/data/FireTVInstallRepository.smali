.class public final Lcom/instagram/casting/data/FireTVInstallRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Ljava/net/MulticastSocket;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/casting/data/FireTVInstallRepository;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    if-eqz p1, :cond_0

    .line 268435458
    .line 268435459
    const v1, 0x448995f5

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v2

    .line 268435467
    iget-object v1, v2, LX/0FF3;->A00:LX/0fhm;

    .line 268435468
    .line 268435469
    sget-object v0, LX/0bbv;->A00:LX/0bbv;

    .line 268435470
    .line 268435471
    invoke-static {v1, v0}, LX/0Rcg;->A00(LX/0fhm;Lkotlin/jvm/functions/Function1;)LX/0fhm;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    invoke-static {v0, v2}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    :goto_0
    invoke-direct {p0, v0}, LX/04vf;-><init>(LX/07to;)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :cond_0
    const v0, 0x448995f5

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    goto :goto_0
.end method

.method public static final A00([BI)LX/0HvH;
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v6, p0

    if-ge p1, v6, :cond_0

    aget-byte v4, p0, p1

    and-int/lit16 v3, v4, 0xff

    if-nez v3, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_0
    const-string v0, "."

    invoke-static {v0, v5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_1

    move p1, v2

    :cond_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HvH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0HvH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    and-int/lit16 v1, v4, 0xc0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_4

    if-nez v7, :cond_3

    add-int/lit8 v2, p1, 0x2

    const/4 v7, 0x1

    :cond_3
    add-int/lit8 v1, p1, 0x1

    if-ge v1, v6, :cond_0

    and-int/lit8 v0, v4, 0x3f

    shl-int/lit8 p1, v0, 0x8

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, p1, 0x1

    add-int v1, p1, v3

    if-gt v1, v6, :cond_0

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, p0, p1, v3}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move p1, v1

    goto :goto_0
.end method

.method private final A01()V
    .locals 4

    const-string v3, "FireTVInstall"

    :try_start_0
    iget-object v2, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "224.0.0.251"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Failed to leave multicast group: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error during cleanup: %s"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0I()Ljava/net/MulticastSocket;
    .locals 8

    iget-object v0, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    const-string v3, "FireTVInstall"

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string v2, "_amzn-wplay._tcp.local"

    new-array v1, v7, [C

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/010p;->A1M(Ljava/lang/CharSequence;[CC)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v0, -0x7fff

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v4}, LX/0BVC;->A1X(Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v1, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v5

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0FEH;

    invoke-direct {v0, v2, v1}, LX/0FEH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/NetworkInterface;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error getting network interface: %s"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0FEH;

    invoke-direct {v0, v2, v1}, LX/0FEH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v1

    sget-object v0, LX/14ez;->A00:LX/14ez;

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v2, LX/02dh;

    invoke-direct {v2, v0}, LX/02dh;-><init>(LX/02dg;)V

    :cond_3
    invoke-virtual {v2}, LX/02dh;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    check-cast v1, Ljava/net/InetAddress;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    :cond_5
    const/16 v4, 0x14e9

    new-instance v3, Ljava/net/MulticastSocket;

    invoke-direct {v3, v4}, Ljava/net/MulticastSocket;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    const/16 v0, 0x7d0

    invoke-virtual {v3, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    invoke-virtual {v3, v6}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    const-string v0, "224.0.0.251"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v2, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v3, v0, v6}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/SocketAddress;Ljava/net/NetworkInterface;)V

    array-length v1, v5

    new-instance v0, Ljava/net/DatagramPacket;

    invoke-direct {v0, v5, v1, v2, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v3, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    iput-object v3, p0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    return-object v3

    :cond_6
    const-string v0, "No IPv4 interface available for multicast"

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Cannot proceed with Fire TV discovery without IPv4 networking"

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3
.end method

.method public final A0J(Lkotlin/jvm/functions/Function1;)V
    .locals 25

    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v13, v0, Lcom/instagram/casting/data/FireTVInstallRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-virtual {v13, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v10, "FireTVInstall"

    if-eqz v0, :cond_a

    const/16 v22, 0x2000

    :try_start_0
    move/from16 v0, v22

    new-array v0, v0, [B

    move-object/from16 v23, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    :cond_0
    :goto_0
    invoke-static/range {v17 .. v18}, LX/020P;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v0, v24

    iget-object v3, v0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, Ljava/net/DatagramPacket;

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v3, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    invoke-static {v1, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v15

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getPort()I

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    const-string v21, "."

    const/4 v14, 0x0

    const/16 v2, 0xc

    if-lt v0, v2, :cond_0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x2

    invoke-static {v15, v0}, LX/0BVC;->A0E([BI)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v15, v0, v1}, LX/0BVC;->A0G([BII)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v15, v0}, LX/0BVC;->A0E([BI)I

    move-result v3

    const/4 v0, 0x5

    invoke-static {v15, v0, v3}, LX/0BVC;->A0G([BII)I

    move-result v3

    const/16 v20, 0x6

    move/from16 v0, v20

    invoke-static {v15, v0}, LX/0BVC;->A0E([BI)I

    move-result v4

    const/4 v0, 0x7

    invoke-static {v15, v0, v4}, LX/0BVC;->A0G([BII)I

    move-result v9

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-static {v15, v2}, Lcom/instagram/casting/data/FireTVInstallRepository;->A00([BI)LX/0HvH;

    move-result-object v0

    iget v0, v0, LX/0HvH;->A00:I

    add-int/lit8 v2, v0, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v15, v2}, Lcom/instagram/casting/data/FireTVInstallRepository;->A00([BI)LX/0HvH;

    move-result-object v0

    iget v6, v0, LX/0HvH;->A00:I

    add-int/lit8 v1, v6, 0xa

    array-length v5, v15

    if-gt v1, v5, :cond_7

    invoke-static {v15, v6}, LX/0BVC;->A0E([BI)I

    move-result v2

    add-int/lit8 v0, v6, 0x1

    invoke-static {v15, v0, v2}, LX/0BVC;->A0G([BII)I

    move-result v4

    add-int/lit8 v0, v6, 0x8

    invoke-static {v15, v0}, LX/0BVC;->A0E([BI)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v15, v0, v2}, LX/0BVC;->A0G([BII)I

    move-result v3

    add-int v2, v1, v3

    if-gt v2, v5, :cond_7

    if-eq v4, v11, :cond_4

    const/16 v0, 0x10

    if-eq v4, v0, :cond_2

    const/16 v0, 0x21

    if-ne v4, v0, :cond_6

    move/from16 v0, v20

    if-lt v3, v0, :cond_6

    add-int/lit8 v0, v6, 0xe

    invoke-static {v15, v0}, LX/0BVC;->A0E([BI)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v15, v0, v1}, LX/0BVC;->A0G([BII)I

    move-result v1

    add-int/lit8 v0, v6, 0x10

    invoke-static {v15, v0}, Lcom/instagram/casting/data/FireTVInstallRepository;->A00([BI)LX/0HvH;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_5

    :cond_2
    :goto_3
    if-ge v1, v2, :cond_3

    aget-byte v0, v15, v1

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v3, v1, 0x1

    if-lez v4, :cond_3

    add-int v1, v3, v4

    if-gt v1, v5, :cond_3

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v15, v3, v4}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v4

    new-array v0, v11, [C

    const/16 v3, 0x3d

    aput-char v3, v0, v12

    const/4 v3, 0x2

    invoke-static {v4, v0, v3}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v4, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v4, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-string v0, "n"

    invoke-static {v0, v8}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x4

    if-ne v3, v0, :cond_6

    aget-byte v0, v15, v1

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v6, 0xb

    aget-byte v0, v15, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v0, v6, 0xc

    aget-byte v0, v15, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, v6, 0xd

    aget-byte v0, v15, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v5, v4, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v19, v0

    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    const-string v1, "Error parsing individual answer: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    if-eqz v14, :cond_0

    if-eqz v16, :cond_0

    if-eqz v19, :cond_0

    sget-object v0, Lcom/instagram/casting/model/FireTVDevice;->A05:[LX/14ze;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "_amzn-wplay._tcp.local"

    new-instance v1, Lcom/instagram/casting/model/FireTVDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    iput v0, v1, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/casting/model/FireTVDevice;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/casting/model/FireTVDevice;->A04:Ljava/util/Map;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v2

    :try_start_8
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/instagram/casting/data/FireTVInstallRepository;->A00:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-ne v0, v11, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6

    :cond_8
    const-string v1, "Unexpected error during receive: %s"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_4
    :try_start_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error during targeted Fire TV discovery: %s"

    invoke-static {v10, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_5
    move-exception v0

    :try_start_a
    const-string v1, "Non-targeted discovery failed: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_9
    :goto_6
    invoke-direct/range {v24 .. v24}, Lcom/instagram/casting/data/FireTVInstallRepository;->A01()V

    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct/range {v24 .. v24}, Lcom/instagram/casting/data/FireTVInstallRepository;->A01()V

    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_a
    return-void
.end method
