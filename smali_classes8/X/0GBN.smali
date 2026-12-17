.class public final LX/0GBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngw;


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
    iput-object v0, p0, LX/0GBN;->A00:LX/0Ngv;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final CQN()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0GBN;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8304b200060204L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final CQW()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0GBN;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8304b200000202L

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

    iget-object v2, p0, LX/0GBN;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8204b200010b94L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CbH()I
    .locals 3

    iget-object v2, p0, LX/0GBN;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8204b200170b98L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CbI()J
    .locals 3

    iget-object v2, p0, LX/0GBN;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8204b200160b97L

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

.method public final synthetic CoO()I
    .locals 1

    const v0, 0x3d481737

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

.method public final DHo()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0GBN;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8304b200180209L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final DPu()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0GBN;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8304b200140208L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final DX0()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0GBN;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8304b200020203L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final DX2()Ljava/lang/String;
    .locals 1

    const-string v0, "invalid"

    return-object v0
.end method

.method public final DX3()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0GBN;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x8304b200070205L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final synthetic DXI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DwS()Z
    .locals 4

    iget-object v3, p0, LX/0GBN;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8104b200151519L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final DzV()Z
    .locals 4

    iget-object v3, p0, LX/0GBN;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x208104b200111516L    # 4.06171476378022E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final DzW()Z
    .locals 4

    iget-object v3, p0, LX/0GBN;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8104b200101515L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Dzx()Z
    .locals 4

    iget-object v3, p0, LX/0GBN;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x810a6e00093c2dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E3u()Z
    .locals 4

    iget-object v3, p0, LX/0GBN;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8104b200091513L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E3v()Z
    .locals 4

    iget-object v3, p0, LX/0GBN;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8104b200131518L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic E4g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E80()Z
    .locals 4

    iget-object v3, p0, LX/0GBN;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8104b200121517L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
