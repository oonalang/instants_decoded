.class public abstract LX/0jBY;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-static {v0}, LX/0j0l;->A01(Ljava/lang/String;)LX/0dii;

    move-result-object v4

    sput-object v4, LX/0jBY;->A04:LX/0dii;

    const/4 v3, 0x4

    new-instance v2, LX/0nlD;

    invoke-direct {v2, v3}, LX/0nlD;-><init>(I)V

    const-class v1, LX/0Qx5;

    new-instance v0, LX/0bh7;

    invoke-direct {v0, v2, v1}, LX/0bh7;-><init>(LX/13zA;Ljava/lang/Class;)V

    sput-object v0, LX/0jBY;->A03:LX/0bh7;

    invoke-static {v4, v3}, LX/0fjK;->A00(LX/0dii;I)LX/0fjK;

    move-result-object v0

    sput-object v0, LX/0jBY;->A02:LX/0fjK;

    new-instance v2, LX/0nkv;

    invoke-direct {v2, v3}, LX/0nkv;-><init>(I)V

    const-class v1, LX/0QU2;

    new-instance v0, LX/0bh6;

    invoke-direct {v0, v2, v1}, LX/0bh6;-><init>(LX/13yp;Ljava/lang/Class;)V

    sput-object v0, LX/0jBY;->A01:LX/0bh6;

    invoke-static {v4, v3}, LX/0fj1;->A00(LX/0dii;I)LX/0fj1;

    move-result-object v0

    sput-object v0, LX/0jBY;->A00:LX/0fj1;

    return-void
.end method

.method public static A00(LX/0UPe;)LX/0cga;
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
    sget-object v0, LX/0cga;->A02:LX/0cga;

    return-object v0

    :cond_1
    sget-object v0, LX/0cga;->A01:LX/0cga;

    return-object v0

    :cond_2
    sget-object v0, LX/0cga;->A03:LX/0cga;

    return-object v0
.end method

.method public static A01(LX/0cga;)LX/0UPe;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/0cga;->A03:LX/0cga;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UPe;->TINK:LX/0UPe;

    return-object v0

    :cond_0
    sget-object v0, LX/0cga;->A01:LX/0cga;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UPe;->CRUNCHY:LX/0UPe;

    return-object v0

    :cond_1
    sget-object v0, LX/0cga;->A02:LX/0cga;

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

.method public static A02(LX/0Qx5;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    iget v1, p0, LX/0Qx5;->A02:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Qx5;->A00:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d. Currently Tink only supports serialization of AES GCM keys with IV size equal to 12 bytes."

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d. Currently Tink only supports serialization of AES GCM keys with tag size equal to 16 bytes."

    invoke-static {v0, v1}, LX/0953;->A0z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
