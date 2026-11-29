.class public final LX/0ltr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0fRl;

.field public final A01:Ljava/security/PublicKey;

.field public final A02:[B

.field public final A03:[B

.field public final A04:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/security/PublicKey;[BB)V
    .locals 11

    const-string v0, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0x10

    sget-object v0, LX/0nxD;->$redex_init_class:LX/0nxD;

    new-array v0, v5, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/0BVC;->A1X(Ljava/nio/ByteBuffer;)[B

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    const/4 v2, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/0ltr;->A02:[B

    iput-object p3, p0, LX/0ltr;->A03:[B

    iput-object p2, p0, LX/0ltr;->A01:Ljava/security/PublicKey;

    check-cast p2, Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {p2}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, -0x101

    new-instance v6, LX/0fRl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0fRl;->A01:I

    iput v0, v6, LX/0fRl;->A00:I

    iput-object v4, v6, LX/0fRl;->A03:[B

    iput-object v1, v6, LX/0fRl;->A02:[B

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0ltr;->A00:LX/0fRl;

    invoke-static {p1}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/0nxD;->A03([B)[B

    move-result-object v8

    const/16 v0, 0x20

    new-array v7, v0, [B

    array-length v4, v8

    sub-int v1, v0, v4

    if-ge v1, v9, :cond_0

    const/4 v1, 0x0

    :cond_0
    sub-int v0, v4, v0

    if-ge v0, v9, :cond_1

    const/4 v0, 0x0

    :cond_1
    sub-int/2addr v4, v0

    invoke-static {v8, v0, v7, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x1

    new-array v0, v8, [B

    aput-byte p4, v0, v9

    invoke-static {v7, v0}, LX/0EZ3;->A09([B[B)[B

    move-result-object v1

    new-array v0, v2, [B

    invoke-static {v1, v0}, LX/0EZ3;->A09([B[B)[B

    move-result-object v7

    new-array v4, v5, [B

    array-length v2, v10

    sub-int v1, v5, v2

    if-ge v1, v9, :cond_2

    const/4 v1, 0x0

    :cond_2
    sub-int v0, v2, v5

    if-ge v0, v9, :cond_3

    const/4 v0, 0x0

    :cond_3
    sub-int/2addr v2, v0

    invoke-static {v10, v0, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v4}, LX/0EZ3;->A09([B[B)[B

    move-result-object v4

    array-length v2, p3

    const/4 v1, 0x2

    new-array v0, v1, [B

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    if-lez v2, :cond_4

    invoke-static {v2, v0, v1}, LX/0BVC;->A13(I[BI)V

    shr-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_4
    invoke-static {v4, v0}, LX/0EZ3;->A09([B[B)[B

    move-result-object v0

    invoke-static {v0, p3}, LX/0EZ3;->A09([B[B)[B

    move-result-object v5

    sget-object v7, LX/0kIm;->A00:LX/0Q2W;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0fRl;->A01:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0fRl;->A00:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0fRl;->A03:[B

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0fRl;->A02:[B

    invoke-static {v1, v0, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0P5Q;->A0J(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v5, v0}, LX/0EZ3;->A09([B[B)[B

    move-result-object v0

    iput-object v0, p0, LX/0ltr;->A04:[B

    return-void
.end method
