.class public final LX/0ABq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAB;


# instance fields
.field public final A00:LX/05FL;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/07dN;

.field public final A03:LX/07dN;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/05FL;->A0H:LX/05FL;

    iput-object v2, p0, LX/0ABq;->A00:LX/05FL;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ABq;->A01:Ljava/lang/Integer;

    const-string v1, "com.oculus.twilight.contentprovider.FamilyAppsUserValuesProvider"

    const-string v0, "com.oculus.twilight.fbpermission.SSO_ACCESS"

    const-string v3, "com.oculus.twilight"

    invoke-static {v3, v1, v0, v2}, LX/07we;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05FL;)LX/05wD;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/07dN;

    invoke-direct {v0, v1, v2}, LX/07dN;-><init>(LX/05wD;LX/05wD;)V

    iput-object v0, p0, LX/0ABq;->A02:LX/07dN;

    iget-object v0, p0, LX/0ABq;->A00:LX/05FL;

    invoke-static {v3, v0}, LX/07we;->A03(Ljava/lang/String;LX/05FL;)LX/05wD;

    move-result-object v1

    new-instance v0, LX/07dN;

    invoke-direct {v0, v1, v2}, LX/07dN;-><init>(LX/05wD;LX/05wD;)V

    iput-object v0, p0, LX/0ABq;->A03:LX/07dN;

    return-void
.end method


# virtual methods
.method public final Az1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ABq;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4f()LX/05FL;
    .locals 1

    iget-object v0, p0, LX/0ABq;->A00:LX/05FL;

    return-object v0
.end method

.method public final BRj()LX/07dN;
    .locals 1

    iget-object v0, p0, LX/0ABq;->A02:LX/07dN;

    return-object v0
.end method

.method public final DVR()LX/07dN;
    .locals 1

    iget-object v0, p0, LX/0ABq;->A03:LX/07dN;

    return-object v0
.end method
