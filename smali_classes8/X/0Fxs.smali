.class public final LX/0Fxs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngz;


# instance fields
.field public final A00:LX/0Ngv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    :goto_0
    iput-object v0, p0, LX/0Fxs;->A00:LX/0Ngv;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final CQN()Ljava/lang/String;
    .locals 1

    const-string v0, "invalid"

    return-object v0
.end method

.method public final CQW()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Fxs;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305470008024bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final CQX()J
    .locals 3

    iget-object v2, p0, LX/0Fxs;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x82054700090c8bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic CiF()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CoO()I
    .locals 1

    const v0, 0x194731e4

    return v0
.end method

.method public final D2y()J
    .locals 3

    iget-object v2, p0, LX/0Fxs;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x82054700000c8aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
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
    .locals 3

    iget-object v2, p0, LX/0Fxs;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x83054700010248L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final DX2()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Fxs;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305470003024aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final DX3()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Fxs;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x83054700020249L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final DXI()Z
    .locals 4

    iget-object v3, p0, LX/0Fxs;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x20810547000618afL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E3u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E4g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
