.class public final LX/0jHN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/lang/String;

.field public static final A0B:Ljava/lang/String;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0gvN;

.field public final A06:LX/0pke;

.field public final A07:LX/0pke;

.field public final A08:LX/0duo;

.field public final A09:LX/0UK0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0jlk;->A00:Ljava/util/logging/Logger;

    const-string v2, "OkHttp"

    const-string v1, "-Sent-Millis"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jHN;->A0B:Ljava/lang/String;

    const-string v1, "-Received-Millis"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jHN;->A0A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0pdo;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v8, p1, LX/0pdo;->A07:LX/0YC8;

    iget-object v0, v8, LX/0YC8;->A04:LX/0duo;

    iput-object v0, p0, LX/0jHN;->A08:LX/0duo;

    iget-object v0, p1, LX/0pdo;->A09:LX/0pdo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pdo;->A07:LX/0YC8;

    iget-object v7, v0, LX/0YC8;->A03:LX/0pke;

    iget-object v0, p1, LX/0pdo;->A05:LX/0pke;

    invoke-static {v0}, LX/0hc2;->A02(LX/0pke;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0kPn;->A03:LX/0pke;

    :goto_0
    iput-object v0, p0, LX/0jHN;->A07:LX/0pke;

    iget-object v0, v8, LX/0YC8;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0jHN;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0pdo;->A06:LX/0UK0;

    iput-object v0, p0, LX/0jHN;->A09:LX/0UK0;

    iget v0, p1, LX/0pdo;->A00:I

    iput v0, p0, LX/0jHN;->A00:I

    iget-object v0, p1, LX/0pdo;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0jHN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0pdo;->A05:LX/0pke;

    iput-object v0, p0, LX/0jHN;->A06:LX/0pke;

    iget-object v0, p1, LX/0pdo;->A04:LX/0gvN;

    iput-object v0, p0, LX/0jHN;->A05:LX/0gvN;

    iget-wide v0, p1, LX/0pdo;->A02:J

    iput-wide v0, p0, LX/0jHN;->A02:J

    iget-wide v0, p1, LX/0pdo;->A01:J

    iput-wide v0, p0, LX/0jHN;->A01:J

    return-void

    :cond_0
    new-instance v5, LX/0dni;

    invoke-direct {v5}, LX/0dni;-><init>()V

    iget-object v0, v7, LX/0pke;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_2

    add-int/lit8 v3, v9, 0x1

    iget-object v1, v7, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v9, 0x2

    aget-object v2, v1, v0

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v9, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v5, v2, v0}, LX/0dni;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v9, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/0dni;->A01()LX/0pke;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/1MA4;)Ljava/util/List;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/0hc2;->A00(LX/1MA4;)I

    move-result v10

    const/4 v0, -0x1

    if-ne v10, v0, :cond_1

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v9

    :cond_1
    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v8

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v10, :cond_0

    add-int/lit8 v7, v7, 0x1

    invoke-interface/range {p0 .. p0}, LX/1MA4;->Fod()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0vzm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0apx;->A00:[B

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    :goto_1
    if-lez v11, :cond_3

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    int-to-long v0, v11

    const-wide/16 v2, 0x6

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v4, v0

    new-array v13, v4, [B

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v12, v11, :cond_6

    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x41

    if-gt v0, v2, :cond_5

    const/16 v0, 0x5b

    if-ge v2, v0, :cond_4

    add-int/lit8 v0, v2, -0x41

    goto :goto_4

    :cond_4
    const/16 v0, 0x61

    if-gt v0, v2, :cond_9

    const/16 v0, 0x7b

    if-ge v2, v0, :cond_8

    add-int/lit8 v0, v2, -0x47

    goto :goto_4

    :cond_5
    const/16 v0, 0x30

    if-gt v0, v2, :cond_7

    const/16 v0, 0x3a

    if-ge v2, v0, :cond_8

    add-int/lit8 v0, v2, 0x4

    goto :goto_4

    :cond_6
    rem-int/lit8 v2, v15, 0x4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto :goto_5

    :cond_7
    const/16 v0, 0x2b

    if-eq v2, v0, :cond_b

    const/16 v0, 0x9

    if-eq v2, v0, :cond_c

    const/16 v0, 0xa

    if-eq v2, v0, :cond_c

    const/16 v0, 0xd

    if-eq v2, v0, :cond_c

    const/16 v0, 0x20

    if-eq v2, v0, :cond_c

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_b

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_a

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const/16 v0, 0x5f

    if-ne v2, v0, :cond_8

    :cond_a
    const/16 v0, 0x3f

    goto :goto_4

    :cond_b
    const/16 v0, 0x3e

    :goto_4
    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v1, v0

    add-int/lit8 v15, v15, 0x1

    rem-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_c

    add-int/lit8 v14, v3, 0x1

    shr-int/lit8 v0, v1, 0x10

    invoke-static {v13, v0, v3}, LX/0898;->A0F([BII)I

    move-result v2

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v13, v14

    add-int/lit8 v3, v3, 0x3

    int-to-byte v0, v1

    aput-byte v0, v13, v2

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :goto_5
    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-ne v2, v0, :cond_e

    shl-int/lit8 v2, v1, 0x6

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v2, 0x10

    invoke-static {v13, v0, v3}, LX/0898;->A0F([BII)I

    move-result v3

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v13, v1

    goto :goto_6

    :cond_d
    shl-int/lit8 v0, v1, 0xc

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v13, v3

    move v3, v1

    :cond_e
    :goto_6
    if-eq v3, v4, :cond_f

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_f
    new-instance v1, LX/0pjh;

    invoke-direct {v1, v13}, LX/0pjh;-><init>([B)V

    :goto_7
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0pjh;->A02()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0pjh;->A07(LX/0vzm;I)V

    new-instance v0, LX/0TOV;

    invoke-direct {v0, v5}, LX/0TOV;-><init>(LX/0vzm;)V

    invoke-virtual {v8, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;LX/1MA3;)V
    .locals 10

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LX/1MA3;->Gmb(J)V

    const/16 v4, 0xa

    invoke-interface {p1, v4}, LX/1MA3;->GmY(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v1, v2

    const/4 v0, 0x0

    int-to-long v5, v1

    const-wide/16 v7, 0x0

    move-wide v9, v5

    invoke-static/range {v5 .. v10}, LX/0ecI;->A01(JJJ)V

    invoke-static {v2, v0, v1}, LX/0S1U;->A0r([BII)[B

    move-result-object v1

    new-instance v0, LX/0pjh;

    invoke-direct {v0, v1}, LX/0pjh;-><init>([B)V

    invoke-virtual {v0}, LX/0pjh;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {p1, v4}, LX/1MA3;->GmY(I)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0dkP;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1, v10}, LX/0dkP;->A00(I)LX/1La9;

    move-result-object v0

    invoke-static {v0}, LX/0aGA;->A00(LX/1La9;)LX/0vpn;

    move-result-object v2

    :try_start_0
    iget-object v4, p0, LX/0jHN;->A08:LX/0duo;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    iget-object v0, p0, LX/0jHN;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    iget-object v7, p0, LX/0jHN;->A07:LX/0pke;

    iget-object v0, v7, LX/0pke;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v6, v0, 0x2

    int-to-long v0, v6

    invoke-interface {v2, v0, v1}, LX/1MA3;->Gmb(J)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v5, ": "

    if-ge v11, v6, :cond_0

    add-int/lit8 v9, v11, 0x1

    :try_start_1
    iget-object v1, v7, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v11, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    iget-object v1, v7, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v11, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    move v11, v9

    goto :goto_0

    :cond_0
    iget-object v9, p0, LX/0jHN;->A09:LX/0UK0;

    iget v7, p0, LX/0jHN;->A00:I

    iget-object v6, p0, LX/0jHN;->A03:Ljava/lang/String;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0UK0;->A03:LX/0UK0;

    if-ne v9, v0, :cond_1

    const-string v0, "HTTP/1.0"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    iget-object v7, p0, LX/0jHN;->A06:LX/0pke;

    iget-object v0, v7, LX/0pke;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v6, v0, 0x2

    add-int/lit8 v0, v6, 0x2

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/1MA3;->Gmb(J)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    goto :goto_2

    :cond_1
    const-string v0, "HTTP/1.1"

    goto :goto_1

    :goto_2
    if-ge v8, v6, :cond_2

    add-int/lit8 v9, v8, 0x1

    iget-object v1, v7, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    iget-object v1, v7, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    move v8, v9

    goto :goto_2

    :cond_2
    sget-object v0, LX/0jHN;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0jHN;->A02:J

    invoke-interface {v2, v0, v1}, LX/1MA3;->Gmb(J)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    sget-object v0, LX/0jHN;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0jHN;->A01:J

    invoke-interface {v2, v0, v1}, LX/1MA3;->Gmb(J)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    iget-object v1, v4, LX/0duo;->A04:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    iget-object v1, p0, LX/0jHN;->A05:LX/0gvN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gvN;->A02:LX/0ciK;

    iget-object v0, v0, LX/0ciK;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V

    iget-object v0, v1, LX/0gvN;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0jHN;->A01(Ljava/util/List;LX/1MA3;)V

    iget-object v0, v1, LX/0gvN;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0jHN;->A01(Ljava/util/List;LX/1MA3;)V

    iget-object v0, v1, LX/0gvN;->A03:LX/0UGq;

    iget-object v0, v0, LX/0UGq;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1MA3;->Gn4(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/1MA3;->GmY(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v2}, LX/0vpn;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
