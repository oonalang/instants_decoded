.class public abstract LX/0gOZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jYo;LX/0jXn;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0V80;
    .locals 4

    if-eqz p2, :cond_b

    if-eqz p3, :cond_a

    if-eqz p0, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x10

    if-lt v2, v0, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xa

    if-lt v3, v0, :cond_6

    sget-object v0, LX/0jYo;->A01:LX/0jYo;

    if-ne p0, v0, :cond_0

    const/16 v0, 0x14

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0jYo;->A02:LX/0jYo;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x1c

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0jYo;->A03:LX/0jYo;

    if-ne p0, v0, :cond_2

    const/16 v0, 0x20

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0jYo;->A04:LX/0jYo;

    if-ne p0, v0, :cond_3

    const/16 v0, 0x30

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0jYo;->A05:LX/0jYo;

    if-ne p0, v0, :cond_5

    const/16 v0, 0x40

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0V80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0V80;->A00:I

    iput v3, v1, LX/0V80;->A01:I

    iput-object p1, v1, LX/0V80;->A03:LX/0jXn;

    iput-object p0, v1, LX/0V80;->A02:LX/0jYo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string/jumbo v0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, v1}, LX/0C7U;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v0, v1}, LX/0C6B;->A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "variant is not set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "hash type is not set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v0, "tag size is not set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "key size is not set"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
