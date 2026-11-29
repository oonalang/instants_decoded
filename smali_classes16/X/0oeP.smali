.class public final LX/0oeP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYo;


# static fields
.field public static final A06:[B


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/1aYo;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/0oeP;->A06:[B

    return-void
.end method


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oeP;->A03:LX/1aYo;

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    return-void
.end method

.method public final close()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oeP;->A02:J

    sget-object v1, LX/0oeP;->A06:[B

    const/4 v0, 0x0

    iput-object v1, p0, LX/0oeP;->A05:[B

    iput v0, p0, LX/0oeP;->A01:I

    iput v0, p0, LX/0oeP;->A00:I

    iget-object v0, p0, LX/0oeP;->A03:LX/1aYo;

    invoke-interface {v0}, LX/1aYo;->close()V

    return-void
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0oeP;->A03:LX/1aYo;

    invoke-interface {v0}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oeP;->A02:J

    sget-object v0, LX/0oeP;->A06:[B

    iput-object v0, p0, LX/0oeP;->A05:[B

    iput v2, p0, LX/0oeP;->A01:I

    iput v2, p0, LX/0oeP;->A00:I

    iget-object v0, p0, LX/0oeP;->A03:LX/1aYo;

    invoke-interface {v0, p1}, LX/1aYo;->open(LX/0mGI;)J

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final read([BII)I
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v6, p3

    if-nez p3, :cond_1

    :cond_0
    return v5

    :cond_1
    :goto_0
    iget v2, p0, LX/0oeP;->A01:I

    iget v0, p0, LX/0oeP;->A00:I

    move/from16 v7, p2

    if-ge v2, v0, :cond_2

    invoke-static {v0, v2, v6}, LX/0BVC;->A06(III)I

    move-result v1

    iget-object v0, p0, LX/0oeP;->A05:[B

    invoke-static {v0, v2, p1, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0oeP;->A01:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0oeP;->A01:I

    return v1

    :cond_2
    iget-wide v0, p0, LX/0oeP;->A02:J

    const-wide/16 v12, 0x0

    const/4 v8, -0x1

    cmp-long v2, v0, v12

    if-lez v2, :cond_3

    iget-object v4, p0, LX/0oeP;->A03:LX/1aYo;

    int-to-long v2, v6

    invoke-static {v2, v3, v0, v1}, LX/0BVC;->A07(JJ)I

    move-result v0

    invoke-interface {v4, p1, v7, v0}, LX/0qh8;->read([BII)I

    move-result v5

    if-eq v5, v8, :cond_0

    iget-wide v3, p0, LX/0oeP;->A02:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v0, v5

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/0oeP;->A02:J

    return v5

    :cond_3
    const/16 v9, 0x10

    new-array v7, v9, [B

    const/16 v4, 0x8

    const/4 v1, 0x0

    :cond_4
    iget-object v2, p0, LX/0oeP;->A03:LX/1aYo;

    sub-int v0, v4, v1

    invoke-interface {v2, v7, v1, v0}, LX/0qh8;->read([BII)I

    move-result v0

    if-eq v0, v8, :cond_11

    add-int/2addr v1, v0

    if-lt v1, v4, :cond_4

    invoke-static {v7, v5}, LX/0iCc;->A00([BI)J

    move-result-wide v1

    const-wide/16 v10, 0x1

    cmp-long v0, v1, v10

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_5
    iget-object v2, p0, LX/0oeP;->A03:LX/1aYo;

    add-int/lit8 v1, v3, 0x8

    sub-int v0, v4, v3

    invoke-interface {v2, v7, v1, v0}, LX/0qh8;->read([BII)I

    move-result v0

    if-eq v0, v8, :cond_12

    add-int/2addr v3, v0

    if-lt v3, v4, :cond_5

    invoke-static {v7, v4}, LX/0iCc;->A00([BI)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const/16 v0, 0xc

    invoke-static {v7, v0}, LX/0iCc;->A00([BI)J

    move-result-wide v1

    or-long/2addr v1, v3

    :goto_1
    const/4 v0, 0x4

    aget-byte v3, v7, v0

    const/16 v0, 0x65

    if-ne v3, v0, :cond_f

    const/4 v0, 0x5

    aget-byte v3, v7, v0

    const/16 v0, 0x6d

    if-ne v3, v0, :cond_f

    const/4 v0, 0x6

    aget-byte v3, v7, v0

    const/16 v0, 0x73

    if-ne v3, v0, :cond_f

    const/4 v0, 0x7

    aget-byte v3, v7, v0

    const/16 v0, 0x67

    if-ne v3, v0, :cond_f

    int-to-long v3, v9

    cmp-long v0, v1, v3

    if-lez v0, :cond_f

    const-wide/32 v3, 0x100000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_f

    long-to-int v11, v1

    invoke-static {v7, v11}, LX/0BVC;->A1Y([BI)[B

    move-result-object v7

    sub-int/2addr v11, v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_7

    iget-object v4, p0, LX/0oeP;->A03:LX/1aYo;

    add-int v3, v9, v10

    sub-int v0, v11, v10

    invoke-interface {v4, v7, v3, v0}, LX/0qh8;->read([BII)I

    move-result v0

    if-eq v0, v8, :cond_7

    add-int/2addr v10, v0

    goto :goto_2

    :cond_6
    const/16 v9, 0x8

    goto :goto_1

    :cond_7
    if-ge v10, v11, :cond_8

    add-int/2addr v9, v10

    :goto_3
    iput-object v7, p0, LX/0oeP;->A05:[B

    iput v5, p0, LX/0oeP;->A01:I

    iput v9, p0, LX/0oeP;->A00:I

    goto/16 :goto_0

    :cond_8
    array-length v4, v7

    add-int/lit8 v8, v9, 0x4

    if-lt v4, v8, :cond_9

    aget-byte v0, v7, v9

    and-int/lit16 v3, v0, 0xff

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-ne v3, v0, :cond_e

    add-int/lit8 v3, v9, 0x18

    if-le v3, v4, :cond_a

    :cond_9
    :goto_4
    const-string v0, "Dropping a malformed emsg box of "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqEmsgFilter"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0oeP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    if-ge v3, v4, :cond_9

    aget-byte v0, v7, v3

    add-int/lit8 v3, v3, 0x1

    if-nez v0, :cond_a

    if-ltz v3, :cond_9

    :cond_b
    if-ge v3, v4, :cond_9

    aget-byte v0, v7, v3

    add-int/lit8 v3, v3, 0x1

    if-nez v0, :cond_b

    if-ltz v3, :cond_9

    goto :goto_5

    :cond_c
    if-ge v8, v4, :cond_9

    aget-byte v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    if-nez v0, :cond_c

    if-gez v8, :cond_d

    goto :goto_4

    :cond_d
    if-ge v8, v4, :cond_9

    aget-byte v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    if-nez v0, :cond_d

    if-ltz v8, :cond_9

    sub-int v3, v4, v8

    const/16 v0, 0x10

    if-lt v3, v0, :cond_9

    :cond_e
    :goto_5
    move v9, v4

    goto :goto_3

    :cond_f
    iput-object v7, p0, LX/0oeP;->A05:[B

    iput v5, p0, LX/0oeP;->A01:I

    iput v9, p0, LX/0oeP;->A00:I

    cmp-long v0, v1, v12

    if-eqz v0, :cond_10

    int-to-long v3, v9

    cmp-long v0, v1, v3

    if-ltz v0, :cond_10

    sub-long/2addr v1, v3

    :goto_6
    iput-wide v1, p0, LX/0oeP;->A02:J

    goto/16 :goto_0

    :cond_10
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_6

    :cond_11
    if-nez v1, :cond_12

    return v8

    :cond_12
    iput-object v7, p0, LX/0oeP;->A05:[B

    iput v5, p0, LX/0oeP;->A01:I

    iput v1, p0, LX/0oeP;->A00:I

    goto/16 :goto_0
.end method
