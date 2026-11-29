.class public final LX/0V1D;
.super LX/0Uz6;
.source ""


# instance fields
.field public A00:LX/0V3a;

.field public A01:LX/0kCv;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0V3a;Ljava/lang/Integer;)LX/0V1D;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameters",
            "idRequirement"
        }
    .end annotation

    iget-object v1, p0, LX/0V3a;->A02:LX/0jSo;

    sget-object v0, LX/0jSo;->A01:LX/0jSo;

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/0hed;->A00:LX/0kCv;

    :goto_0
    new-instance v1, LX/0V1D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0V1D;->A00:LX/0V3a;

    iput-object v0, v1, LX/0V1D;->A01:LX/0kCv;

    iput-object p1, v1, LX/0V1D;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0jSo;->A02:LX/0jSo;

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0C6B;->A0m(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "Unknown Variant: "

    invoke-static {v1, v0}, LX/0C7U;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
