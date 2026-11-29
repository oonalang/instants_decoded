.class public final LX/0mdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xk;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Double;

.field public final A02:LX/14zx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v2, v0, LX/02mq;->A00:LX/02mc;

    :goto_0
    iput-object v2, p0, LX/0mdl;->A02:LX/14zx;

    if-eqz v2, :cond_1

    sget-object v0, LX/0gdu;->A00:LX/01dI;

    invoke-virtual {v2, v0}, LX/02mc;->BVj(LX/01dI;)Z

    sget-object v0, LX/0gdu;->A02:LX/01dI;

    invoke-virtual {v2, v0}, LX/02mc;->BxR(LX/01dI;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0mdl;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_0

    sget-object v0, LX/0gdu;->A01:LX/01dI;

    invoke-virtual {v2, v0}, LX/02mc;->BxR(LX/01dI;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0mdl;->A00:Ljava/lang/Double;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final Chy()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdl;->A02:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x83033700060118L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Ci7()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdl;->A02:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x83033700040117L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Ci8()J
    .locals 3

    iget-object v2, p0, LX/0mdl;->A02:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x82033700050891L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final synthetic Czb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D5Y()I
    .locals 1

    const v0, 0x194731e4

    return v0
.end method

.method public final DJd()J
    .locals 2

    const-wide/16 v0, 0x10e0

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

    iget-object v2, p0, LX/0mdl;->A02:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x83033700010114L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Dmz()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdl;->A02:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x83033700030116L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Dn0()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdl;->A02:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x83033700020115L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final synthetic DnG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EJE()Z
    .locals 4

    iget-object v3, p0, LX/0mdl;->A02:LX/14zx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x81033700000ce5L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EK1()Z
    .locals 4

    iget-object v3, p0, LX/0mdl;->A02:LX/14zx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x810337000c0ce6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic ENd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
