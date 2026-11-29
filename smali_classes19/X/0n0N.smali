.class public abstract LX/0n0N;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-static {v0}, LX/0n0G;->A01(Ljava/lang/String;)LX/0kCv;

    move-result-object v4

    sput-object v4, LX/0n0N;->A04:LX/0kCv;

    const/4 v3, 0x4

    new-instance v2, LX/0oKn;

    invoke-direct {v2, v3}, LX/0oKn;-><init>(I)V

    const-class v1, LX/0V3Z;

    new-instance v0, LX/0ioy;

    invoke-direct {v0, v2, v1}, LX/0ioy;-><init>(LX/0qd3;Ljava/lang/Class;)V

    sput-object v0, LX/0n0N;->A03:LX/0ioy;

    invoke-static {v4, v3}, LX/0mNq;->A00(LX/0kCv;I)LX/0mNq;

    move-result-object v0

    sput-object v0, LX/0n0N;->A02:LX/0mNq;

    new-instance v2, LX/0oKY;

    invoke-direct {v2, v3}, LX/0oKY;-><init>(I)V

    const-class v1, LX/0V0p;

    new-instance v0, LX/0ioQ;

    invoke-direct {v0, v2, v1}, LX/0ioQ;-><init>(LX/0qc4;Ljava/lang/Class;)V

    sput-object v0, LX/0n0N;->A01:LX/0ioQ;

    invoke-static {v4, v3}, LX/0mNd;->A00(LX/0kCv;I)LX/0mNd;

    move-result-object v0

    sput-object v0, LX/0n0N;->A00:LX/0mNd;

    return-void
.end method

.method public static A00(LX/0do7;)LX/0jVO;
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
    sget-object v0, LX/0jVO;->A02:LX/0jVO;

    return-object v0

    :cond_1
    sget-object v0, LX/0jVO;->A01:LX/0jVO;

    return-object v0

    :cond_2
    sget-object v0, LX/0jVO;->A03:LX/0jVO;

    return-object v0
.end method

.method public static A01(LX/0jVO;)LX/0do7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/0jVO;->A03:LX/0jVO;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0do7;->TINK:LX/0do7;

    return-object v0

    :cond_0
    sget-object v0, LX/0jVO;->A01:LX/0jVO;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0do7;->CRUNCHY:LX/0do7;

    return-object v0

    :cond_1
    sget-object v0, LX/0jVO;->A02:LX/0jVO;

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

.method public static A02(LX/0V3Z;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    iget v1, p0, LX/0V3Z;->A02:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0V3Z;->A00:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d. Currently Tink only supports serialization of AES GCM keys with IV size equal to 12 bytes."

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d. Currently Tink only supports serialization of AES GCM keys with tag size equal to 16 bytes."

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
