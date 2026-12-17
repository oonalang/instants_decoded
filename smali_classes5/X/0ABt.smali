.class public final LX/0ABt;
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
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/05FL;->A0G:LX/05FL;

    iput-object v5, p0, LX/0ABt;->A00:LX/05FL;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ABt;->A01:Ljava/lang/Integer;

    const-string v4, "com.facebook.stella"

    const-string v0, "com.facebook.stella.access.contentprovider.FamilyAppsUserValuesProvider"

    const-string v1, "com.facebook.stella.fbpermission.SSO_ACCESS"

    invoke-static {v4, v0, v1, v5}, LX/07we;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05FL;)LX/05wD;

    move-result-object v2

    const-string v0, "com.facebook.stella_debug.access.contentprovider.FamilyAppsUserValuesProvider"

    const-string v3, "com.facebook.stella_debug"

    invoke-static {v3, v0, v1, v5}, LX/07we;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05FL;)LX/05wD;

    move-result-object v1

    new-instance v0, LX/07dN;

    invoke-direct {v0, v2, v1}, LX/07dN;-><init>(LX/05wD;LX/05wD;)V

    iput-object v0, p0, LX/0ABt;->A02:LX/07dN;

    iget-object v0, p0, LX/0ABt;->A00:LX/05FL;

    invoke-static {v4, v0}, LX/07we;->A03(Ljava/lang/String;LX/05FL;)LX/05wD;

    move-result-object v2

    iget-object v0, p0, LX/0ABt;->A00:LX/05FL;

    invoke-static {v3, v0}, LX/07we;->A03(Ljava/lang/String;LX/05FL;)LX/05wD;

    move-result-object v1

    new-instance v0, LX/07dN;

    invoke-direct {v0, v2, v1}, LX/07dN;-><init>(LX/05wD;LX/05wD;)V

    iput-object v0, p0, LX/0ABt;->A03:LX/07dN;

    return-void
.end method


# virtual methods
.method public final Az1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ABt;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4f()LX/05FL;
    .locals 1

    iget-object v0, p0, LX/0ABt;->A00:LX/05FL;

    return-object v0
.end method

.method public final BRj()LX/07dN;
    .locals 1

    iget-object v0, p0, LX/0ABt;->A02:LX/07dN;

    return-object v0
.end method

.method public final DVR()LX/07dN;
    .locals 1

    iget-object v0, p0, LX/0ABt;->A03:LX/07dN;

    return-object v0
.end method
