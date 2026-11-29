.class public abstract LX/0npp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qbN;

.field public static final A01:LX/0qbN;

.field public static final A02:Ljava/net/Inet4Address;

.field public static final A03:Ljava/net/Inet4Address;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2e

    new-instance v1, LX/0TWy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-char v0, v1, LX/0TWy;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0npp;->A01:LX/0qbN;

    const/16 v0, 0x3a

    new-instance v1, LX/0TWy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-char v0, v1, LX/0TWy;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0npp;->A00:LX/0qbN;

    const-string v0, "127.0.0.1"

    invoke-static {v0}, LX/0npp;->A00(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;

    sput-object v0, LX/0npp;->A03:Ljava/net/Inet4Address;

    const-string v0, "0.0.0.0"

    invoke-static {v0}, LX/0npp;->A00(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;

    sput-object v0, LX/0npp;->A02:Ljava/net/Inet4Address;

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipString"
        }
    .end annotation

    const/4 v3, 0x0

    move-object/from16 v9, p0

    move-object v7, v9

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, -0x1

    if-ge v5, v0, :cond_4

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ne v0, v8, :cond_3

    :cond_0
    :goto_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\'%s\' is not an IP string literal."

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v0, v2}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    if-nez v4, :cond_0

    const/4 v2, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, -0x1

    :cond_5
    if-eqz v2, :cond_c

    if-eqz v4, :cond_7

    const/16 v0, 0x3a

    invoke-virtual {v9, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0npp;->A01(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v2, v10}, LX/0BVC;->A0E([BI)I

    move-result v1

    aget-byte v0, v2, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0BVC;->A0E([BI)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0BVC;->A0G([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    if-eq v5, v8, :cond_8

    invoke-static {v5, v7}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_8
    sget-object v0, LX/0npp;->A00:LX/0qbN;

    invoke-virtual {v0, v7}, LX/0qbN;->A04(Ljava/lang/CharSequence;)I

    move-result v0

    const/16 p0, 0x0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_e

    const/16 v2, 0x8

    if-gt v0, v2, :cond_e

    const/4 v13, 0x1

    add-int/lit8 v1, v0, 0x1

    rsub-int/lit8 v12, v1, 0x8

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    sub-int v14, v11, v13

    const/16 v6, 0x3a

    if-ge v5, v14, :cond_d

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_b

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_b

    if-nez v15, :cond_e

    add-int/lit8 v0, v12, 0x1

    if-nez v5, :cond_9

    add-int/lit8 v0, v12, 0x2

    :cond_9
    sub-int/2addr v11, v4

    if-ne v5, v11, :cond_a

    add-int/lit8 v0, v0, 0x1

    :cond_a
    move v12, v0

    const/4 v15, 0x1

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_0

    if-ne v5, v8, :cond_0

    invoke-static {v9}, LX/0npp;->A01(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_5

    :cond_d
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_f

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_f

    :catch_0
    :cond_e
    :goto_5
    if-eqz p0, :cond_0

    const-string v5, "No such interface: "

    goto :goto_a

    :cond_f
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_10

    sub-int v0, v11, v4

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_10

    goto :goto_5

    :cond_10
    if-eqz v15, :cond_11

    if-gtz v12, :cond_11

    goto :goto_5

    :cond_11
    if-nez v15, :cond_12

    if-eq v1, v2, :cond_12

    goto :goto_5

    :cond_12
    const/16 v5, 0x10

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :try_start_0
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_13

    const/4 v13, 0x0

    :cond_13
    :goto_6
    if-ge v13, v11, :cond_19

    invoke-virtual {v7, v6, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v8, :cond_14

    move v2, v11

    :cond_14
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v6, :cond_16

    sub-int v1, v2, v13

    if-lez v1, :cond_18

    const/4 v0, 0x4

    if-gt v1, v0, :cond_18

    const/4 v1, 0x0

    :goto_7
    if-ge v13, v2, :cond_15

    shl-int/lit8 v1, v1, 0x4

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_15
    int-to-short v0, v1

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_9

    :cond_16
    :goto_8
    if-ge v0, v12, :cond_17

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_17
    :goto_9
    add-int/lit8 v13, v2, 0x1

    goto :goto_6

    :cond_18
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_19
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_5

    :goto_a
    :try_start_1
    invoke-static/range {p0 .. p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v7

    if-nez v3, :cond_1a

    return-object v7

    :cond_1a
    instance-of v1, v7, Ljava/net/Inet6Address;

    const-string v0, "Unexpected state, scope should only appear for ipv6"

    invoke-static {v1, v0}, LX/06dx;->A0E(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v4, v6, :cond_1c

    const v0, 0xccccccc

    if-gt v2, v0, :cond_1b

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_1b

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1b
    const/4 v2, -0x1

    :cond_1c
    if-eq v2, v8, :cond_1d

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v1, v0, v2}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1d
    :try_start_2
    invoke-static {v3}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v1, v0, v2}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BLjava/net/NetworkInterface;)Ljava/net/Inet6Address;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string v2, "No such interface: \'%s\'"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v0, v1}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    :try_start_3
    invoke-static {v5, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/String;)[B
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipString"
        }
    .end annotation

    sget-object v0, LX/0npp;->A01:LX/0qbN;

    invoke-virtual {v0, p0}, LX/0qbN;->A04(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x4

    if-eq v0, v6, :cond_0

    return-object v8

    :cond_0
    new-array v5, v6, [B

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v6, :cond_7

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1
    sub-int v1, v3, v7

    if-lez v1, :cond_2

    const/4 v0, 0x3

    if-gt v1, v0, :cond_2

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_3

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    :goto_2
    throw v0

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-ge v7, v3, :cond_5

    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/2addr v2, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    goto :goto_2

    :cond_5
    const/16 v0, 0xff

    if-gt v2, v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    goto :goto_2

    :goto_4
    int-to-byte v0, v2

    aput-byte v0, v5, v4

    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v8

    :cond_7
    return-object v5
.end method
