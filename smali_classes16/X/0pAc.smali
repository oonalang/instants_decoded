.class public final LX/0pAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAZ;


# instance fields
.field public A00:I

.field public A01:LX/1aEl;

.field public A02:LX/0eCd;

.field public A03:Ljava/lang/Exception;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final Dfr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pAc;->A02:LX/0eCd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eCd;->A00:LX/0gCu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gCu;->A00()[B

    move-result-object v0

    invoke-static {v0}, LX/0nuM;->A01([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final FxY([B)[B
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pAc;->A02:LX/0eCd;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0eCd;->A00:LX/0gCu;

    invoke-virtual {v9}, LX/0gCu;->A00()[B

    move-result-object v5

    const/16 v0, 0x44

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object v0, v9, LX/0gCu;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0i7l;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x41

    const/4 v8, 0x2

    new-array v0, v8, [B

    aput-byte v4, v0, v4

    const/4 v7, 0x1

    aput-byte v1, v0, v7

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    move-object v5, v9

    check-cast v5, LX/00mJ;

    :try_start_0
    const/16 v0, 0x88f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    iget-object v0, v5, LX/00mJ;->A00:LX/1XAM;

    invoke-interface {v0}, LX/1XAM;->CTz()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    iget-object v0, v5, LX/0gCu;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-byte v0, v0

    invoke-virtual {v3, v0}, Ljava/security/Signature;->update(B)V

    iget-object v0, v5, LX/0gCu;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0i7l;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v3, v0}, Ljava/security/Signature;->update(B)V

    invoke-virtual {v3, v2}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v3}, Ljava/security/Signature;->sign()[B

    move-result-object v2

    new-instance v1, LX/0YJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0b4y;

    invoke-direct {v0, v1, v2}, LX/0b4y;-><init>(LX/0mRj;[B)V

    invoke-virtual {v0}, LX/0b4y;->A00()LX/0hEP;

    move-result-object v1

    check-cast v1, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;

    const/4 v14, 0x0

    iget-object v0, v1, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEP;

    check-cast v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;

    iget-object v0, v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;->A00:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v15

    iget-object v0, v1, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;->A00:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEP;

    check-cast v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;

    iget-object v0, v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;->A00:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v13

    const/16 v5, 0x40

    new-array v3, v5, [B

    array-length v12, v15

    const/16 v11, 0x20

    rsub-int/lit8 v0, v12, 0x20

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    array-length v2, v13

    rsub-int/lit8 v0, v2, 0x20

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    invoke-static {v11, v12}, LX/0131;->A1T(II)Z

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

    iget-object v0, v9, LX/0gCu;->A02:Ljava/lang/Integer;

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

    aput-byte v4, v0, v4

    aput-byte v5, v0, v7

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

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

    aput-byte v2, v0, v4

    aput-byte v1, v0, v7

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v2

    const-string v1, "ECDSAAuthenticator"

    const-string v0, "Failed to create token binding signature for secure auth"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Could not produce valid signature"

    new-instance v0, Ljava/security/SignatureException;

    invoke-direct {v0, v1, v2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-array v0, v4, [B

    :cond_6
    return-object v0
.end method
