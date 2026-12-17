.class public final LX/0Fxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngz;


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:Z

.field public final A02:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, p0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x810ea7000152fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Fxv;->A01:Z

    const-wide v0, 0x820ea700061b52L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Fxv;->A02:J

    const-wide v0, 0x820ea700071b53L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v0, 0x820ea7000a1b54L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    return-void
.end method


# virtual methods
.method public final CQN()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x830ea7000505dcL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CQW()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x830ea7000305dbL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CQX()J
    .locals 3

    iget-object v2, p0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x820ea700041b51L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CiF()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x810ea700105303L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CoO()I
    .locals 1

    const v0, 0x34181b31

    return v0
.end method

.method public final D2y()J
    .locals 2

    iget-wide v0, p0, LX/0Fxv;->A02:J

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
    .locals 3

    iget-object v2, p0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x830ea7001505dfL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DX2()Ljava/lang/String;
    .locals 1

    const-string v0, "fbig::consumer_products::core_products"

    return-object v0
.end method

.method public final DX3()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x830ea7000205daL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DXI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E3u()Z
    .locals 3

    iget-object v2, p0, LX/0Fxv;->A00:LX/0BAI;

    const-wide v0, 0x810ea7000052fcL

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

    iget-boolean v0, p0, LX/0Fxv;->A01:Z

    return v0
.end method
