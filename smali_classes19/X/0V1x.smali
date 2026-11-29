.class public final LX/0V1x;
.super LX/0Uz6;
.source ""


# instance fields
.field public A00:LX/0V2F;

.field public A01:LX/0kCv;

.field public A02:LX/0mNH;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0jWo;LX/0mNH;Ljava/lang/Integer;)LX/0V1x;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "variant",
            "secretBytes",
            "idRequirement"
        }
    .end annotation

    sget-object v3, LX/0jWo;->A02:LX/0jWo;

    if-eq p0, v3, :cond_0

    if-nez p2, :cond_0

    const-string v0, "For given Variant "

    invoke-static {p0, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " the value of idRequirement must be non-null"

    invoke-static {v0, v1}, LX/0C7U;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    if-ne p0, v3, :cond_1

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

    if-ne v1, v0, :cond_5

    new-instance v2, LX/0V2F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V2F;->A00:LX/0jWo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne p0, v3, :cond_2

    sget-object v0, LX/0hed;->A00:LX/0kCv;

    :goto_0
    new-instance v1, LX/0V1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0V1x;->A00:LX/0V2F;

    iput-object p1, v1, LX/0V1x;->A02:LX/0mNH;

    iput-object v0, v1, LX/0V1x;->A01:LX/0kCv;

    iput-object p2, v1, LX/0V1x;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0jWo;->A01:LX/0jWo;

    if-ne p0, v0, :cond_3

    invoke-static {p2}, LX/0C6B;->A0l(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0jWo;->A03:LX/0jWo;

    if-ne p0, v0, :cond_4

    invoke-static {p2}, LX/0C6B;->A0m(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "Unknown Variant: "

    invoke-static {p0, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
