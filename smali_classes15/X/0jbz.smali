.class public abstract LX/0jbz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fj1;

.field public static final A01:LX/0bh6;

.field public static final A02:LX/0fjK;

.field public static final A03:LX/0bh7;

.field public static final A04:LX/0dii;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, LX/0j0l;->A01(Ljava/lang/String;)LX/0dii;

    move-result-object v4

    sput-object v4, LX/0jbz;->A04:LX/0dii;

    const/4 v3, 0x2

    new-instance v2, LX/0nlD;

    invoke-direct {v2, v3}, LX/0nlD;-><init>(I)V

    const-class v1, LX/0R02;

    new-instance v0, LX/0bh7;

    invoke-direct {v0, v2, v1}, LX/0bh7;-><init>(LX/13zA;Ljava/lang/Class;)V

    sput-object v0, LX/0jbz;->A03:LX/0bh7;

    invoke-static {v4, v3}, LX/0fjK;->A00(LX/0dii;I)LX/0fjK;

    move-result-object v0

    sput-object v0, LX/0jbz;->A02:LX/0fjK;

    new-instance v2, LX/0nkv;

    invoke-direct {v2, v3}, LX/0nkv;-><init>(I)V

    const-class v1, LX/0QU9;

    new-instance v0, LX/0bh6;

    invoke-direct {v0, v2, v1}, LX/0bh6;-><init>(LX/13yp;Ljava/lang/Class;)V

    sput-object v0, LX/0jbz;->A01:LX/0bh6;

    invoke-static {v4, v3}, LX/0fj1;->A00(LX/0dii;I)LX/0fj1;

    move-result-object v0

    sput-object v0, LX/0jbz;->A00:LX/0fj1;

    return-void
.end method

.method public static A00(LX/0UPd;)LX/0cht;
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

    const-string v0, "Unable to parse HashType: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0UPd;->UNRECOGNIZED:LX/0UPd;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/0UPd;->value:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0898;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0cht;->A02:LX/0cht;

    return-object v0

    :cond_2
    sget-object v0, LX/0cht;->A05:LX/0cht;

    return-object v0

    :cond_3
    sget-object v0, LX/0cht;->A03:LX/0cht;

    return-object v0

    :cond_4
    sget-object v0, LX/0cht;->A04:LX/0cht;

    return-object v0

    :cond_5
    sget-object v0, LX/0cht;->A01:LX/0cht;

    return-object v0
.end method

.method public static A01(LX/0UPe;)LX/0cgW;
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

    invoke-static {p0}, LX/0955;->A0r(LX/0UPe;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0cgW;->A02:LX/0cgW;

    return-object v0

    :cond_1
    sget-object v0, LX/0cgW;->A01:LX/0cgW;

    return-object v0

    :cond_2
    sget-object v0, LX/0cgW;->A03:LX/0cgW;

    return-object v0
.end method

.method public static A02(LX/0R02;)LX/0RE8;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    sget-object v0, LX/0RE8;->DEFAULT_INSTANCE:LX/0RE8;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v3

    iget v1, p0, LX/0R02;->A03:I

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RE8;

    iput v1, v0, LX/0RE8;->tagSize_:I

    iget-object v1, p0, LX/0R02;->A04:LX/0cht;

    sget-object v0, LX/0cht;->A01:LX/0cht;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0UPd;->SHA1:LX/0UPd;

    :goto_0
    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RE8;

    sget-object v0, LX/0UPd;->UNRECOGNIZED:LX/0UPd;

    if-eq v2, v0, :cond_4

    iget v0, v2, LX/0UPd;->value:I

    iput v0, v1, LX/0RE8;->hash_:I

    invoke-virtual {v3}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RE8;

    return-object v0

    :cond_0
    sget-object v0, LX/0cht;->A02:LX/0cht;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0UPd;->SHA224:LX/0UPd;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cht;->A03:LX/0cht;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0UPd;->SHA256:LX/0UPd;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0cht;->A04:LX/0cht;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0UPd;->SHA384:LX/0UPd;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0cht;->A05:LX/0cht;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0UPd;->SHA512:LX/0UPd;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0898;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Unable to serialize HashType "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0cgW;)LX/0UPe;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/0cgW;->A03:LX/0cgW;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UPe;->TINK:LX/0UPe;

    return-object v0

    :cond_0
    sget-object v0, LX/0cgW;->A01:LX/0cgW;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UPe;->CRUNCHY:LX/0UPe;

    return-object v0

    :cond_1
    sget-object v0, LX/0cgW;->A02:LX/0cgW;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0UPe;->RAW:LX/0UPe;

    return-object v0

    :cond_2
    const-string v0, "Unable to serialize variant: "

    invoke-static {p0, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
