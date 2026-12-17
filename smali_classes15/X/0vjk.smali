.class public final LX/0vjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ijm;


# instance fields
.field public A00:LX/0pim;


# direct methods
.method private final A00(Ljava/io/IOException;LX/0pil;Z)Z
    .locals 10

    iget-object v0, p0, LX/0vjk;->A00:LX/0pim;

    iget-boolean v0, v0, LX/0pim;->A0T:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    instance-of v0, p1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/net/ProtocolException;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    :cond_2
    iget-object v7, p2, LX/0pil;->A02:LX/0YDP;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v7, LX/0YDP;->A02:I

    if-nez v1, :cond_5

    iget v0, v7, LX/0YDP;->A00:I

    if-nez v0, :cond_5

    iget v0, v7, LX/0YDP;->A01:I

    if-nez v0, :cond_5

    return v3

    :cond_3
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    if-eqz v0, :cond_4

    return v3

    :cond_4
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_2

    return v3

    :cond_5
    iget-object v0, v7, LX/0YDP;->A05:LX/0YQz;

    const/4 v6, 0x1

    if-nez v0, :cond_9

    const/4 v5, 0x0

    if-gt v1, v6, :cond_7

    iget v0, v7, LX/0YDP;->A00:I

    if-gt v0, v6, :cond_7

    iget v0, v7, LX/0YDP;->A01:I

    if-gtz v0, :cond_7

    iget-object v0, v7, LX/0YDP;->A06:LX/0pil;

    iget-object v4, v0, LX/0pil;->A03:LX/10fz;

    if-eqz v4, :cond_7

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/10fz;->A02:I

    if-nez v0, :cond_6

    iget-object v2, v4, LX/10fz;->A0A:LX/0YQz;

    iget-object v0, v2, LX/0YQz;->A02:LX/0Yce;

    iget-object v9, v0, LX/0Yce;->A0A:LX/0duo;

    iget-object v0, v7, LX/0YDP;->A03:LX/0Yce;

    iget-object v8, v0, LX/0Yce;->A0A:LX/0duo;

    sget-object v0, LX/0kPn;->A06:[B

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0duo;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0duo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v9, LX/0duo;->A00:I

    iget v0, v8, LX/0duo;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, v9, LX/0duo;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0duo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    if-eqz v5, :cond_7

    iput-object v5, v7, LX/0YDP;->A05:LX/0YQz;

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    iget-object v0, v7, LX/0YDP;->A08:LX/0Wtj;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0Wtj;->A00:I

    iget-object v0, v0, LX/0Wtj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    return v6

    :cond_8
    iget-object v0, v7, LX/0YDP;->A09:LX/0YCn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0YCn;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_9
    return v6
.end method


# virtual methods
.method public final DpF(LX/0YDB;)LX/0pdo;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0YDB;->A05:LX/0YC8;

    iget-object v11, v13, LX/0YDB;->A07:LX/0pil;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/16 v20, 0x0

    const/4 v9, 0x1

    move-object/from16 v19, v20

    const/4 v2, 0x1

    const/4 v8, 0x0

    :goto_0
    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0pil;->A01:LX/0dCP;

    if-nez v0, :cond_25

    monitor-enter v11

    :try_start_0
    iget-boolean v0, v11, LX/0pil;->A06:Z

    if-nez v0, :cond_23

    iget-boolean v0, v11, LX/0pil;->A05:Z

    if-nez v0, :cond_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v11

    if-eqz v2, :cond_3

    iget-object v0, v11, LX/0pil;->A0C:LX/0YBU;

    move-object/from16 v22, v0

    iget-object v3, v1, LX/0YC8;->A04:LX/0duo;

    iget-boolean v0, v3, LX/0duo;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, v11, LX/0pil;->A09:LX/0pim;

    iget-object v14, v2, LX/0pim;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_19

    iget-object v0, v2, LX/0pim;->A0D:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0pim;->A0J:LX/0dNO;

    move-object/from16 v18, v0

    :goto_1
    iget-object v7, v3, LX/0duo;->A02:Ljava/lang/String;

    iget v6, v3, LX/0duo;->A00:I

    iget-object v3, v11, LX/0pil;->A09:LX/0pim;

    iget-object v15, v3, LX/0pim;->A0N:LX/1Izm;

    iget-object v0, v3, LX/0pim;->A0C:Ljavax/net/SocketFactory;

    iget-object v2, v3, LX/0pim;->A0H:LX/1Izn;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/0pim;->A06:Ljava/net/Proxy;

    move-object/from16 v16, v2

    iget-object v5, v3, LX/0pim;->A0B:Ljava/util/List;

    iget-object v4, v3, LX/0pim;->A08:Ljava/util/List;

    iget-object v3, v3, LX/0pim;->A07:Ljava/net/ProxySelector;

    invoke-static {v12, v7, v15, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Yce;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Yce;->A09:LX/1Izm;

    iput-object v0, v2, LX/0Yce;->A04:Ljavax/net/SocketFactory;

    iput-object v14, v2, LX/0Yce;->A06:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Yce;->A05:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Yce;->A08:LX/0dNO;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Yce;->A07:LX/1Izn;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Yce;->A00:Ljava/net/Proxy;

    iput-object v3, v2, LX/0Yce;->A01:Ljava/net/ProxySelector;

    new-instance v3, LX/0dl2;

    invoke-direct {v3}, LX/0dl2;-><init>()V

    if-eqz v14, :cond_0

    const-string v14, "https"

    :goto_2
    const-string v15, "http"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v15, "https"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "unexpected scheme: "

    invoke-static {v14, v0}, LX/0996;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v14, "http"

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    move-object/from16 v21, v14

    move-object/from16 v18, v14

    goto :goto_1

    :cond_2
    iput-object v15, v3, LX/0dl2;->A05:Ljava/lang/String;

    sget-object v14, LX/0duo;->A0A:LX/0ju0;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v14, v7, v12, v0, v12}, LX/0ju0;->A05(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ec8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v3, LX/0dl2;->A04:Ljava/lang/String;

    if-gt v9, v6, :cond_17

    const/high16 v0, 0x10000

    if-ge v6, v0, :cond_17

    iput v6, v3, LX/0dl2;->A00:I

    invoke-virtual {v3}, LX/0dl2;->A00()LX/0duo;

    move-result-object v0

    iput-object v0, v2, LX/0Yce;->A0A:LX/0duo;

    sget-object v0, LX/0kPn;->A06:[B

    invoke-static {v5}, LX/058S;->A0l(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Yce;->A03:Ljava/util/List;

    invoke-static {v4}, LX/058S;->A0l(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Yce;->A02:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0pil;->A08:LX/0ah9;

    new-instance v3, LX/0YDP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0YDP;->A07:LX/0YBU;

    iput-object v2, v3, LX/0YDP;->A03:LX/0Yce;

    iput-object v11, v3, LX/0YDP;->A06:LX/0pil;

    iput-object v4, v3, LX/0YDP;->A04:LX/0ah9;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0pil;->A02:LX/0YDP;

    :cond_3
    :try_start_1
    iget-boolean v0, v11, LX/0pil;->A0H:Z

    if-nez v0, :cond_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v5, p0

    invoke-virtual {v13, v1}, LX/0YDB;->A00(LX/0YC8;)LX/0pdo;

    move-result-object v4

    if-eqz v19, :cond_4
    :try_end_2
    .catch LX/0wdl; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, LX/0ibV;

    invoke-direct {v2, v4}, LX/0ibV;-><init>(LX/0pdo;)V

    new-instance v1, LX/0ibV;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/0ibV;-><init>(LX/0pdo;)V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ibV;->A0B:LX/0pdn;

    invoke-virtual {v1}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v1

    iget-object v0, v1, LX/0pdo;->A0B:LX/0pdn;

    if-nez v0, :cond_1e

    iput-object v1, v2, LX/0ibV;->A0A:LX/0pdo;

    invoke-virtual {v2}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v4

    :cond_4
    move-object/from16 v19, v4

    iget-object v3, v11, LX/0pil;->A01:LX/0dCP;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0dCP;->A03:LX/10fz;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/10fz;->A0A:LX/0YQz;

    :goto_3
    iget v7, v4, LX/0pdo;->A00:I

    iget-object v1, v4, LX/0pdo;->A07:LX/0YC8;

    iget-object v6, v1, LX/0YC8;->A00:Ljava/lang/String;

    const/16 v0, 0x133

    if-eq v7, v0, :cond_c

    goto :goto_4

    :cond_5
    move-object/from16 v2, v20

    goto :goto_3

    :goto_4
    const/16 v0, 0x134

    if-eq v7, v0, :cond_c

    const/16 v0, 0x191

    if-eq v7, v0, :cond_b

    const/16 v0, 0x1a5

    if-eq v7, v0, :cond_a

    const/16 v14, 0x1f7

    if-eq v7, v14, :cond_8

    const/16 v0, 0x197

    if-eq v7, v0, :cond_7

    const/16 v2, 0x198

    const/16 v0, 0x12c

    if-eq v7, v0, :cond_c

    const/16 v0, 0x12d

    if-eq v7, v0, :cond_c

    const/16 v0, 0x12e

    if-eq v7, v0, :cond_c

    const/16 v0, 0x12f

    if-eq v7, v0, :cond_c

    if-ne v7, v2, :cond_14

    iget-object v0, v5, LX/0vjk;->A00:LX/0pim;

    iget-boolean v0, v0, LX/0pim;->A0T:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0pdo;->A0A:LX/0pdo;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0pdo;->A00:I

    if-ne v0, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    const-string v0, "Retry-After"

    invoke-virtual {v4, v0}, LX/0pdo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "\\d+"

    invoke-static {v0, v2}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    goto/16 :goto_a

    :cond_7
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YQz;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_1a

    iget-object v0, v5, LX/0vjk;->A00:LX/0pim;

    iget-object v0, v0, LX/0pim;->A0H:LX/1Izn;

    goto :goto_5

    :cond_8
    iget-object v0, v4, LX/0pdo;->A0A:LX/0pdo;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0pdo;->A00:I

    if-ne v0, v14, :cond_9

    goto/16 :goto_a

    :cond_9
    const-string v0, "Retry-After"

    invoke-virtual {v4, v0}, LX/0pdo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v0, "\\d+"

    invoke-static {v0, v2}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    :cond_a
    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0dCP;->A01:LX/0YDP;

    iget-object v0, v0, LX/0YDP;->A03:LX/0Yce;

    iget-object v0, v0, LX/0Yce;->A0A:LX/0duo;

    iget-object v2, v0, LX/0duo;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0dCP;->A03:LX/10fz;

    iget-object v0, v0, LX/10fz;->A0A:LX/0YQz;

    iget-object v0, v0, LX/0YQz;->A02:LX/0Yce;

    iget-object v0, v0, LX/0Yce;->A0A:LX/0duo;

    iget-object v0, v0, LX/0duo;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0dCP;->A03:LX/10fz;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v9, v0, LX/10fz;->A0F:Z

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :try_start_5
    iget-object v0, v5, LX/0vjk;->A00:LX/0pim;

    iget-object v0, v0, LX/0pim;->A0G:LX/1Izn;

    :goto_5
    invoke-interface {v0, v4, v2}, LX/1Izn;->AUK(LX/0pdo;LX/0YQz;)LX/0YC8;

    move-result-object v1

    goto/16 :goto_9

    :cond_c
    iget-object v2, v5, LX/0vjk;->A00:LX/0pim;

    iget-boolean v0, v2, LX/0pim;->A0R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    const-string v0, "Location"

    invoke-virtual {v4, v0}, LX/0pdo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v14, v4, LX/0pdo;->A07:LX/0YC8;

    iget-object v7, v14, LX/0YC8;->A04:LX/0duo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v0, LX/0dl2;

    invoke-direct {v0}, LX/0dl2;-><init>()V

    invoke-virtual {v0, v5, v7}, LX/0dl2;->A02(Ljava/lang/String;LX/0duo;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, LX/0dl2;->A00()LX/0duo;

    move-result-object v5

    iget-object v15, v5, LX/0duo;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0duo;->A04:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0pim;->A0S:Z

    if-nez v0, :cond_d

    goto/16 :goto_a

    :cond_d
    new-instance v2, LX/0hCP;

    invoke-direct {v2, v14}, LX/0hCP;-><init>(LX/0YC8;)V

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v18, "GET"

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "HEAD"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget v15, v4, LX/0pdo;->A00:I

    const-string v0, "PROPFIND"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_e

    const/16 v0, 0x133

    if-eq v15, v0, :cond_e

    const/16 v0, 0x134

    if-eq v15, v0, :cond_e

    const/16 v16, 0x0

    goto :goto_6

    :cond_e
    const/16 v16, 0x1

    xor-int/lit8 v0, v17, 0x1

    if-eqz v0, :cond_10

    :goto_6
    const/16 v0, 0x133

    if-eq v15, v0, :cond_f

    const/16 v0, 0x134

    if-eq v15, v0, :cond_f

    move-object/from16 v6, v18

    goto :goto_7

    :cond_f
    if-eqz v16, :cond_11

    :cond_10
    iget-object v1, v14, LX/0YC8;->A05:LX/0Xnc;

    :cond_11
    :goto_7
    invoke-virtual {v2, v6, v1}, LX/0hCP;->A03(Ljava/lang/String;LX/0Xnc;)V

    if-nez v16, :cond_12

    const-string v1, "Transfer-Encoding"

    iget-object v0, v2, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v0, v1}, LX/0dni;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    iget-object v0, v2, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v0, v1}, LX/0dni;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    iget-object v0, v2, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v0, v1}, LX/0dni;->A03(Ljava/lang/String;)V

    :cond_12
    sget-object v0, LX/0kPn;->A06:[B

    iget-object v1, v7, LX/0duo;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0duo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, v7, LX/0duo;->A00:I

    iget v0, v5, LX/0duo;->A00:I

    if-ne v1, v0, :cond_13

    iget-object v1, v7, LX/0duo;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0duo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    iput-object v5, v2, LX/0hCP;->A03:LX/0duo;

    invoke-virtual {v2}, LX/0hCP;->A00()LX/0YC8;

    move-result-object v1

    goto :goto_9

    :cond_13
    const-string v1, "Authorization"

    iget-object v0, v2, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v0, v1}, LX/0dni;->A03(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    if-nez v1, :cond_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :cond_14
    :goto_a
    if-eqz v3, :cond_1c

    goto :goto_e

    :goto_b
    :try_start_8
    monitor-exit v0

    :cond_15
    :goto_c
    iget-object v0, v4, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    :cond_16
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-gt v8, v0, :cond_1d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v11, v9}, LX/0pil;->A09(Z)V

    const/4 v2, 0x1

    goto/16 :goto_0

    :catch_1
    :try_start_9
    move-exception v2

    instance-of v0, v2, LX/0TND;

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v5, v2, v11, v0}, LX/0vjk;->A00(Ljava/io/IOException;LX/0pil;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    move-exception v2

    :try_start_a
    iget-object v0, v2, LX/0wdl;->A00:Ljava/io/IOException;

    invoke-direct {v5, v0, v11, v12}, LX/0vjk;->A00(Ljava/io/IOException;LX/0pil;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0wdl;->A01:Ljava/io/IOException;

    invoke-static {v0, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_d
    invoke-virtual {v11, v9}, LX/0pil;->A09(Z)V

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_17
    const-string v1, "unexpected port: "

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "unexpected host: "

    invoke-static {v7, v0}, LX/0996;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    :try_start_b
    const-string v0, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    new-instance v2, Ljava/net/ProtocolException;

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_c
    monitor-exit v0

    goto :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_1b
    :goto_e
    :try_start_d
    iget-boolean v0, v3, LX/0dCP;->A05:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v11, LX/0pil;->A07:Z

    if-nez v0, :cond_22

    iput-boolean v9, v11, LX/0pil;->A07:Z

    iget-object v0, v11, LX/0pil;->A0B:LX/10xh;

    invoke-virtual {v0}, LX/10xt;->A09()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_1c
    invoke-virtual {v11, v12}, LX/0pil;->A09(Z)V

    return-object v4

    :cond_1d
    :try_start_e
    const-string v2, "Too many follow-up requests: "

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/ProtocolException;

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    const-string v0, "priorResponse.body != null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_f

    :cond_1f
    invoke-static {v2, v10}, LX/0kPn;->A0B(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_f

    :cond_20
    iget-object v2, v2, LX/0wdl;->A01:Ljava/io/IOException;

    invoke-static {v2, v10}, LX/0kPn;->A0B(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_f

    :cond_21
    const-string v0, "Canceled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_f

    :cond_22
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_f
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v11, v9}, LX/0pil;->A09(Z)V

    throw v0

    :cond_23
    :try_start_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_24
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_25
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
