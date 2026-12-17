.class public final LX/0Fxx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngz;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0Ngv;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v4, v0, LX/02mp;->A00:LX/02ma;

    :goto_0
    iput-object v4, p0, LX/0Fxx;->A03:LX/0Ngv;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/0CeF;->A01:LX/01dE;

    invoke-virtual {v4, v0}, LX/02ma;->CI3(LX/01dE;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0Fxx;->A00:J

    if-eqz v4, :cond_2

    sget-object v0, LX/0CeF;->A03:LX/01dE;

    invoke-virtual {v4, v0}, LX/02ma;->CI3(LX/01dE;)J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, LX/0Fxx;->A02:J

    if-eqz v4, :cond_0

    sget-object v0, LX/0CeF;->A02:LX/01dE;

    invoke-virtual {v4, v0}, LX/02ma;->CI3(LX/01dE;)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/0Fxx;->A01:J

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    sget-object v0, LX/0CeF;->A00:LX/01dE;

    invoke-virtual {v4, v0}, LX/02ma;->BCO(LX/01dE;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, LX/0Fxx;->A04:Z

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final CQN()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Fxx;->A03:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x83050a0007022fL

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

    iget-object v2, p0, LX/0Fxx;->A03:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x83050a0000022cL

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

    iget-object v2, p0, LX/0Fxx;->A03:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x82050a00020c04L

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

    iget-object v2, p0, LX/0Fxx;->A03:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x82050a00040c06L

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

    iget-object v2, p0, LX/0Fxx;->A03:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x83050a00090230L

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

    iget-object v2, p0, LX/0Fxx;->A03:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x83050a0005022eL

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

    iget-object v2, p0, LX/0Fxx;->A03:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x83050a0001022dL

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

    iget-object v3, p0, LX/0Fxx;->A03:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x81050a00101757L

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

    iget-object v3, p0, LX/0Fxx;->A03:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x81050a00081755L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E4g()Z
    .locals 4

    iget-object v3, p0, LX/0Fxx;->A03:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x81050a000c1756L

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
