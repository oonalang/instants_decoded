.class public final LX/0Fxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngz;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fxz;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x98

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fxz;->A01:LX/14dz;

    return-void
.end method

.method public static A00(LX/0Fxz;)LX/0BAI;
    .locals 0

    iget-object p0, p0, LX/0Fxz;->A01:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BAI;

    return-object p0
.end method

.method public static A01(LX/14dz;)LX/0BAI;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Fxz;

    iget-object p0, p0, LX/0Fxz;->A01:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BAI;

    return-object p0
.end method


# virtual methods
.method public final A02()Z
    .locals 3

    invoke-static {p0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6001a58faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A03()Z
    .locals 4

    invoke-virtual {p0}, LX/0Fxz;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa6002958feL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    iget-object v3, p0, LX/0Fxz;->A01:LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6001a58faL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6001358f7L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CQN()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fa600100610L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CQW()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fa600140611L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CQX()J
    .locals 5

    invoke-static {p0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa600151cbcL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    return-wide v3
.end method

.method public final synthetic CiF()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CoO()I
    .locals 1

    const v0, 0x3c4a2a59

    return v0
.end method

.method public final synthetic D2y()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic D2z()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic D6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DX0()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_odss_sharesheet_ranking"

    return-object v0
.end method

.method public final DX2()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fa60003060fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "training"

    :cond_0
    return-object v1
.end method

.method public final DX3()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fa60002060eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "1.0.0"

    :cond_0
    return-object v1
.end method

.method public final DXI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3u()Z
    .locals 3

    invoke-static {p0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6001358f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic E4g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
