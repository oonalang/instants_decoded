.class public final LX/0QW7;
.super LX/0QX5;
.source ""


# instance fields
.field public A00:LX/0QY4;

.field public A01:LX/0dii;

.field public A02:LX/0ffx;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0cgr;LX/0ffx;Ljava/lang/Integer;)LX/0QW7;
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

    sget-object v3, LX/0cgr;->A02:LX/0cgr;

    if-eq p0, v3, :cond_0

    if-nez p2, :cond_0

    const-string v0, "For given Variant "

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " the value of idRequirement must be non-null"

    invoke-static {v0, v1}, LX/0953;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    if-ne p0, v3, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/0ffx;->A00:LX/0dii;

    iget-object v0, v0, LX/0dii;->A00:[B

    array-length v1, v0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_5

    new-instance v2, LX/0QY4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QY4;->A00:LX/0cgr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne p0, v3, :cond_2

    sget-object v0, LX/0aWq;->A00:LX/0dii;

    :goto_0
    new-instance v1, LX/0QW7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QW7;->A00:LX/0QY4;

    iput-object p1, v1, LX/0QW7;->A02:LX/0ffx;

    iput-object v0, v1, LX/0QW7;->A01:LX/0dii;

    iput-object p2, v1, LX/0QW7;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0cgr;->A01:LX/0cgr;

    if-ne p0, v0, :cond_3

    invoke-static {p2}, LX/0951;->A0Q(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0cgr;->A03:LX/0cgr;

    if-ne p0, v0, :cond_4

    invoke-static {p2}, LX/0951;->A0R(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Unknown Variant: "

    invoke-static {p0, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
