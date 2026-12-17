.class public final LX/0QW2;
.super LX/0QX5;
.source ""


# instance fields
.field public A00:LX/0R01;

.field public A01:LX/0dii;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0R01;Ljava/lang/Integer;)LX/0QW2;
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

    iget-object v1, p0, LX/0R01;->A02:LX/0cg2;

    sget-object v0, LX/0cg2;->A01:LX/0cg2;

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/0aWq;->A00:LX/0dii;

    :goto_0
    new-instance v1, LX/0QW2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0QW2;->A00:LX/0R01;

    iput-object v0, v1, LX/0QW2;->A01:LX/0dii;

    iput-object p1, v1, LX/0QW2;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0cg2;->A02:LX/0cg2;

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0951;->A0R(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Unknown Variant: "

    invoke-static {v1, v0}, LX/0955;->A0s(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
