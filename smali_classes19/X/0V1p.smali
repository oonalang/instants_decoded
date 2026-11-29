.class public final LX/0V1p;
.super LX/0Uz6;
.source ""


# instance fields
.field public A00:LX/0V4a;

.field public A01:LX/0kCv;

.field public A02:LX/0mNH;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0V4a;LX/0mNH;Ljava/lang/Integer;)LX/0V1p;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "parameters",
            "secretBytes",
            "idRequirement"
        }
    .end annotation

    iget-object v3, p0, LX/0V4a;->A01:LX/0jTN;

    sget-object v2, LX/0jTN;->A01:LX/0jTN;

    if-eq v3, v2, :cond_0

    if-nez p2, :cond_0

    const-string v0, "For given Variant "

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " the value of idRequirement must be non-null"

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    if-ne v3, v2, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/0mNH;->A00:LX/0kCv;

    iget-object v0, v0, LX/0kCv;->A00:[B

    array-length v1, v0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    if-ne v3, v2, :cond_2

    sget-object v0, LX/0hed;->A00:LX/0kCv;

    :goto_0
    new-instance v1, LX/0V1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0V1p;->A00:LX/0V4a;

    iput-object p1, v1, LX/0V1p;->A02:LX/0mNH;

    iput-object v0, v1, LX/0V1p;->A01:LX/0kCv;

    iput-object p2, v1, LX/0V1p;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0jTN;->A02:LX/0jTN;

    if-ne v3, v0, :cond_3

    invoke-static {p2}, LX/0C6B;->A0m(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "Unknown Variant: "

    invoke-static {v3, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "XAesGcmKey key must be constructed with key of length 32 bytes, not "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
