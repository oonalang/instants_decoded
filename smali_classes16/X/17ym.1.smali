.class public final LX/17ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQl;


# static fields
.field public static final A00:LX/17ym;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17ym;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/17ym;->A00:LX/17ym;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4h(LX/0gMn;)LX/0ugk;
    .locals 40

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0gMn;->A07:LX/0vbX;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0vbX;->A04:Z

    if-eqz v0, :cond_49

    iget-boolean v0, v5, LX/0vbX;->A06:Z

    if-nez v0, :cond_48

    iget-boolean v0, v5, LX/0vbX;->A05:Z

    if-nez v0, :cond_4a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    monitor-exit v5

    iget-object v4, v5, LX/0vbX;->A02:LX/0gOA;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vbX;->A09:LX/0vbY;

    move-object/from16 v39, v0

    :try_start_1
    iget v0, v7, LX/0gMn;->A00:I

    move/from16 v38, v0

    iget v0, v7, LX/0gMn;->A02:I

    move/from16 v37, v0

    iget v0, v7, LX/0gMn;->A03:I

    move/from16 v36, v0

    move-object/from16 v0, v39

    iget v0, v0, LX/0vbY;->A02:I

    move/from16 v35, v0

    move-object/from16 v0, v39

    iget-boolean v0, v0, LX/0vbY;->A0T:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/0gMn;->A05:LX/0gKP;

    iget-object v1, v0, LX/0gKP;->A00:Ljava/lang/String;

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    :cond_0
    iget-object v3, v4, LX/0gOA;->A06:LX/0vbX;

    iget-boolean v0, v3, LX/0vbX;->A0H:Z

    if-nez v0, :cond_40

    iget-object v9, v3, LX/0vbX;->A03:LX/1Hgl;

    const/4 v11, 0x0

    if-eqz v9, :cond_3

    monitor-enter v9
    :try_end_1
    .catch LX/1A5n; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    iget-boolean v0, v9, LX/1Hgl;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v0, LX/0h6l;->A02:LX/0hEi;

    iget-object v8, v0, LX/0hEi;->A0A:LX/0mdG;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0gOA;->A03:LX/0hEi;

    iget-object v2, v0, LX/0hEi;->A0A:LX/0mdG;

    iget v1, v8, LX/0mdG;->A00:I

    iget v0, v2, LX/0mdG;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v8, LX/0mdG;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0mdG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0vbX;->A03()Ljava/net/Socket;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :goto_0
    :try_start_3
    monitor-exit v9

    iget-object v0, v3, LX/0vbX;->A03:LX/1Hgl;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1c

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0oXA;->A0C(Ljava/net/Socket;)V

    :cond_3
    iput v6, v4, LX/0gOA;->A02:I

    iput v6, v4, LX/0gOA;->A00:I

    iput v6, v4, LX/0gOA;->A01:I

    iget-object v0, v4, LX/0gOA;->A07:LX/0gJM;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/0gOA;->A03:LX/0hEi;

    move-object/from16 v33, v0

    move-object/from16 v1, v34

    invoke-virtual {v1, v11, v0, v3, v6}, LX/0gJM;->A00(Ljava/util/List;LX/0hEi;LX/0vbX;Z)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v10, v4, LX/0gOA;->A05:LX/0h6l;

    if-eqz v10, :cond_4

    iput-object v11, v4, LX/0gOA;->A05:LX/0h6l;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0gOA;->A08:LX/0egY;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0egY;->A00:I

    iget-object v0, v0, LX/0egY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v8, v4, LX/0gOA;->A08:LX/0egY;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, v8, LX/0egY;->A00:I

    iget-object v0, v8, LX/0egY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v2, v8, LX/0egY;->A01:Ljava/util/List;

    iget v1, v8, LX/0egY;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/0egY;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0h6l;

    :goto_1
    move-object/from16 v28, v11

    goto/16 :goto_9

    :cond_5
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v1

    goto/16 :goto_1c

    :cond_6
    iget-object v2, v4, LX/0gOA;->A09:LX/0gLn;

    if-nez v2, :cond_7

    iget-object v0, v3, LX/0vbX;->A09:LX/0vbY;

    iget-object v8, v0, LX/0vbY;->A0P:LX/0lBe;

    iget-object v1, v4, LX/0gOA;->A04:LX/0kRm;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0gLn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0gLn;->A04:LX/0hEi;

    iput-object v8, v2, LX/0gLn;->A07:LX/0lBe;

    iput-object v3, v2, LX/0gLn;->A06:LX/0vbX;

    iput-object v1, v2, LX/0gLn;->A05:LX/0kRm;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0gLn;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0gLn;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0gLn;->A02:Ljava/util/List;

    move-object/from16 v0, v33

    iget-object v1, v0, LX/0hEi;->A0A:LX/0mdG;

    iget-object v0, v0, LX/0hEi;->A00:Ljava/net/Proxy;

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0gLn;->A03:Ljava/util/List;

    iput v6, v2, LX/0gLn;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0gOA;->A09:LX/0gLn;

    :cond_7
    invoke-virtual {v2}, LX/0gLn;->A00()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    :cond_8
    iget v1, v2, LX/0gLn;->A00:I

    iget-object v0, v2, LX/0gLn;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    iget v1, v2, LX/0gLn;->A00:I

    iget-object v0, v2, LX/0gLn;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_18

    iget-object v8, v2, LX/0gLn;->A03:Ljava/util/List;

    iget v1, v2, LX/0gLn;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0gLn;->A00:I

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/net/Proxy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v2, LX/0gLn;->A01:Ljava/util/List;

    invoke-virtual {v12}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_a

    invoke-virtual {v12}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_a

    invoke-virtual {v12}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v8

    instance-of v0, v8, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v8, Ljava/net/InetSocketAddress;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v8

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_a
    iget-object v0, v2, LX/0gLn;->A04:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A0A:LX/0mdG;

    iget-object v9, v0, LX/0mdG;->A02:Ljava/lang/String;

    iget v8, v0, LX/0mdG;->A00:I

    :goto_4
    const/4 v0, 0x1

    if-gt v0, v8, :cond_17

    const/high16 v0, 0x10000

    if-ge v8, v0, :cond_17

    invoke-virtual {v12}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_d

    invoke-static {v9, v8}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v2, LX/0gLn;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetSocketAddress;

    iget-object v0, v2, LX/0gLn;->A04:LX/0hEi;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0h6l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0h6l;->A02:LX/0hEi;

    iput-object v12, v1, LX/0h6l;->A01:Ljava/net/Proxy;

    iput-object v8, v1, LX/0h6l;->A00:Ljava/net/InetSocketAddress;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/0gLn;->A07:LX/0lBe;

    monitor-enter v8
    :try_end_3
    .catch LX/1A5n; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    iget-object v0, v8, LX/0lBe;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v8

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v0, v28

    goto :goto_7

    :goto_6
    iget-object v0, v2, LX/0gLn;->A02:Ljava/util/List;

    :goto_7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v1, v2, LX/0gLn;->A05:LX/0kRm;

    instance-of v0, v1, LX/1HAL;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/1HAL;

    iget-object v13, v0, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "dns_start"

    invoke-interface {v13, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v2, LX/0gLn;->A04:LX/0hEi;

    iget-object v13, v0, LX/0hEi;->A09:LX/1aSo;

    invoke-interface {v13, v9}, LX/1aSo;->EZ6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v1, LX/1HAL;

    if-eqz v0, :cond_f

    check-cast v1, LX/1HAL;

    iget-object v1, v1, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "dns_end"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, v1, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_11
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0gLn;->A02:Ljava/util/List;

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_12
    new-instance v8, LX/0egY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0egY;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0gOA;->A08:LX/0egY;

    iget-boolean v0, v3, LX/0vbX;->A0H:Z

    if-nez v0, :cond_3b

    move-object/from16 v2, v28

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-virtual {v1, v2, v0, v3, v6}, LX/0gJM;->A00(Ljava/util/List;LX/0hEi;LX/0vbX;Z)Z

    move-result v0

    if-nez v0, :cond_3d

    iget v1, v8, LX/0egY;->A00:I

    iget-object v0, v8, LX/0egY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3a

    iget-object v2, v8, LX/0egY;->A01:Ljava/util/List;

    iget v1, v8, LX/0egY;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/0egY;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0h6l;

    :goto_9
    move-object/from16 v0, v34

    invoke-static {v6, v0, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    new-instance v2, LX/1Hgl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1Hgl;->A0B:LX/0gJM;

    iput-object v10, v2, LX/1Hgl;->A0A:LX/0h6l;

    move/from16 v0, v27

    iput v0, v2, LX/1Hgl;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/1Hgl;->A07:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/1Hgl;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0vbX;->A0G:LX/1Hgl;

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v1}, LX/0mdG;->A05()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0gLn;->A04:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A01:Ljava/net/ProxySelector;

    invoke-virtual {v0, v1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0oXA;->A06:[B

    invoke-static {v1}, LX/0BVG;->A11(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {v0}, [Ljava/net/Proxy;

    move-result-object v0

    invoke-static {v0}, LX/0oXA;->A08([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_1c
    :try_end_5
    .catch LX/1A5n; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v8

    goto/16 :goto_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_16
    :try_start_7
    invoke-static {v13}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned no addresses for "

    invoke-static {v0, v9, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownHostException;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_17
    const-string v0, "No route to "

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; port is out of range"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/SocketException;

    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_18
    const-string v0, "No route to "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0gLn;->A04:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A0A:LX/0mdG;

    iget-object v0, v0, LX/0mdG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; exhausted proxy configurations: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0gLn;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/SocketException;

    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1c
    :try_end_7
    .catch LX/1A5n; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_a
    :try_start_8
    iget-object v8, v4, LX/0gOA;->A04:LX/0kRm;

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Hgl;->A09:LX/0bYt;

    if-nez v0, :cond_39

    iget-object v0, v2, LX/1Hgl;->A0A:LX/0h6l;

    move-object/from16 v32, v0

    iget-object v9, v0, LX/0h6l;->A02:LX/0hEi;

    iget-object v0, v9, LX/0hEi;->A02:Ljava/util/List;

    move-object/from16 v31, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0hEi;->A06:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v25, v0

    if-nez v0, :cond_1a

    sget-object v1, LX/0mcM;->A04:LX/0mcM;

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0hEi;->A0A:LX/0mdG;

    iget-object v1, v0, LX/0mdG;->A02:Ljava/lang/String;

    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    invoke-virtual {v0, v1}, LX/0nzF;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "CLEARTEXT communication to "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not permitted by network security policy"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1A5n;

    invoke-direct {v0, v1}, LX/1A5n;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_19
    const-string v0, "CLEARTEXT communication not enabled for client"

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1A5n;

    invoke-direct {v0, v1}, LX/1A5n;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_1a
    iget-object v1, v9, LX/0hEi;->A03:Ljava/util/List;

    sget-object v0, LX/0bYt;->A02:LX/0bYt;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    new-instance v1, Ljava/net/UnknownServiceException;

    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1A5n;

    invoke-direct {v0, v1}, LX/1A5n;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_1b
    move-object/from16 v24, v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_b
    :try_start_9
    move-object/from16 v0, v32

    iget-object v0, v0, LX/0h6l;->A02:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A06:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_1c

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_1c
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    move/from16 v12, v38

    move/from16 v1, v37

    move/from16 v0, v36

    invoke-static {v8, v2, v12, v1, v0}, LX/1Hgl;->A01(LX/0kRm;LX/1Hgl;III)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v2, LX/1Hgl;->A05:Ljava/net/Socket;

    if-nez v0, :cond_1d

    goto/16 :goto_18
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_0
    move-exception v1

    goto/16 :goto_16

    :cond_1c
    :try_start_c
    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v8, v2, v1, v0}, LX/1Hgl;->A00(LX/0kRm;LX/1Hgl;II)V

    goto :goto_c
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_1
    move-exception v1

    goto/16 :goto_16

    :cond_1d
    :goto_c
    if-nez v25, :cond_1f

    :try_start_d
    iget-object v0, v9, LX/0hEi;->A03:Ljava/util/List;

    sget-object v12, LX/0bYt;->A02:LX/0bYt;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/1Hgl;->A05:Ljava/net/Socket;

    iput-object v0, v2, LX/1Hgl;->A06:Ljava/net/Socket;

    if-eqz v1, :cond_1e

    goto/16 :goto_11

    :cond_1e
    sget-object v0, LX/0bYt;->A04:LX/0bYt;

    iput-object v0, v2, LX/1Hgl;->A09:LX/0bYt;

    goto/16 :goto_13

    :cond_1f
    instance-of v0, v8, LX/1HAL;

    move/from16 v23, v0

    if-eqz v0, :cond_20

    move-object v0, v8

    check-cast v0, LX/1HAL;

    iget-object v1, v0, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "secure_connect_start"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_20
    const-string v22, "\n              |Hostname "

    const-string v21, "Hostname "

    const/16 v18, 0x0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v13, v2, LX/1Hgl;->A05:Ljava/net/Socket;

    iget-object v1, v9, LX/0hEi;->A0A:LX/0mdG;

    iget-object v0, v1, LX/0mdG;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    iget v14, v1, LX/0mdG;->A00:I

    move-object/from16 v12, v25

    move/from16 v1, v27

    invoke-virtual {v12, v13, v0, v14, v1}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v12

    if-eqz v12, :cond_2d

    check-cast v12, Ljavax/net/ssl/SSLSocket;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v26

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v15

    :cond_21
    if-ge v1, v15, :cond_2c

    add-int/lit8 v14, v1, 0x1

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mcM;

    invoke-virtual {v13, v12}, LX/0mcM;->A01(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    move v1, v14

    if-eqz v0, :cond_21

    move/from16 v26, v14

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v15

    :goto_d
    if-ge v14, v15, :cond_23

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcM;

    invoke-virtual {v0, v12}, LX/0mcM;->A01(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_e

    :cond_22
    move v1, v14

    goto :goto_d

    :goto_e
    const/16 v17, 0x1

    goto :goto_f

    :cond_23
    const/16 v17, 0x0

    :goto_f
    move/from16 v0, v16

    invoke-virtual {v13, v12, v0}, LX/0mcM;->A00(Ljavax/net/ssl/SSLSocket;Z)V

    iget-boolean v0, v13, LX/0mcM;->A01:Z

    move/from16 v16, v0

    if-eqz v0, :cond_24

    sget-object v13, LX/0nzF;->A01:LX/0nzF;

    iget-object v1, v9, LX/0hEi;->A03:Ljava/util/List;

    move-object/from16 v0, v30

    invoke-virtual {v13, v0, v1, v12}, LX/0nzF;->A0A(Ljava/lang/String;Ljava/util/List;Ljavax/net/ssl/SSLSocket;)V

    :cond_24
    invoke-virtual {v12}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v12}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v13

    sget-object v0, LX/0nhS;->A04:LX/0mBZ;

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, LX/0mBZ;->A00(Ljavax/net/ssl/SSLSession;)LX/0nhS;

    move-result-object v14

    iget-object v0, v9, LX/0hEi;->A05:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-interface {v1, v0, v13}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v14, LX/0nhS;->A01:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/security/cert/X509Certificate;

    move-object/from16 v1, v22

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0mOh;->A02:LX/0mBN;

    invoke-virtual {v0, v13}, LX/0mBN;->A00(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/12zp;->A00(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v14

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/12zp;->A00(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v14}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x180

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    move-object/from16 v1, v21

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not verified (no certificates)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    iget-object v0, v9, LX/0hEi;->A08:LX/0mOh;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0nhS;->A03:LX/0bOU;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0nhS;->A02:LX/0mDk;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0nhS;->A00:Ljava/util/List;

    move-object v15, v0

    const/16 v1, 0x58

    new-instance v0, LX/0ism;

    move v13, v1

    move-object/from16 v1, v29

    invoke-direct {v0, v13, v9, v14, v1}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0nhS;

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    invoke-direct {v1, v15, v0, v14, v13}, LX/0nhS;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0mDk;LX/0bOU;)V

    iput-object v1, v2, LX/1Hgl;->A08:LX/0nhS;

    const/16 v1, 0x20

    new-instance v0, LX/0tvm;

    invoke-direct {v0, v2, v1}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0mOh;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "matchesHostname"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_27
    if-eqz v16, :cond_28

    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    invoke-virtual {v0, v12}, LX/0nzF;->A04(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v18

    :cond_28
    iput-object v12, v2, LX/1Hgl;->A06:Ljava/net/Socket;

    invoke-static {v12}, LX/0nnQ;->A01(Ljava/net/Socket;)LX/19za;

    move-result-object v1

    new-instance v0, LX/18wm;

    invoke-direct {v0, v1}, LX/18wm;-><init>(LX/1dA2;)V

    iput-object v0, v2, LX/1Hgl;->A0E:LX/1daM;

    invoke-static {v12}, LX/0nnQ;->A00(Ljava/net/Socket;)LX/18zN;

    move-result-object v0

    invoke-static {v0}, LX/0jeK;->A00(LX/1dA4;)LX/18Zz;

    move-result-object v0

    iput-object v0, v2, LX/1Hgl;->A0D:LX/1daL;

    if-eqz v18, :cond_29

    invoke-static/range {v18 .. v18}, LX/0jdT;->A00(Ljava/lang/String;)LX/0bYt;

    move-result-object v0

    goto :goto_10

    :cond_29
    sget-object v0, LX/0bYt;->A04:LX/0bYt;

    :goto_10
    iput-object v0, v2, LX/1Hgl;->A09:LX/0bYt;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    invoke-virtual {v0, v12}, LX/0nzF;->A0B(Ljavax/net/ssl/SSLSocket;)V

    if-eqz v23, :cond_2a

    move-object v0, v8

    check-cast v0, LX/1HAL;

    iget-object v1, v0, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "secure_connect_end"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v2, LX/1Hgl;->A09:LX/0bYt;

    sget-object v0, LX/0bYt;->A05:LX/0bYt;

    if-ne v1, v0, :cond_2b

    goto :goto_12

    :goto_11
    iput-object v12, v2, LX/1Hgl;->A09:LX/0bYt;

    :goto_12
    move/from16 v0, v35

    invoke-static {v2, v0}, LX/1Hgl;->A02(LX/1Hgl;I)V

    :cond_2b
    :goto_13
    instance-of v0, v8, LX/1HAL;

    if-eqz v0, :cond_35

    move-object v0, v8

    check-cast v0, LX/1HAL;

    iget-object v1, v0, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "connect_end"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    goto/16 :goto_18
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_2c
    :try_start_11
    const-string v1, "Unable to find acceptable protocols. isFallback="

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", modes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supported protocols="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/UnknownServiceException;

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v12, :cond_2e

    goto :goto_14

    :cond_2d
    :try_start_12
    const-string v0, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_15

    :goto_14
    :try_start_13
    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    invoke-virtual {v0, v12}, LX/0nzF;->A0B(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {v12}, LX/0oXA;->A0C(Ljava/net/Socket;)V

    :cond_2e
    :goto_15
    throw v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catch_2
    move-exception v1

    goto :goto_16

    :catch_3
    move-exception v1

    :goto_16
    :try_start_14
    iget-object v0, v2, LX/1Hgl;->A06:Ljava/net/Socket;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0oXA;->A0C(Ljava/net/Socket;)V

    :cond_2f
    iget-object v0, v2, LX/1Hgl;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0oXA;->A0C(Ljava/net/Socket;)V

    :cond_30
    iput-object v11, v2, LX/1Hgl;->A06:Ljava/net/Socket;

    iput-object v11, v2, LX/1Hgl;->A05:Ljava/net/Socket;

    iput-object v11, v2, LX/1Hgl;->A0E:LX/1daM;

    iput-object v11, v2, LX/1Hgl;->A0D:LX/1daL;

    iput-object v11, v2, LX/1Hgl;->A08:LX/0nhS;

    iput-object v11, v2, LX/1Hgl;->A09:LX/0bYt;

    iput-object v11, v2, LX/1Hgl;->A0C:LX/0ukk;

    move/from16 v0, v27

    iput v0, v2, LX/1Hgl;->A00:I

    instance-of v0, v8, LX/1HAL;

    if-eqz v0, :cond_31

    move-object v0, v8

    check-cast v0, LX/1HAL;

    iget-object v12, v0, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "connect_failed"

    invoke-interface {v12, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_31
    if-nez v24, :cond_32

    new-instance v24, LX/1A5n;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/1A5n;-><init>(Ljava/io/IOException;)V

    goto :goto_17

    :cond_32
    move-object/from16 v0, v24

    iget-object v0, v0, LX/1A5n;->A01:Ljava/io/IOException;

    invoke-static {v0, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object/from16 v0, v24

    iput-object v1, v0, LX/1A5n;->A00:Ljava/io/IOException;

    :goto_17
    if-eqz v20, :cond_33

    const/16 v16, 0x1

    if-eqz v17, :cond_33

    instance-of v0, v1, Ljava/net/ProtocolException;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_34

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_34

    :cond_33
    throw v24

    :cond_34
    instance-of v0, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v0, :cond_33

    instance-of v0, v1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_33

    goto/16 :goto_b

    :cond_35
    :goto_18
    move-object/from16 v0, v32

    iget-object v0, v0, LX/0h6l;->A02:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A06:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_36

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_36

    iget-object v0, v2, LX/1Hgl;->A05:Ljava/net/Socket;

    if-nez v0, :cond_36

    const-string v0, "Too many tunnel connections attempted: 21"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1A5n;

    invoke-direct {v0, v1}, LX/1A5n;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Hgl;->A04:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iput-object v11, v3, LX/0vbX;->A0G:LX/1Hgl;

    iget-object v0, v3, LX/0vbX;->A09:LX/0vbY;

    iget-object v9, v0, LX/0vbY;->A0P:LX/0lBe;

    iget-object v1, v2, LX/1Hgl;->A0A:LX/0h6l;

    monitor-enter v9
    :try_end_15
    .catch LX/1A5n; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    :try_start_16
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0lBe;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    monitor-exit v9

    move-object/from16 v11, v28

    move/from16 v9, v27

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-virtual {v1, v11, v0, v3, v9}, LX/0gJM;->A00(Ljava/util/List;LX/0hEi;LX/0vbX;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v9, v3, LX/0vbX;->A03:LX/1Hgl;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v10, v4, LX/0gOA;->A05:LX/0h6l;

    iget-object v0, v2, LX/1Hgl;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0oXA;->A0C(Ljava/net/Socket;)V

    goto :goto_19

    :cond_37
    monitor-enter v2
    :try_end_17
    .catch LX/1A5n; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6

    :try_start_18
    sget-object v0, LX/0oXA;->A06:[B

    iget-object v0, v1, LX/0gJM;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/0gJM;->A04:LX/0hGA;

    iget-object v9, v1, LX/0gJM;->A03:LX/1Hal;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v9, v0, v1}, LX/0hGA;->A02(LX/0mHc;J)V

    invoke-virtual {v3, v2}, LX/0vbX;->A08(LX/1Hgl;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    monitor-exit v2

    instance-of v0, v8, LX/1HAL;

    if-eqz v0, :cond_38

    check-cast v8, LX/1HAL;

    iget-object v1, v8, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "connection_acquired"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    iget-object v0, v8, LX/1HAL;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_38

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    move-object v9, v2

    goto :goto_1a

    :catchall_3
    move-exception v1

    monitor-exit v2

    goto/16 :goto_1c
    :try_end_19
    .catch LX/1A5n; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6

    :catchall_4
    move-exception v1

    :try_start_1a
    monitor-exit v9

    goto/16 :goto_1c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_39
    :try_start_1b
    const-string v0, "already connected"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    :try_start_1c
    move-exception v1

    iput-object v11, v3, LX/0vbX;->A0G:LX/1Hgl;

    goto/16 :goto_1c

    :cond_3a
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v1

    goto/16 :goto_1c

    :cond_3b
    const-string v0, "Canceled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_1c

    :cond_3c
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v1

    goto/16 :goto_1c

    :cond_3d
    iget-object v9, v3, LX/0vbX;->A03:LX/1Hgl;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0gOA;->A04:LX/0kRm;

    :goto_19
    instance-of v0, v8, LX/1HAL;

    if-eqz v0, :cond_3e

    check-cast v8, LX/1HAL;

    iget-object v1, v8, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "connection_acquired"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    iget-object v0, v8, LX/1HAL;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_1a
    sget-object v0, LX/0oXA;->A06:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v0, v9, LX/1Hgl;->A05:Ljava/net/Socket;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v9, LX/1Hgl;->A06:Ljava/net/Socket;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v9, LX/1Hgl;->A0E:LX/1daM;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v10, v9, LX/1Hgl;->A0C:LX/0ukk;

    if-eqz v10, :cond_3f

    monitor-enter v10
    :try_end_1c
    .catch LX/1A5n; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_6

    :try_start_1d
    iget-boolean v0, v10, LX/0ukk;->A0P:Z

    if-nez v0, :cond_41

    iget-wide v2, v10, LX/0ukk;->A05:J

    iget-wide v0, v10, LX/0ukk;->A03:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_43

    iget-wide v0, v10, LX/0ukk;->A04:J

    cmp-long v2, v11, v0

    if-ltz v2, :cond_43

    goto :goto_1b
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_1e
    monitor-exit v10

    goto :goto_1c
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :cond_3f
    :try_start_1f
    monitor-enter v9
    :try_end_1f
    .catch LX/1A5n; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_6

    :try_start_20
    iget-wide v0, v9, LX/1Hgl;->A04:J
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    sub-long/2addr v11, v0

    monitor-exit v9

    const-wide v1, 0x2540be400L

    cmp-long v0, v11, v1

    if-ltz v0, :cond_44

    if-eqz v19, :cond_44

    const/4 v0, 0x1
    :try_end_21
    .catch LX/1A5n; {:try_start_21 .. :try_end_21} :catch_7
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_6

    :try_start_22
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result v1
    :try_end_22
    .catch Ljava/net/SocketTimeoutException; {:try_start_22 .. :try_end_22} :catch_5
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_4
    .catch LX/1A5n; {:try_start_22 .. :try_end_22} :catch_7
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_6

    :try_start_23
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v8}, LX/1daM;->BBq()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :try_start_24
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    if-eqz v0, :cond_42

    goto :goto_1d

    :catchall_7
    move-exception v0

    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_24
    .catch Ljava/net/SocketTimeoutException; {:try_start_24 .. :try_end_24} :catch_5
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4
    .catch LX/1A5n; {:try_start_24 .. :try_end_24} :catch_7
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_6

    :catchall_8
    :try_start_25
    move-exception v1

    monitor-exit v9

    goto :goto_1c

    :cond_40
    const-string v0, "Canceled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_1c

    :cond_41
    :goto_1b
    monitor-exit v10

    :catch_4
    :cond_42
    invoke-virtual {v9}, LX/1Hgl;->A03()V

    iget-object v0, v4, LX/0gOA;->A05:LX/0h6l;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0gOA;->A08:LX/0egY;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0egY;->A00:I

    iget-object v0, v0, LX/0egY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v4, LX/0gOA;->A09:LX/0gLn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gLn;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "exhausted all routes"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_1c
    throw v1

    :cond_43
    monitor-exit v10

    :catch_5
    :cond_44
    :goto_1d
    iget-object v1, v9, LX/1Hgl;->A06:Ljava/net/Socket;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, v9, LX/1Hgl;->A0E:LX/1daM;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v9, LX/1Hgl;->A0D:LX/1daL;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v9, LX/1Hgl;->A0C:LX/0ukk;

    if-eqz v0, :cond_46

    new-instance v2, LX/17yy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/17yy;->A01:LX/1Hgl;

    iput-object v7, v2, LX/17yy;->A02:LX/0gMn;

    iput-object v0, v2, LX/17yy;->A03:LX/0ukk;

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0vbY;->A0B:Ljava/util/List;

    sget-object v1, LX/0bYt;->A02:LX/0bYt;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v1, LX/0bYt;->A05:LX/0bYt;

    :cond_45
    iput-object v1, v2, LX/17yy;->A00:LX/0bYt;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_46
    iget v0, v7, LX/0gMn;->A02:I

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v10}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v2

    iget v0, v7, LX/0gMn;->A02:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v0, v1}, LX/0njF;->A04(Ljava/util/concurrent/TimeUnit;J)LX/0njF;

    invoke-interface {v8}, LX/1dA4;->GqF()LX/0njF;

    move-result-object v2

    iget v0, v7, LX/0gMn;->A03:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/0njF;->A04(Ljava/util/concurrent/TimeUnit;J)LX/0njF;

    new-instance v2, LX/17zM;

    move-object/from16 v0, v39

    invoke-direct {v2, v0, v9, v8, v10}, LX/17zM;-><init>(LX/0vbY;LX/1Hgl;LX/1daL;LX/1daM;)V
    :try_end_25
    .catch LX/1A5n; {:try_start_25 .. :try_end_25} :catch_7
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_6

    :goto_1e
    iget-object v0, v5, LX/0vbX;->A08:LX/0kRm;

    const/4 v1, 0x1

    new-instance v10, LX/0mJy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0mJy;->A02:LX/0vbX;

    iput-object v0, v10, LX/0mJy;->A00:LX/0kRm;

    iput-object v4, v10, LX/0mJy;->A01:LX/0gOA;

    iput-object v2, v10, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v2}, LX/1aWo;->Bjh()LX/1Hgl;

    move-result-object v0

    iput-object v0, v10, LX/0mJy;->A03:LX/1Hgl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0vbX;->A01:LX/0mJy;

    iput-object v10, v5, LX/0vbX;->A0F:LX/0mJy;

    monitor-enter v5

    :try_start_26
    iput-boolean v1, v5, LX/0vbX;->A05:Z

    iput-boolean v1, v5, LX/0vbX;->A06:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    monitor-exit v5

    iget-boolean v0, v5, LX/0vbX;->A0H:Z

    if-nez v0, :cond_47

    iget v9, v7, LX/0gMn;->A01:I

    iget-object v8, v7, LX/0gMn;->A05:LX/0gKP;

    iget v5, v7, LX/0gMn;->A00:I

    iget v4, v7, LX/0gMn;->A02:I

    iget v3, v7, LX/0gMn;->A03:I

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0gMn;->A07:LX/0vbX;

    iget-object v0, v7, LX/0gMn;->A04:Ljava/util/List;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0gMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gMn;->A07:LX/0vbX;

    iput-object v0, v1, LX/0gMn;->A04:Ljava/util/List;

    iput v9, v1, LX/0gMn;->A01:I

    iput-object v10, v1, LX/0gMn;->A06:LX/0mJy;

    iput-object v8, v1, LX/0gMn;->A05:LX/0gKP;

    iput v5, v1, LX/0gMn;->A00:I

    iput v4, v1, LX/0gMn;->A02:I

    iput v3, v1, LX/0gMn;->A03:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0gMn;->A05:LX/0gKP;

    invoke-virtual {v1, v0}, LX/0gMn;->A00(LX/0gKP;)LX/0ugk;

    move-result-object v0

    return-object v0

    :cond_47
    const-string v0, "Canceled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :catch_6
    move-exception v0

    invoke-virtual {v4, v0}, LX/0gOA;->A00(Ljava/io/IOException;)V

    new-instance v1, LX/1A5n;

    invoke-direct {v1, v0}, LX/1A5n;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_7
    move-exception v1

    iget-object v0, v1, LX/1A5n;->A00:Ljava/io/IOException;

    invoke-virtual {v4, v0}, LX/0gOA;->A00(Ljava/io/IOException;)V

    throw v1

    :cond_48
    :try_start_27
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f

    :cond_49
    const-string v0, "released"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1f

    :cond_4a
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1f
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit v5

    throw v0
.end method
