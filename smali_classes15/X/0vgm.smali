.class public final LX/0vgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Izn;


# instance fields
.field public A00:LX/1Izm;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Izm;->A01:LX/1Izm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vgm;->A00:LX/1Izm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/net/Proxy;LX/1Izm;LX/0duo;)Ljava/net/InetAddress;
    .locals 2

    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ahA;->A00:[I

    invoke-static {v1, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0duo;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/1Izm;->EJi(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "null cannot be cast to non-null type java.net.InetSocketAddress"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AUK(LX/0pdo;LX/0YQz;)LX/0YC8;
    .locals 26

    const/16 v23, 0x1

    move-object/from16 v14, p1

    iget-object v0, v14, LX/0pdo;->A05:LX/0pke;

    move-object/from16 v25, v0

    iget v1, v14, LX/0pdo;->A00:I

    const/16 v0, 0x191

    if-eq v1, v0, :cond_8

    const/16 v0, 0x197

    if-eq v1, v0, :cond_9

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v3, v14, LX/0pdo;->A07:LX/0YC8;

    iget-object v4, v3, LX/0YC8;->A04:LX/0duo;

    iget v1, v14, LX/0pdo;->A00:I

    const/16 v0, 0x197

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v9

    const/4 v8, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_1

    iget-object v0, v5, LX/0YQz;->A01:Ljava/net/Proxy;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ddf;

    const-string v1, "Basic"

    iget-object v15, v6, LX/0ddf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_4

    iget-object v1, v5, LX/0YQz;->A02:LX/0Yce;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0Yce;->A09:LX/1Izm;

    if-nez v1, :cond_5

    :cond_4
    move-object/from16 v1, p0

    iget-object v1, v1, LX/0vgm;->A00:LX/1Izm;

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1, v4}, LX/0vgm;->A00(Ljava/net/Proxy;LX/1Izm;LX/0duo;)Ljava/net/InetAddress;

    move-result-object v11

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v12

    iget-object v13, v4, LX/0duo;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/0ddf;->A01:Ljava/util/Map;

    const-string v1, "realm"

    invoke-static {v1, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    :try_start_0
    iget-object v1, v4, LX/0duo;->A05:Ljava/lang/String;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    iget-object v10, v4, LX/0duo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/0vgm;->A00(Ljava/net/Proxy;LX/1Izm;LX/0duo;)Ljava/net/InetAddress;

    move-result-object v11

    iget v12, v4, LX/0duo;->A00:I

    iget-object v13, v4, LX/0duo;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/0ddf;->A01:Ljava/util/Map;

    const-string v1, "realm"

    invoke-static {v1, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    :try_start_1
    iget-object v1, v4, LX/0duo;->A05:Ljava/lang/String;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_3

    sget-object v17, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    goto :goto_1

    :goto_0
    sget-object v17, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    :goto_1
    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v9, :cond_7

    const-string v5, "Proxy-Authorization"

    :goto_2
    invoke-virtual {v2}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([C)V

    const-string v0, "charset"

    invoke-static {v0, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    goto/16 :goto_d

    :cond_7
    const-string v5, "Authorization"

    goto :goto_2

    :cond_8
    const-string v22, "WWW-Authenticate"

    goto :goto_3

    :cond_9
    const-string v22, "Proxy-Authenticate"

    :goto_3
    sget-object v0, LX/0jbj;->A00:LX/0pjh;

    invoke-static/range {v25 .. v25}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0pke;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    move/from16 v24, v0

    const/4 v3, 0x0

    :goto_4
    move/from16 v0, v24

    if-ge v3, v0, :cond_0

    add-int/lit8 v21, v3, 0x1

    move-object/from16 v0, v25

    iget-object v2, v0, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v3, 0x2

    aget-object v1, v2, v0

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v10, LX/0vzm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    invoke-virtual {v10, v0}, LX/0vzm;->A0D(Ljava/lang/String;)V

    const/16 v20, 0x0

    goto :goto_6

    :goto_5
    :try_start_2
    invoke-virtual {v10}, LX/0vzm;->AsK()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-string v0, "="

    invoke-static {v0, v4}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0ddf;

    invoke-direct {v0, v2, v1}, LX/0ddf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-static {v10}, LX/0jbj;->A03(LX/0vzm;)Z

    invoke-static {v10}, LX/0jbj;->A00(LX/0vzm;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto/16 :goto_c

    :cond_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v16

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v10}, LX/0vzm;->AsK()Z

    move-result v0

    if-nez v0, :cond_c

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0vzm;->A01(J)B

    move-result v0

    if-ne v0, v12, :cond_c

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v10}, LX/0vzm;->readByte()B

    goto :goto_7

    :cond_c
    add-int/2addr v4, v5

    :cond_d
    if-eqz v4, :cond_11

    move/from16 v0, v23

    if-gt v4, v0, :cond_16

    invoke-static {v10}, LX/0jbj;->A03(LX/0vzm;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v15, 0x22

    invoke-virtual {v10}, LX/0vzm;->AsK()Z

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v6, 0x0

    invoke-virtual {v10, v6, v7}, LX/0vzm;->A01(J)B

    move-result v0

    if-ne v0, v15, :cond_f

    invoke-virtual {v10}, LX/0vzm;->readByte()B

    move-result v0

    if-ne v0, v15, :cond_15

    new-instance v13, LX/0vzm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_8
    sget-object v0, LX/0jbj;->A00:LX/0pjh;

    invoke-virtual {v10, v0, v6, v7}, LX/0vzm;->A04(LX/0pjh;J)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v0, v4, v8

    if-eqz v0, :cond_16

    invoke-virtual {v10, v4, v5}, LX/0vzm;->A01(J)B

    move-result v0

    if-ne v0, v15, :cond_e

    invoke-virtual {v13, v10, v4, v5}, LX/0vzm;->GmQ(LX/0vzm;J)V

    invoke-virtual {v10}, LX/0vzm;->readByte()B

    iget-wide v0, v13, LX/0vzm;->A00:J

    sget-object v4, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v4, v0, v1}, LX/0vzm;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    iget-wide v8, v10, LX/0vzm;->A00:J

    const-wide/16 v0, 0x1

    add-long v18, v4, v0

    cmp-long v17, v8, v18

    if-eqz v17, :cond_16

    invoke-virtual {v13, v10, v4, v5}, LX/0vzm;->GmQ(LX/0vzm;J)V

    invoke-virtual {v10}, LX/0vzm;->readByte()B

    invoke-virtual {v13, v10, v0, v1}, LX/0vzm;->GmQ(LX/0vzm;J)V

    goto :goto_8

    :cond_f
    invoke-static {v10}, LX/0jbj;->A00(LX/0vzm;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_16

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {v10}, LX/0jbj;->A03(LX/0vzm;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v10}, LX/0vzm;->AsK()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v10}, LX/0jbj;->A00(LX/0vzm;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0jbj;->A03(LX/0vzm;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v10}, LX/0vzm;->AsK()Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0vzm;->A01(J)B

    move-result v0

    if-ne v0, v12, :cond_d

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v10}, LX/0vzm;->readByte()B

    goto :goto_a

    :cond_11
    new-instance v1, LX/0ddf;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0}, LX/0ddf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    if-nez v3, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-static {v10}, LX/0jbj;->A03(LX/0vzm;)Z

    move-result v5

    invoke-static {v10}, LX/0jbj;->A00(LX/0vzm;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-virtual {v10}, LX/0vzm;->AsK()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0ddf;

    invoke-direct {v0, v2, v1}, LX/0ddf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    const/16 v12, 0x3d

    sget-object v0, LX/0kPn;->A06:[B

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v10}, LX/0vzm;->AsK()Z

    move-result v0

    if-nez v0, :cond_14

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0vzm;->A01(J)B

    move-result v0

    if-ne v0, v12, :cond_14

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v10}, LX/0vzm;->readByte()B

    goto :goto_b

    :cond_14
    invoke-static {v10}, LX/0jbj;->A03(LX/0vzm;)Z

    move-result v0

    if-nez v5, :cond_b

    if-nez v0, :cond_a

    goto/16 :goto_5

    :cond_15
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x5

    const-string v0, "Unable to parse challenge"

    invoke-static {v0, v1, v2}, LX/0jlk;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_16
    :goto_c
    move/from16 v3, v21

    goto/16 :goto_4

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "null cannot be cast to non-null type java.net.InetSocketAddress"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_d
    :try_start_3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_18
    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    :goto_e
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, LX/0pjh;

    invoke-direct {v0, v1}, LX/0pjh;-><init>([B)V

    invoke-virtual {v0}, LX/0pjh;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Basic "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hCP;

    invoke-direct {v0, v3}, LX/0hCP;-><init>(LX/0YC8;)V

    invoke-virtual {v0, v5, v1}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0hCP;->A00()LX/0YC8;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    return-object v8
.end method
