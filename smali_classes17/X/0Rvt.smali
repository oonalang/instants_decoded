.class public final LX/0Rvt;
.super LX/0cNr;
.source ""

# interfaces
.implements LX/0yk0;


# instance fields
.field public A00:[LX/0b7i;

.field public A01:[LX/0cNr;

.field public A02:[B

.field public A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0RtE;)V
    .locals 8

    iget-object v0, p1, LX/0RtE;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0RtE;->A02:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0Rvt;->A00:[LX/0b7i;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, p1, LX/0RtE;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0RtE;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0Rvt;->A02:[B

    if-eqz v7, :cond_7

    iget-object v5, p1, LX/0cmA;->A03:[B

    if-eqz v5, :cond_6

    array-length v4, v7

    array-length v3, v5

    const/4 v2, 0x0

    if-gt v4, v3, :cond_4

    if-ge v4, v3, :cond_7

    :goto_1
    if-ge v2, v4, :cond_7

    aget-byte v1, v7, v2

    aget-byte v0, v5, v2

    if-le v1, v0, :cond_3

    aget-byte v0, v7, v2

    :goto_2
    aput-byte v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    aget-byte v0, v5, v2

    goto :goto_2

    :cond_4
    :goto_3
    if-ge v2, v3, :cond_6

    aget-byte v1, v7, v2

    aget-byte v0, v5, v2

    if-le v1, v0, :cond_5

    aget-byte v0, v7, v2

    :goto_4
    aput-byte v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    aget-byte v0, v5, v2

    goto :goto_4

    :cond_6
    iput-object v7, p1, LX/0cmA;->A03:[B

    :cond_7
    iget-object v2, p0, LX/0Rvt;->A01:[LX/0cNr;

    if-eqz v2, :cond_8

    array-length v1, v2

    :goto_5
    if-ge v6, v1, :cond_8

    aget-object v0, v2, v6

    check-cast v0, LX/0Rvt;

    invoke-virtual {v0, p1}, LX/0Rvt;->A01(LX/0RtE;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, p0, LX/0cNr;->A02:LX/0jCE;

    check-cast v1, LX/0Rtg;

    iget-object v0, p0, LX/0Rvt;->A03:[Ljava/lang/String;

    invoke-virtual {v1, p1, p0, v0}, LX/0Rtg;->A02(LX/0RtE;LX/0Rvt;[Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rvt;->A00:[LX/0b7i;

    iput-object v0, p0, LX/0Rvt;->A01:[LX/0cNr;

    iput-object v0, p0, LX/0Rvt;->A02:[B

    return-void
.end method

.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 2

    const-class v1, LX/0RwQ;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/0mMf;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0b7q;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0cNr;->A03:LX/0b7q;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0cNr;->A01:F

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0cNr;->A00:F

    const/4 v1, 0x4

    const-class v0, LX/0Rtg;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0yk0;

    move-result-object v0

    check-cast v0, LX/0jCE;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0cNr;->A02:LX/0jCE;

    const/4 v1, 0x5

    const-class v0, LX/0RsG;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0yk0;

    move-result-object v0

    check-cast v0, [LX/0b7i;

    iput-object v0, p0, LX/0Rvt;->A00:[LX/0b7i;

    const/4 v1, 0x6

    const-class v0, LX/0Rvt;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0yk0;

    move-result-object v0

    check-cast v0, [LX/0cNr;

    iput-object v0, p0, LX/0Rvt;->A01:[LX/0cNr;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/0mMf;->A0A(Ljava/nio/ByteBuffer;II)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rvt;->A03:[Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, p2, v0}, LX/0mMf;->A07(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    iput-object v0, p0, LX/0Rvt;->A02:[B

    const/16 v1, 0xa

    const-class v0, LX/0Ruh;

    invoke-static {v0, p1, p2, v1}, LX/0mMf;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0yk0;

    move-result-object v0

    check-cast v0, [LX/0bKC;

    iput-object v0, p0, LX/0cNr;->A04:[LX/0bKC;

    return-void

    :cond_0
    const-string v0, "root layer cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "size cannot be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
