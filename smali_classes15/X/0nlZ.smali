.class public final LX/0nlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAn;


# instance fields
.field public A00:LX/0UPa;

.field public A01:LX/0UPe;

.field public A02:LX/0pka;

.field public A03:LX/0dii;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(LX/0UPa;LX/0UPe;LX/0pka;Ljava/lang/Integer;Ljava/lang/String;)LX/0nlZ;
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

    sget-object v0, LX/0UPe;->RAW:LX/0UPe;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_1

    const-string v0, "Keys with output prefix type raw should not have an id requirement."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p3, :cond_1

    const-string v0, "Keys with output prefix type different from raw should have an id requirement."

    invoke-static {v0}, LX/0898;->A0w(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p4}, LX/0j0l;->A00(Ljava/lang/String;)LX/0dii;

    move-result-object v0

    new-instance v1, LX/0nlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0nlZ;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0nlZ;->A03:LX/0dii;

    iput-object p2, v1, LX/0nlZ;->A02:LX/0pka;

    iput-object p0, v1, LX/0nlZ;->A00:LX/0UPa;

    iput-object p1, v1, LX/0nlZ;->A01:LX/0UPe;

    iput-object p3, v1, LX/0nlZ;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final CWs()LX/0dii;
    .locals 1

    iget-object v0, p0, LX/0nlZ;->A03:LX/0dii;

    return-object v0
.end method
