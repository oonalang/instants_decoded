.class public final LX/0mdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xk;


# instance fields
.field public final A00:LX/0Zfn;

.field public final A01:Z

.field public final A02:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    iput-object v2, p0, LX/0mdm;->A00:LX/0Zfn;

    const-wide v0, 0x810ec6000153b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0mdm;->A01:Z

    const-wide v0, 0x820ec600061babL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mdm;->A02:J

    const-wide v0, 0x820ec600071bacL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    const-wide v0, 0x820ec6000a1badL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    return-void
.end method


# virtual methods
.method public final Chy()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdm;->A00:LX/0Zfn;

    const-wide v0, 0x830ec6000505ffL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ci7()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdm;->A00:LX/0Zfn;

    const-wide v0, 0x830ec6000305feL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ci8()J
    .locals 3

    iget-object v2, p0, LX/0mdm;->A00:LX/0Zfn;

    const-wide v0, 0x820ec600041baaL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Czb()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0mdm;->A00:LX/0Zfn;

    const-wide v0, 0x810ec6001053bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D5Y()I
    .locals 1

    const v0, 0x34181b31

    return v0
.end method

.method public final DJd()J
    .locals 2

    iget-wide v0, p0, LX/0mdm;->A02:J

    return-wide v0
.end method

.method public final synthetic DJe()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DNG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dmx()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdm;->A00:LX/0Zfn;

    const-wide v0, 0x830ec600150602L    # 3.3923847625465E-306

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dmz()Ljava/lang/String;
    .locals 1

    const-string v0, "fbig::consumer_products::core_products"

    return-object v0
.end method

.method public final Dn0()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdm;->A00:LX/0Zfn;

    const-wide v0, 0x830ec6000205fdL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DnG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EJE()Z
    .locals 3

    iget-object v2, p0, LX/0mdm;->A00:LX/0Zfn;

    const-wide v0, 0x810ec6000053b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic EK1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ENd()Z
    .locals 1

    iget-boolean v0, p0, LX/0mdm;->A01:Z

    return v0
.end method
