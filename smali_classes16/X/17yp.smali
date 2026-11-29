.class public final LX/17yp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQl;


# instance fields
.field public A00:LX/0vbY;


# direct methods
.method public static final A00(LX/0ugk;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "\\d+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    return p1

    :cond_1
    const p1, 0x7fffffff

    return p1
.end method

.method private final A01(Ljava/io/IOException;LX/0vbX;Z)Z
    .locals 10

    iget-object v0, p0, LX/17yp;->A00:LX/0vbY;

    iget-boolean v0, v0, LX/0vbY;->A0T:Z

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
    iget-object v7, p2, LX/0vbX;->A02:LX/0gOA;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, v7, LX/0gOA;->A02:I

    if-nez v1, :cond_5

    iget v0, v7, LX/0gOA;->A00:I

    if-nez v0, :cond_5

    iget v0, v7, LX/0gOA;->A01:I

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
    iget-object v0, v7, LX/0gOA;->A05:LX/0h6l;

    const/4 v6, 0x1

    if-nez v0, :cond_9

    const/4 v5, 0x0

    if-gt v1, v6, :cond_7

    iget v0, v7, LX/0gOA;->A00:I

    if-gt v0, v6, :cond_7

    iget v0, v7, LX/0gOA;->A01:I

    if-gtz v0, :cond_7

    iget-object v0, v7, LX/0gOA;->A06:LX/0vbX;

    iget-object v4, v0, LX/0vbX;->A03:LX/1Hgl;

    if-eqz v4, :cond_7

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/1Hgl;->A02:I

    if-nez v0, :cond_6

    iget-object v2, v4, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v2, LX/0h6l;->A02:LX/0hEi;

    iget-object v9, v0, LX/0hEi;->A0A:LX/0mdG;

    iget-object v0, v7, LX/0gOA;->A03:LX/0hEi;

    iget-object v8, v0, LX/0hEi;->A0A:LX/0mdG;

    sget-object v0, LX/0oXA;->A06:[B

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0mdG;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0mdG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v9, LX/0mdG;->A00:I

    iget v0, v8, LX/0mdG;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, v9, LX/0mdG;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0mdG;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    if-eqz v5, :cond_7

    iput-object v5, v7, LX/0gOA;->A05:LX/0h6l;

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    iget-object v0, v7, LX/0gOA;->A08:LX/0egY;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0egY;->A00:I

    iget-object v0, v0, LX/0egY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    return v6

    :cond_8
    iget-object v0, v7, LX/0gOA;->A09:LX/0gLn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0gLn;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_9
    return v6
.end method


# virtual methods
.method public final E4h(LX/0gMn;)LX/0ugk;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0gMn;->A05:LX/0gKP;

    iget-object v7, v9, LX/0gMn;->A07:LX/0vbX;

    sget-object v6, LX/0284;->A00:LX/0284;

    const/16 v20, 0x0

    const/4 v5, 0x1

    move-object/from16 v19, v20

    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0vbX;->A01:LX/0mJy;

    if-nez v0, :cond_25

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0vbX;->A06:Z

    if-nez v0, :cond_23

    iget-boolean v0, v7, LX/0vbX;->A05:Z

    if-nez v0, :cond_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v7

    if-eqz v2, :cond_3

    iget-object v0, v7, LX/0vbX;->A0C:LX/0gJM;

    move-object/from16 v22, v0

    iget-object v3, v1, LX/0gKP;->A04:LX/0mdG;

    iget-boolean v0, v3, LX/0mdG;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0vbX;->A09:LX/0vbY;

    iget-object v13, v2, LX/0vbY;->A0E:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v13, :cond_19

    iget-object v0, v2, LX/0vbY;->A0D:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0vbY;->A0J:LX/0mOh;

    move-object/from16 v18, v0

    :goto_1
    iget-object v14, v3, LX/0mdG;->A02:Ljava/lang/String;

    iget v12, v3, LX/0mdG;->A00:I

    iget-object v3, v7, LX/0vbX;->A09:LX/0vbY;

    iget-object v15, v3, LX/0vbY;->A0N:LX/1aSo;

    iget-object v0, v3, LX/0vbY;->A0C:Ljavax/net/SocketFactory;

    iget-object v11, v3, LX/0vbY;->A0H:LX/1aTn;

    iget-object v10, v3, LX/0vbY;->A06:Ljava/net/Proxy;

    iget-object v2, v3, LX/0vbY;->A0B:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/0vbY;->A08:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v3, v3, LX/0vbY;->A07:Ljava/net/ProxySelector;

    invoke-static {v8, v14, v15, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, LX/0hEi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0hEi;->A09:LX/1aSo;

    iput-object v0, v2, LX/0hEi;->A04:Ljavax/net/SocketFactory;

    iput-object v13, v2, LX/0hEi;->A06:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0hEi;->A05:Ljavax/net/ssl/HostnameVerifier;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0hEi;->A08:LX/0mOh;

    iput-object v11, v2, LX/0hEi;->A07:LX/1aTn;

    iput-object v10, v2, LX/0hEi;->A00:Ljava/net/Proxy;

    iput-object v3, v2, LX/0hEi;->A01:Ljava/net/ProxySelector;

    new-instance v3, LX/0mbv;

    invoke-direct {v3}, LX/0mbv;-><init>()V

    if-eqz v13, :cond_0

    const-string v11, "https"

    :goto_2
    const-string v10, "http"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v10, "https"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "unexpected scheme: "

    invoke-static {v11, v0}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v11, "http"

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    move-object/from16 v21, v13

    move-object/from16 v18, v13

    goto :goto_1

    :cond_2
    iput-object v10, v3, LX/0mbv;->A05:Ljava/lang/String;

    sget-object v10, LX/0mdG;->A0A:LX/0nzU;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v14, v8, v0, v8}, LX/0nzU;->A05(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mlN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v3, LX/0mbv;->A04:Ljava/lang/String;

    if-gt v5, v12, :cond_17

    const/high16 v0, 0x10000

    if-ge v12, v0, :cond_17

    iput v12, v3, LX/0mbv;->A00:I

    invoke-virtual {v3}, LX/0mbv;->A00()LX/0mdG;

    move-result-object v0

    iput-object v0, v2, LX/0hEi;->A0A:LX/0mdG;

    sget-object v0, LX/0oXA;->A06:[B

    invoke-static/range {v17 .. v17}, LX/0BVG;->A11(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0hEi;->A03:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0BVG;->A11(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0hEi;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v7, LX/0vbX;->A08:LX/0kRm;

    new-instance v3, LX/0gOA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0gOA;->A07:LX/0gJM;

    iput-object v2, v3, LX/0gOA;->A03:LX/0hEi;

    iput-object v7, v3, LX/0gOA;->A06:LX/0vbX;

    iput-object v10, v3, LX/0gOA;->A04:LX/0kRm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0vbX;->A02:LX/0gOA;

    :cond_3
    :try_start_1
    iget-boolean v0, v7, LX/0vbX;->A0H:Z

    if-nez v0, :cond_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v11, p0

    invoke-virtual {v9, v1}, LX/0gMn;->A00(LX/0gKP;)LX/0ugk;

    move-result-object v10

    if-eqz v19, :cond_4
    :try_end_2
    .catch LX/1A5n; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, LX/0nrY;

    invoke-direct {v2, v10}, LX/0nrY;-><init>(LX/0ugk;)V

    new-instance v1, LX/0nrY;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/0nrY;-><init>(LX/0ugk;)V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0nrY;->A0B:LX/0ugN;

    invoke-virtual {v1}, LX/0nrY;->A01()LX/0ugk;

    move-result-object v1

    iget-object v0, v1, LX/0ugk;->A0B:LX/0ugN;

    if-nez v0, :cond_1e

    iput-object v1, v2, LX/0nrY;->A0A:LX/0ugk;

    invoke-virtual {v2}, LX/0nrY;->A01()LX/0ugk;

    move-result-object v10

    :cond_4
    move-object/from16 v19, v10

    iget-object v3, v7, LX/0vbX;->A01:LX/0mJy;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0mJy;->A03:LX/1Hgl;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1Hgl;->A0A:LX/0h6l;

    :goto_3
    iget v13, v10, LX/0ugk;->A00:I

    iget-object v1, v10, LX/0ugk;->A07:LX/0gKP;

    iget-object v12, v1, LX/0gKP;->A00:Ljava/lang/String;

    const/16 v0, 0x133

    if-eq v13, v0, :cond_b

    goto :goto_4

    :cond_5
    move-object/from16 v2, v20

    goto :goto_3

    :goto_4
    const/16 v0, 0x134

    if-eq v13, v0, :cond_b

    const/16 v0, 0x191

    if-eq v13, v0, :cond_a

    const/16 v0, 0x1a5

    if-eq v13, v0, :cond_9

    const/16 v14, 0x1f7

    if-eq v13, v14, :cond_8

    const/16 v0, 0x197

    if-eq v13, v0, :cond_7

    const/16 v2, 0x198

    const/16 v0, 0x12c

    if-eq v13, v0, :cond_b

    const/16 v0, 0x12d

    if-eq v13, v0, :cond_b

    const/16 v0, 0x12e

    if-eq v13, v0, :cond_b

    const/16 v0, 0x12f

    if-eq v13, v0, :cond_b

    if-ne v13, v2, :cond_13

    iget-object v0, v11, LX/17yp;->A00:LX/0vbY;

    iget-boolean v0, v0, LX/0vbY;->A0T:Z

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/0ugk;->A0A:LX/0ugk;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0ugk;->A00:I

    if-ne v0, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-static {v10, v8}, LX/17yp;->A00(LX/0ugk;I)I

    move-result v0

    if-lez v0, :cond_15

    goto/16 :goto_a

    :cond_7
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_1a

    iget-object v0, v11, LX/17yp;->A00:LX/0vbY;

    iget-object v0, v0, LX/0vbY;->A0H:LX/1aTn;

    goto :goto_5

    :cond_8
    iget-object v0, v10, LX/0ugk;->A0A:LX/0ugk;

    if-eqz v0, :cond_14

    iget v0, v0, LX/0ugk;->A00:I

    if-ne v0, v14, :cond_14

    goto/16 :goto_a

    :cond_9
    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0mJy;->A01:LX/0gOA;

    iget-object v0, v0, LX/0gOA;->A03:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A0A:LX/0mdG;

    iget-object v2, v0, LX/0mdG;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0mJy;->A03:LX/1Hgl;

    iget-object v0, v0, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v0, LX/0h6l;->A02:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A0A:LX/0mdG;

    iget-object v0, v0, LX/0mdG;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0mJy;->A03:LX/1Hgl;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v5, v0, LX/1Hgl;->A0F:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v0

    goto/16 :goto_b

    :cond_a
    iget-object v0, v11, LX/17yp;->A00:LX/0vbY;

    iget-object v0, v0, LX/0vbY;->A0G:LX/1aTn;

    :goto_5
    invoke-interface {v0, v10, v2}, LX/1aTn;->ATc(LX/0ugk;LX/0h6l;)LX/0gKP;

    move-result-object v1

    goto/16 :goto_9

    :cond_b
    iget-object v2, v11, LX/17yp;->A00:LX/0vbY;

    iget-boolean v0, v2, LX/0vbY;->A0R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const-string v0, "Location"

    invoke-virtual {v10, v0}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    iget-object v14, v10, LX/0ugk;->A07:LX/0gKP;

    iget-object v13, v14, LX/0gKP;->A04:LX/0mdG;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v0, LX/0mbv;

    invoke-direct {v0}, LX/0mbv;-><init>()V

    invoke-virtual {v0, v11, v13}, LX/0mbv;->A02(Ljava/lang/String;LX/0mdG;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, LX/0mbv;->A00()LX/0mdG;

    move-result-object v11

    iget-object v15, v11, LX/0mdG;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0mdG;->A04:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0vbY;->A0S:Z

    if-nez v0, :cond_c

    goto/16 :goto_a

    :cond_c
    new-instance v2, LX/0niU;

    invoke-direct {v2, v14}, LX/0niU;-><init>(LX/0gKP;)V

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v18, "GET"

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "HEAD"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v15, v10, LX/0ugk;->A00:I

    const-string v0, "PROPFIND"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_d

    const/16 v0, 0x133

    if-eq v15, v0, :cond_d

    const/16 v0, 0x134

    if-eq v15, v0, :cond_d

    const/16 v16, 0x0

    goto :goto_6

    :cond_d
    const/16 v16, 0x1

    xor-int/lit8 v0, v17, 0x1

    if-eqz v0, :cond_f

    :goto_6
    const/16 v0, 0x133

    if-eq v15, v0, :cond_e

    const/16 v0, 0x134

    if-eq v15, v0, :cond_e

    move-object/from16 v12, v18

    goto :goto_7

    :cond_e
    if-eqz v16, :cond_10

    :cond_f
    iget-object v1, v14, LX/0gKP;->A05:LX/0g1m;

    :cond_10
    :goto_7
    invoke-virtual {v2, v12, v1}, LX/0niU;->A03(Ljava/lang/String;LX/0g1m;)V

    if-nez v16, :cond_11

    const-string v1, "Transfer-Encoding"

    iget-object v0, v2, LX/0niU;->A02:LX/0mcV;

    invoke-virtual {v0, v1}, LX/0mcV;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    iget-object v0, v2, LX/0niU;->A02:LX/0mcV;

    invoke-virtual {v0, v1}, LX/0mcV;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    iget-object v0, v2, LX/0niU;->A02:LX/0mcV;

    invoke-virtual {v0, v1}, LX/0mcV;->A03(Ljava/lang/String;)V

    :cond_11
    sget-object v0, LX/0oXA;->A06:[B

    iget-object v1, v13, LX/0mdG;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0mdG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v1, v13, LX/0mdG;->A00:I

    iget v0, v11, LX/0mdG;->A00:I

    if-ne v1, v0, :cond_12

    iget-object v1, v13, LX/0mdG;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0mdG;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_8
    iput-object v11, v2, LX/0niU;->A03:LX/0mdG;

    invoke-virtual {v2}, LX/0niU;->A00()LX/0gKP;

    move-result-object v1

    goto :goto_9

    :cond_12
    const-string v1, "Authorization"

    iget-object v0, v2, LX/0niU;->A02:LX/0mcV;

    invoke-virtual {v0, v1}, LX/0mcV;->A03(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    if-nez v1, :cond_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :cond_13
    :goto_a
    if-eqz v3, :cond_1c

    goto :goto_d

    :cond_14
    :try_start_8
    const v0, 0x7fffffff

    invoke-static {v10, v0}, LX/17yp;->A00(LX/0ugk;I)I

    move-result v0

    if-nez v0, :cond_13

    :cond_15
    :goto_b
    iget-object v0, v10, LX/0ugk;->A0B:LX/0ugN;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0oXA;->A0A(Ljava/io/Closeable;)V

    :cond_16
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x14

    if-gt v4, v0, :cond_1d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v7, v5}, LX/0vbX;->A09(Z)V

    const/4 v2, 0x1

    goto/16 :goto_0

    :catch_1
    :try_start_9
    move-exception v2

    instance-of v0, v2, LX/0bCT;

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v11, v2, v7, v0}, LX/17yp;->A01(Ljava/io/IOException;LX/0vbX;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    move-exception v2

    :try_start_a
    iget-object v0, v2, LX/1A5n;->A00:Ljava/io/IOException;

    invoke-direct {v11, v0, v7, v8}, LX/17yp;->A01(Ljava/io/IOException;LX/0vbX;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/1A5n;->A01:Ljava/io/IOException;

    invoke-static {v0, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_c
    invoke-virtual {v7, v5}, LX/0vbX;->A09(Z)V

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_17
    const-string v1, "unexpected port: "

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "unexpected host: "

    invoke-static {v14, v0}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    :try_start_b
    const-string v0, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    new-instance v2, Ljava/net/ProtocolException;

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_c
    monitor-exit v0

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_1b
    :goto_d
    :try_start_d
    iget-boolean v0, v3, LX/0mJy;->A05:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v7, LX/0vbX;->A07:Z

    if-nez v0, :cond_22

    iput-boolean v5, v7, LX/0vbX;->A07:Z

    iget-object v0, v7, LX/0vbX;->A0B:LX/1Hzn;

    invoke-virtual {v0}, LX/1Izm;->A09()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_1c
    invoke-virtual {v7, v8}, LX/0vbX;->A09(Z)V

    return-object v10

    :cond_1d
    :try_start_e
    const-string v2, "Too many follow-up requests: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/ProtocolException;

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    const-string v0, "priorResponse.body != null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_e

    :cond_1f
    invoke-static {v2, v6}, LX/0oXA;->A0B(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_e

    :cond_20
    iget-object v2, v2, LX/1A5n;->A01:Ljava/io/IOException;

    invoke-static {v2, v6}, LX/0oXA;->A0B(Ljava/lang/Exception;Ljava/util/List;)V

    goto :goto_e

    :cond_21
    const-string v0, "Canceled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_e

    :cond_22
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v5}, LX/0vbX;->A09(Z)V

    throw v0

    :cond_23
    :try_start_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_24
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_25
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
