.class public final LX/0mcM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0mcM;

.field public static final A05:LX/0mcM;

.field public static final A06:LX/0mcM;

.field public static final A07:LX/0mcM;

.field public static final A08:[LX/0mDk;

.field public static final A09:[LX/0mDk;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:[Ljava/lang/String;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v4, LX/0mDk;->A06:LX/0mDk;

    const/4 v3, 0x0

    sget-object v5, LX/0mDk;->A07:LX/0mDk;

    const/4 v0, 0x1

    sget-object v6, LX/0mDk;->A08:LX/0mDk;

    sget-object v7, LX/0mDk;->A0k:LX/0mDk;

    sget-object v8, LX/0mDk;->A0x:LX/0mDk;

    sget-object v9, LX/0mDk;->A0n:LX/0mDk;

    sget-object v10, LX/0mDk;->A10:LX/0mDk;

    sget-object v11, LX/0mDk;->A0o:LX/0mDk;

    sget-object v12, LX/0mDk;->A11:LX/0mDk;

    filled-new-array/range {v4 .. v12}, [LX/0mDk;

    move-result-object v2

    sput-object v2, LX/0mcM;->A09:[LX/0mDk;

    const/16 v1, 0x10

    sget-object v13, LX/0mDk;->A0v:LX/0mDk;

    sget-object v14, LX/0mDk;->A0y:LX/0mDk;

    sget-object v15, LX/0mDk;->A1m:LX/0mDk;

    sget-object v16, LX/0mDk;->A1p:LX/0mDk;

    sget-object v17, LX/0mDk;->A1k:LX/0mDk;

    sget-object v18, LX/0mDk;->A1n:LX/0mDk;

    sget-object v19, LX/0mDk;->A1j:LX/0mDk;

    filled-new-array/range {v4 .. v19}, [LX/0mDk;

    move-result-object v7

    sput-object v7, LX/0mcM;->A08:[LX/0mDk;

    new-instance v8, LX/0hFj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0hFj;->A01:Z

    const/16 v4, 0x9

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0mDk;

    invoke-virtual {v8, v2}, LX/0hFj;->A03([LX/0mDk;)V

    sget-object v6, LX/0bOU;->A06:LX/0bOU;

    sget-object v5, LX/0bOU;->A05:LX/0bOU;

    filled-new-array {v6, v5}, [LX/0bOU;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0hFj;->A04([LX/0bOU;)V

    iget-boolean v2, v8, LX/0hFj;->A01:Z

    if-eqz v2, :cond_2

    iput-boolean v0, v8, LX/0hFj;->A00:Z

    invoke-virtual {v8}, LX/0hFj;->A00()LX/0mcM;

    move-result-object v2

    sput-object v2, LX/0mcM;->A07:LX/0mcM;

    new-instance v4, LX/0hFj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0hFj;->A01:Z

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0mDk;

    invoke-virtual {v4, v2}, LX/0hFj;->A03([LX/0mDk;)V

    filled-new-array {v6, v5}, [LX/0bOU;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0hFj;->A04([LX/0bOU;)V

    iget-boolean v2, v4, LX/0hFj;->A01:Z

    if-eqz v2, :cond_1

    iput-boolean v0, v4, LX/0hFj;->A00:Z

    invoke-virtual {v4}, LX/0hFj;->A00()LX/0mcM;

    move-result-object v2

    sput-object v2, LX/0mcM;->A06:LX/0mcM;

    new-instance v4, LX/0hFj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0hFj;->A01:Z

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mDk;

    invoke-virtual {v4, v1}, LX/0hFj;->A03([LX/0mDk;)V

    sget-object v2, LX/0bOU;->A04:LX/0bOU;

    sget-object v1, LX/0bOU;->A03:LX/0bOU;

    filled-new-array {v6, v5, v2, v1}, [LX/0bOU;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0hFj;->A04([LX/0bOU;)V

    iget-boolean v1, v4, LX/0hFj;->A01:Z

    if-eqz v1, :cond_0

    iput-boolean v0, v4, LX/0hFj;->A00:Z

    invoke-virtual {v4}, LX/0hFj;->A00()LX/0mcM;

    move-result-object v0

    sput-object v0, LX/0mcM;->A05:LX/0mcM;

    new-instance v0, LX/0hFj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0hFj;->A01:Z

    invoke-virtual {v0}, LX/0hFj;->A00()LX/0mcM;

    move-result-object v0

    sput-object v0, LX/0mcM;->A04:LX/0mcM;

    return-void

    :cond_0
    const-string v0, "no TLS extensions for cleartext connections"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "no TLS extensions for cleartext connections"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "no TLS extensions for cleartext connections"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 8

    iget-object v1, p0, LX/0mcM;->A02:[Ljava/lang/String;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0mDk;->A01:Ljava/util/Comparator;

    invoke-static {v0, v2, v1}, LX/0oXA;->A0G(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0mcM;->A03:[Ljava/lang/String;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/10ZI;->A00:LX/10ZI;

    invoke-static {v0, v3, v1}, LX/0oXA;->A0G(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0mDk;->A01:Ljava/util/Comparator;

    const-string v5, "TLS_FALLBACK_SCSV"

    sget-object v0, LX/0oXA;->A06:[B

    array-length v4, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v0, v7, v1

    invoke-interface {v6, v0, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :cond_3
    if-eqz p2, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {v2}, LX/0423;->A0m(Ljava/lang/Object;)V

    aget-object v1, v7, v1

    invoke-static {v1}, LX/0423;->A0g(Ljava/lang/Object;)V

    array-length v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, LX/0ErF;->A0I([Ljava/lang/Object;)I

    move-result v0

    aput-object v1, v2, v0

    :cond_4
    new-instance v1, LX/0hFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/0mcM;->A00:Z

    iput-boolean v0, v1, LX/0hFj;->A01:Z

    iget-object v0, p0, LX/0mcM;->A02:[Ljava/lang/String;

    iput-object v0, v1, LX/0hFj;->A02:[Ljava/lang/String;

    iget-object v0, p0, LX/0mcM;->A03:[Ljava/lang/String;

    iput-object v0, v1, LX/0hFj;->A03:[Ljava/lang/String;

    iget-boolean v0, p0, LX/0mcM;->A01:Z

    iput-boolean v0, v1, LX/0hFj;->A00:Z

    invoke-static {v2}, LX/0423;->A0m(Ljava/lang/Object;)V

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hFj;->A01([Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A0m(Ljava/lang/Object;)V

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hFj;->A02([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0hFj;->A00()LX/0mcM;

    move-result-object v4

    iget-object v5, v4, LX/0mcM;->A03:[Ljava/lang/String;

    if-eqz v5, :cond_6

    array-length v3, v5

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    aget-object v0, v5, v1

    invoke-static {v0}, LX/0jdU;->A00(Ljava/lang/String;)LX/0bOU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0mcM;->A03:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_6
    iget-object v6, v4, LX/0mcM;->A02:[Ljava/lang/String;

    if-eqz v6, :cond_8

    array-length v5, v6

    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_7

    aget-object v1, v6, v2

    sget-object v0, LX/0mDk;->A03:LX/0nbU;

    invoke-virtual {v0, v1}, LX/0nbU;->A01(Ljava/lang/String;)LX/0mDk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0mcM;->A02:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final A01(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0mcM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mcM;->A03:[Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/10ZI;->A00:LX/10ZI;

    invoke-static {v0, v2, v1}, LX/0oXA;->A0E(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0mcM;->A02:[Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0mDk;->A01:Ljava/util/Comparator;

    invoke-static {v0, v2, v1}, LX/0oXA;->A0E(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/0mcM;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq p1, p0, :cond_1

    iget-boolean v1, p0, LX/0mcM;->A00:Z

    check-cast p1, LX/0mcM;

    iget-boolean v0, p1, LX/0mcM;->A00:Z

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0mcM;->A02:[Ljava/lang/String;

    iget-object v0, p1, LX/0mcM;->A02:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mcM;->A03:[Ljava/lang/String;

    iget-object v0, p1, LX/0mcM;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mcM;->A01:Z

    iget-boolean v0, p1, LX/0mcM;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0mcM;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mcM;->A02:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0BVC;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/0mcM;->A03:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mcM;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x11

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, LX/0mcM;->A00:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_0
    const-string v0, "ConnectionSpec(cipherSuites="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, LX/0mcM;->A02:[Ljava/lang/String;

    if-nez v6, :cond_5

    const/4 v1, 0x0

    :goto_0
    const-string v6, "[all enabled]"

    move-object v0, v6

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/0mcM;->A03:[Ljava/lang/String;

    if-nez v4, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0mcM;->A01:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    array-length v3, v4

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    aget-object v0, v4, v1

    invoke-static {v0}, LX/0jdU;->A00(Ljava/lang/String;)LX/0bOU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    array-length v4, v6

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_6

    aget-object v1, v6, v2

    sget-object v0, LX/0mDk;->A03:LX/0nbU;

    invoke-virtual {v0, v1}, LX/0nbU;->A01(Ljava/lang/String;)LX/0mDk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method
