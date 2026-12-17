.class public abstract LX/05ak;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05am;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string v0, "SHA-256"

    .line 1
    .line 2
    const-string v3, "Hashing.sha256()"

    .line 3
    .line 4
    new-instance v2, LX/05am;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    iput-object v1, v2, LX/05am;->A02:Ljava/security/MessageDigest;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, v2, LX/05am;->A00:I

    .line 20
    .line 21
    iput-object v3, v2, LX/05am;->A01:Ljava/lang/String;

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Ljava/security/MessageDigestSpi;->clone()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-boolean v0, v2, LX/05am;->A03:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    sput-object v2, LX/05ak;->A00:LX/05am;

    .line 36
    .line 37
    return-void

    .line 38
    :catch_1
    move-exception v1

    .line 39
    new-instance v0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
