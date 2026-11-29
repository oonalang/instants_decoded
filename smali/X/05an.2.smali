.class public final LX/05an;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/security/MessageDigest;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05as;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "input",
            "charset"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/05an;->A01()LX/05ap;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    array-length v3, v4

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-boolean v0, v5, LX/05ap;->A02:Z

    .line 15
    .line 16
    xor-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, LX/05ap;->A01:Ljava/security/MessageDigest;

    .line 24
    .line 25
    invoke-virtual {v0, v4, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, LX/05ap;->A00()LX/05as;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final A01()LX/05ap;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/05an;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LX/05an;->A02:Ljava/security/MessageDigest;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/security/MessageDigestSpi;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/security/MessageDigest;

    .line 11
    .line 12
    iget v0, p0, LX/05an;->A00:I

    .line 13
    .line 14
    new-instance v2, LX/05ap;

    .line 15
    .line 16
    invoke-direct {v2}, LX/05ap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, LX/05ap;->A01:Ljava/security/MessageDigest;

    .line 20
    .line 21
    iput v0, v2, LX/05ap;->A00:I

    .line 22
    .line 23
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_0
    iget-object v0, p0, LX/05an;->A02:Ljava/security/MessageDigest;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    iget v0, p0, LX/05an;->A00:I

    .line 35
    .line 36
    new-instance v2, LX/05ap;

    .line 37
    .line 38
    invoke-direct {v2}, LX/05ap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, LX/05ap;->A01:Ljava/security/MessageDigest;

    .line 42
    .line 43
    iput v0, v2, LX/05ap;->A00:I

    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v2

    .line 49
    :catch_1
    move-exception v1

    .line 50
    new-instance v0, Ljava/lang/AssertionError;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05an;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
