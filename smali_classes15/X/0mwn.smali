.class public final LX/0mwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Cak;


# instance fields
.field public A00:I

.field public A01:LX/1Gym;

.field public A02:LX/0Wg6;

.field public A03:Ljava/lang/Exception;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final DPo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mwn;->A02:LX/0Wg6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wg6;->A00:LX/0Xx1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xx1;->A00()[B

    move-result-object v0

    invoke-static {v0}, LX/0ixo;->A01([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final Fir([B)[B
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mwn;->A02:LX/0Wg6;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0Wg6;->A00:LX/0Xx1;

    invoke-virtual {v9}, LX/0Xx1;->A00()[B

    move-result-object v4

    const/16 v0, 0x44

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object v0, v9, LX/0Xx1;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZIz;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x41

    const/4 v8, 0x2

    new-array v0, v8, [B

    aput-byte v5, v0, v5

    const/4 v7, 0x1

    aput-byte v1, v0, v7

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    move-object v4, v9

    check-cast v4, LX/0I2d;

    :try_start_0
    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    iget-object v0, v4, LX/0I2d;->A00:LX/1CaL;

    invoke-interface {v0}, LX/1CaL;->CBZ()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    iget-object v0, v4, LX/0Xx1;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/security/Signature;->update(B)V

    iget-object v0, v4, LX/0Xx1;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZIz;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/security/Signature;->update(B)V

    invoke-virtual {v2, v3}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v2}, Ljava/security/Signature;->sign()[B

    move-result-object v2

    new-instance v1, LX/0SHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TKW;

    invoke-direct {v0, v1, v2}, LX/0TKW;-><init>(LX/0dcD;[B)V

    invoke-virtual {v0}, LX/0TKW;->A00()LX/0YZA;

    move-result-object v1

    check-cast v1, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;

    const/4 v14, 0x0

    iget-object v0, v1, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YZA;

    check-cast v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;

    iget-object v0, v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;->A00:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v15

    iget-object v0, v1, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;->A00:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YZA;

    check-cast v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;

    iget-object v0, v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;->A00:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v13

    const/16 v4, 0x40

    new-array v3, v4, [B

    array-length v12, v15

    const/16 v11, 0x20

    rsub-int/lit8 v0, v12, 0x20

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    array-length v2, v13

    rsub-int/lit8 v0, v2, 0x20

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    invoke-static {v11, v12}, LX/0114;->A1U(II)Z

    move-result v0

    if-ge v11, v2, :cond_1

    const/4 v14, 0x1

    :cond_1
    :try_start_1
    sub-int/2addr v12, v0

    invoke-static {v15, v0, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v1, 0x20

    sub-int/2addr v2, v14

    invoke-static {v13, v14, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    array-length v0, v6

    add-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x40

    add-int/lit8 v0, v0, 0x2

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object v0, v9, LX/0Xx1;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V

    new-array v0, v8, [B

    aput-byte v5, v0, v5

    aput-byte v4, v0, v7

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v2, v0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v2, v0

    int-to-byte v1, v1

    new-array v0, v8, [B

    aput-byte v2, v0, v5

    aput-byte v1, v0, v7

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v2

    const-string v1, "ECDSAAuthenticator"

    const-string v0, "Failed to create token binding signature for secure auth"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Could not produce valid signature"

    new-instance v0, Ljava/security/SignatureException;

    invoke-direct {v0, v1, v2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-array v0, v5, [B

    :cond_6
    return-object v0
.end method
