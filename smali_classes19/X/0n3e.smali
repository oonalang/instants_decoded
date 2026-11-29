.class public abstract LX/0n3e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mNd;

.field public static final A01:LX/0ioQ;

.field public static final A02:LX/0mNq;

.field public static final A03:LX/0ioy;

.field public static final A04:LX/0kCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, LX/0n0G;->A01(Ljava/lang/String;)LX/0kCv;

    move-result-object v4

    sput-object v4, LX/0n3e;->A04:LX/0kCv;

    const/4 v3, 0x2

    new-instance v2, LX/0oKn;

    invoke-direct {v2, v3}, LX/0oKn;-><init>(I)V

    const-class v1, LX/0V4K;

    new-instance v0, LX/0ioy;

    invoke-direct {v0, v2, v1}, LX/0ioy;-><init>(LX/0qd3;Ljava/lang/Class;)V

    sput-object v0, LX/0n3e;->A03:LX/0ioy;

    invoke-static {v4, v3}, LX/0mNq;->A00(LX/0kCv;I)LX/0mNq;

    move-result-object v0

    sput-object v0, LX/0n3e;->A02:LX/0mNq;

    new-instance v2, LX/0oKY;

    invoke-direct {v2, v3}, LX/0oKY;-><init>(I)V

    const-class v1, LX/0V19;

    new-instance v0, LX/0ioQ;

    invoke-direct {v0, v2, v1}, LX/0ioQ;-><init>(LX/0qc4;Ljava/lang/Class;)V

    sput-object v0, LX/0n3e;->A01:LX/0ioQ;

    invoke-static {v4, v3}, LX/0mNd;->A00(LX/0kCv;I)LX/0mNd;

    move-result-object v0

    sput-object v0, LX/0n3e;->A00:LX/0mNd;

    return-void
.end method

.method public static A00(LX/0dnw;)LX/0jXo;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hashType"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "Unable to parse HashType: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0dnw;->UNRECOGNIZED:LX/0dnw;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/0dnw;->value:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0jXo;->A02:LX/0jXo;

    return-object v0

    :cond_2
    sget-object v0, LX/0jXo;->A05:LX/0jXo;

    return-object v0

    :cond_3
    sget-object v0, LX/0jXo;->A03:LX/0jXo;

    return-object v0

    :cond_4
    sget-object v0, LX/0jXo;->A04:LX/0jXo;

    return-object v0

    :cond_5
    sget-object v0, LX/0jXo;->A01:LX/0jXo;

    return-object v0
.end method

.method public static A01(LX/0do7;)LX/0jTo;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outputPrefixType"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0C7U;->A0j(LX/0do7;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0jTo;->A02:LX/0jTo;

    return-object v0

    :cond_1
    sget-object v0, LX/0jTo;->A01:LX/0jTo;

    return-object v0

    :cond_2
    sget-object v0, LX/0jTo;->A03:LX/0jTo;

    return-object v0
.end method

.method public static A02(LX/0V4K;)LX/0VVd;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    sget-object v0, LX/0VVd;->DEFAULT_INSTANCE:LX/0VVd;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    iget v1, p0, LX/0V4K;->A03:I

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVd;

    iput v1, v0, LX/0VVd;->tagSize_:I

    iget-object v1, p0, LX/0V4K;->A04:LX/0jXo;

    sget-object v0, LX/0jXo;->A01:LX/0jXo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0dnw;->SHA1:LX/0dnw;

    :goto_0
    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VVd;

    sget-object v0, LX/0dnw;->UNRECOGNIZED:LX/0dnw;

    if-eq v2, v0, :cond_4

    iget v0, v2, LX/0dnw;->value:I

    iput v0, v1, LX/0VVd;->hash_:I

    invoke-virtual {v3}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVd;

    return-object v0

    :cond_0
    sget-object v0, LX/0jXo;->A02:LX/0jXo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0dnw;->SHA224:LX/0dnw;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0jXo;->A03:LX/0jXo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0dnw;->SHA256:LX/0dnw;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0jXo;->A04:LX/0jXo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0dnw;->SHA384:LX/0dnw;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0jXo;->A05:LX/0jXo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0dnw;->SHA512:LX/0dnw;

    goto :goto_0

    :cond_4
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "Unable to serialize HashType "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0jTo;)LX/0do7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/0jTo;->A03:LX/0jTo;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0do7;->TINK:LX/0do7;

    return-object v0

    :cond_0
    sget-object v0, LX/0jTo;->A01:LX/0jTo;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0do7;->CRUNCHY:LX/0do7;

    return-object v0

    :cond_1
    sget-object v0, LX/0jTo;->A02:LX/0jTo;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0do7;->RAW:LX/0do7;

    return-object v0

    :cond_2
    const-string/jumbo v0, "Unable to serialize variant: "

    invoke-static {p0, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
