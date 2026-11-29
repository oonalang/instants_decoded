.class public final LX/0oLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qq0;


# instance fields
.field public A00:LX/0dnv;

.field public A01:LX/0do7;

.field public A02:LX/0vdP;

.field public A03:LX/0kCv;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(LX/0dnv;LX/0do7;LX/0vdP;Ljava/lang/Integer;Ljava/lang/String;)LX/0oLA;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "typeUrl",
            "value",
            "keyMaterialType",
            "outputPrefixType",
            "idRequirement"
        }
    .end annotation

    sget-object v0, LX/0do7;->RAW:LX/0do7;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_1

    const-string v0, "Keys with output prefix type raw should not have an id requirement."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p3, :cond_1

    const-string v0, "Keys with output prefix type different from raw should have an id requirement."

    invoke-static {v0}, LX/0C6B;->A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p4}, LX/0n0G;->A00(Ljava/lang/String;)LX/0kCv;

    move-result-object v0

    new-instance v1, LX/0oLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0oLA;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0oLA;->A03:LX/0kCv;

    iput-object p2, v1, LX/0oLA;->A02:LX/0vdP;

    iput-object p0, v1, LX/0oLA;->A00:LX/0dnv;

    iput-object p1, v1, LX/0oLA;->A01:LX/0do7;

    iput-object p3, v1, LX/0oLA;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final CoX()LX/0kCv;
    .locals 1

    iget-object v0, p0, LX/0oLA;->A03:LX/0kCv;

    return-object v0
.end method
