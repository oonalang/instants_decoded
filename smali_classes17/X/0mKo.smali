.class public final LX/0mKo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0j5M;

.field public static final A02:LX/14dz;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j5M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mKo;->A01:LX/0j5M;

    const/16 v0, 0x98

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0mKo;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lxu;

    invoke-direct {v0}, LX/0lxu;-><init>()V

    iget v0, v0, LX/0lxu;->A00:I

    iput v0, p0, LX/0mKo;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/InputStream;)LX/01um;
    .locals 9

    const/4 v4, 0x0

    iget v5, p0, LX/0mKo;->A00:I

    new-array v3, v5, [B

    if-lt v5, v5, :cond_1a

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->mark(I)V

    if-ltz v5, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    sub-int v0, v5, v2

    invoke-virtual {p1, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    const-string v1, "len is negative"

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw v0

    :cond_1
    if-ltz v5, :cond_19

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    sub-int v0, v5, v2

    invoke-virtual {p1, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    add-int/2addr v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    :cond_3
    sget-object v0, LX/0mrW;->A03:[B

    const/16 v6, 0x14

    if-lt v2, v6, :cond_9

    sget-object v8, LX/0mrW;->A01:[B

    invoke-static {v3, v8, v4}, LX/0mrW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v7, 0x8

    sget-object v1, LX/0mrW;->A00:[B

    invoke-static {v3, v1, v7}, LX/0mrW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v8, v4}, LX/0mrW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v1, v7}, LX/0mrW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v5, 0xc

    sget-object v0, LX/0mrW;->A04:[B

    invoke-static {v3, v0, v5}, LX/0mrW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/01ul;->A0D:LX/01um;

    :goto_2
    sget-object v0, LX/01ul;->A01:LX/01um;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/01um;->A02:LX/01um;

    :cond_4
    sget-object v0, LX/01um;->A02:LX/01um;

    if-eq v1, v0, :cond_17

    return-object v1

    :cond_5
    sget-object v0, LX/0mrW;->A02:[B

    invoke-static {v3, v0, v5}, LX/0mrW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/01ul;->A0C:LX/01um;

    goto :goto_2

    :cond_6
    const/16 v0, 0x15

    if-lt v2, v0, :cond_16

    sget-object v4, LX/0mrW;->A03:[B

    invoke-static {v3, v4, v5}, LX/0mrW;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v4, v5}, LX/0mrW;->A00([B[BI)Z

    move-result v2

    aget-byte v0, v3, v6

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    sget-object v1, LX/01ul;->A09:LX/01um;

    goto :goto_2

    :cond_7
    invoke-static {v3, v4, v5}, LX/0mrW;->A00([B[BI)Z

    move-result v2

    aget-byte v0, v3, v6

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    sget-object v1, LX/01ul;->A0B:LX/01um;

    goto :goto_2

    :cond_8
    sget-object v1, LX/01ul;->A0A:LX/01um;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0lxu;->A0C:[B

    const/4 v1, 0x3

    if-lt v2, v1, :cond_a

    invoke-static {v3, v0, v4}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/01ul;->A07:LX/01um;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0lxu;->A0D:[B

    const/16 v6, 0x8

    if-lt v2, v6, :cond_b

    invoke-static {v3, v0, v4}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/01ul;->A08:LX/01um;

    goto :goto_2

    :cond_b
    const/4 v0, 0x6

    if-ge v2, v0, :cond_d

    :cond_c
    sget-object v7, LX/0lxu;->A05:[B

    array-length v0, v7

    if-lt v2, v0, :cond_f

    invoke-static {v3, v7, v4}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/01ul;->A02:LX/01um;

    goto :goto_2

    :cond_d
    sget-object v0, LX/0lxu;->A08:[B

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0lxu;->A09:[B

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_e
    sget-object v1, LX/01ul;->A04:LX/01um;

    goto/16 :goto_2

    :cond_f
    sget-object v7, LX/0lxu;->A0B:[B

    const/4 v0, 0x4

    if-lt v2, v0, :cond_16

    invoke-static {v3, v7, v4}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/01ul;->A06:LX/01um;

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0xc

    if-lt v2, v0, :cond_13

    const/4 v2, 0x4

    if-lt v5, v2, :cond_11

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v5, v0, 0x18

    const/4 v0, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v5, v0

    const/4 v0, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v5, v0

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v5

    if-lt v0, v6, :cond_11

    sget-object v0, LX/0lxu;->A02:[B

    invoke-static {v3, v0, v2}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0lxu;->A03:[B

    invoke-static {v3, v0, v6}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/01ul;->A00:LX/01um;

    goto/16 :goto_2

    :cond_11
    aget-byte v0, v3, v1

    if-lt v0, v6, :cond_13

    sget-object v0, LX/0lxu;->A0A:[B

    invoke-static {v3, v0, v2}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v5, LX/0lxu;->A0E:[[B

    const/4 v2, 0x6

    const/4 v1, 0x0

    :goto_3
    aget-object v0, v5, v1

    invoke-static {v3, v0, v6}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/01ul;->A05:LX/01um;

    goto/16 :goto_2

    :cond_12
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_13

    goto :goto_3

    :cond_13
    sget-object v0, LX/0lxu;->A04:[B

    invoke-static {v3, v0, v4}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/01ul;->A01:LX/01um;

    goto/16 :goto_2

    :cond_14
    sget-object v0, LX/0lxu;->A06:[B

    invoke-static {v3, v0, v4}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0lxu;->A07:[B

    invoke-static {v3, v0, v4}, LX/0kfv;->A00([B[BI)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v1, LX/01ul;->A03:LX/01um;

    goto/16 :goto_2

    :cond_16
    sget-object v1, LX/01um;->A02:LX/01um;

    goto/16 :goto_2

    :cond_17
    return-object v0

    :cond_18
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v1, "len is negative"

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
