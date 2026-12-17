.class public abstract LX/0ZkX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0cht;LX/0cgW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0R02;
    .locals 5

    if-eqz p2, :cond_9

    if-eqz p3, :cond_8

    if-eqz p4, :cond_7

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0cht;->A01:LX/0cht;

    if-ne p0, v0, :cond_0

    const/16 v0, 0x14

    if-le v2, v0, :cond_4

    invoke-static {v2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0cht;->A02:LX/0cht;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x1c

    if-le v2, v0, :cond_4

    invoke-static {v2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0cht;->A03:LX/0cht;

    if-ne p0, v0, :cond_2

    const/16 v0, 0x20

    if-le v2, v0, :cond_4

    invoke-static {v2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0cht;->A04:LX/0cht;

    if-ne p0, v0, :cond_3

    const/16 v0, 0x30

    if-le v2, v0, :cond_4

    invoke-static {v2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0cht;->A05:LX/0cht;

    if-ne p0, v0, :cond_5

    const/16 v0, 0x40

    if-le v2, v0, :cond_4

    invoke-static {v2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0R02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0R02;->A00:I

    iput v3, v1, LX/0R02;->A01:I

    iput v0, v1, LX/0R02;->A02:I

    iput v2, v1, LX/0R02;->A03:I

    iput-object p1, v1, LX/0R02;->A05:LX/0cgW;

    iput-object p0, v1, LX/0R02;->A04:LX/0cht;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "tag size is not set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "iv size is not set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "HMAC key size is not set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "AES key size is not set"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
