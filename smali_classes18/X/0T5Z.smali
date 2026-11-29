.class public final LX/0T5Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:LX/0S9X;


# direct methods
.method public static final A00(LX/0T5Z;)J
    .locals 9

    const/4 v8, 0x0

    const/16 v0, 0x40

    invoke-static {v8, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v7, v0, LX/06dm;->A00:I

    iget v6, v0, LX/06dm;->A01:I

    iget v5, v0, LX/06dm;->A02:I

    if-lez v5, :cond_1

    if-le v7, v6, :cond_2

    :cond_0
    const-string v1, "Encountered a malformed varint."

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-gez v5, :cond_0

    if-gt v6, v7, :cond_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0T5Z;->A03(LX/0T5Z;I)[B

    move-result-object v0

    aget-byte v2, v0, v8

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v7

    or-long/2addr v3, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_3

    return-wide v3

    :cond_3
    if-eq v7, v6, :cond_0

    add-int/2addr v7, v5

    goto :goto_0
.end method

.method private final A01()V
    .locals 4

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0T5Z;->A02(LX/0T5Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/0T5Z;->A01:I

    return-void

    :cond_1
    invoke-static {p0}, LX/0T5Z;->A00(LX/0T5Z;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0T5Z;->A01:I

    ushr-int/lit8 v2, v0, 0x3

    if-eqz v2, :cond_b

    const/4 v3, 0x0

    if-eq v0, v3, :cond_a

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v3, 0x4

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/0T5Z;->A01()V

    shl-int/lit8 v0, v2, 0x3

    or-int/lit8 v1, v0, 0x4

    iget v0, p0, LX/0T5Z;->A01:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v3, 0x8

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0T5Z;->A00(LX/0T5Z;)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_1
    iget-object v2, p0, LX/0T5Z;->A03:LX/0S9X;

    if-ltz v3, :cond_9

    iget v1, v2, LX/0S9X;->A00:I

    iget v0, v2, LX/0S9X;->A01:I

    sub-int/2addr v1, v0

    if-gt v3, v1, :cond_8

    add-int/2addr v0, v3

    iput v0, v2, LX/0S9X;->A01:I

    goto :goto_0

    :cond_6
    const/4 v2, 0x1

    const/4 v1, 0x0

    :cond_7
    invoke-static {p0, v2}, LX/0T5Z;->A03(LX/0T5Z;I)[B

    move-result-object v0

    aget-byte v0, v0, v3

    if-gez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_7

    const-string v1, "Encountered a malformed varint."

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field. This could mean either that the input has been truncated or that an embedded message misreported its own length."

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Encountered an embedded string or message which claimed to have negative size."

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return-void

    :cond_b
    const/16 v0, 0xd

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0T5Z;)Z
    .locals 2

    iget v1, p0, LX/0T5Z;->A00:I

    iget-object v0, p0, LX/0T5Z;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0T5Z;->A03:LX/0S9X;

    iget v1, v0, LX/0S9X;->A01:I

    iget v0, v0, LX/0S9X;->A00:I

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0T5Z;I)[B
    .locals 2

    if-ltz p1, :cond_3

    iget v1, p0, LX/0T5Z;->A00:I

    add-int/2addr v1, p1

    iget-object v0, p0, LX/0T5Z;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_0

    if-lez p1, :cond_2

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field. This could mean either that the input has been truncated or that an embedded message misreported its own length."

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput v1, p0, LX/0T5Z;->A00:I

    iget-object p0, p0, LX/0T5Z;->A03:LX/0S9X;

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2

    iget v0, p0, LX/0S9X;->A00:I

    iget v1, p0, LX/0S9X;->A01:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_1

    add-int/2addr p1, v1

    iput p1, p0, LX/0S9X;->A01:I

    iget-object v0, p0, LX/0S9X;->A02:[B

    invoke-static {v0, v1, p1}, LX/0EZ3;->A08([BII)[B

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field. This could mean either that the input has been truncated or that an embedded message misreported its own length."

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0

    :cond_3
    const-string v1, "Encountered an embedded string or message which claimed to have negative size."

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A04(LX/0XPu;)LX/0XQ3;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0T5Z;->A00(LX/0T5Z;)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v2, p0, LX/0T5Z;->A02:Ljava/lang/Integer;

    iget v0, p0, LX/0T5Z;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0T5Z;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0UrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UrD;->A00:LX/0T5Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0XPu;->B4A(LX/0qsj;)LX/0XQ3;

    move-result-object v1

    invoke-static {p0}, LX/0T5Z;->A02(LX/0T5Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0T5Z;->A02:Ljava/lang/Integer;

    return-object v1

    :cond_0
    const-string v1, "Not at the end of the current message limit as expected"

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(I)[B
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const-string v0, "Unrecognized wire type: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "WireType(value="

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0T5Z;->A01()V

    iget v0, p0, LX/0T5Z;->A01:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    new-array v0, v4, [B

    return-object v0

    :cond_1
    const-string v1, "Encountered a malformed START_GROUP tag with no matching END_GROUP tag"

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0, v4}, LX/0T5Z;->A05(I)[B

    move-result-object v3

    array-length v0, v3

    new-instance v2, LX/0S9X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0S9X;->A02:[B

    iput v0, v2, LX/0S9X;->A00:I

    iput v4, v2, LX/0S9X;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0T5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0T5Z;->A03:LX/0S9X;

    iput v4, v1, LX/0T5Z;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0T5Z;->A00(LX/0T5Z;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p0, v0}, LX/0T5Z;->A03(LX/0T5Z;I)[B

    move-result-object v0

    invoke-static {v3, v0}, LX/0EZ3;->A09([B[B)[B

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    :goto_0
    invoke-static {p0, v0}, LX/0T5Z;->A03(LX/0T5Z;I)[B

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v3, 0xa

    new-array v2, v3, [B

    const/4 v1, 0x0

    :cond_6
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0T5Z;->A03(LX/0T5Z;I)[B

    move-result-object v0

    aget-byte v0, v0, v4

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ltz v0, :cond_7

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    if-lt v1, v3, :cond_6

    const-string v1, "Encountered a malformed varint."

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
