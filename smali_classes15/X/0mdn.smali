.class public final LX/0mdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xk;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/14zx;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v4, v0, LX/02mq;->A00:LX/02mc;

    :goto_0
    iput-object v4, p0, LX/0mdn;->A03:LX/14zx;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/0ggj;->A01:LX/01dI;

    invoke-virtual {v4, v0}, LX/02mc;->CaD(LX/01dI;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0mdn;->A00:J

    if-eqz v4, :cond_2

    sget-object v0, LX/0ggj;->A03:LX/01dI;

    invoke-virtual {v4, v0}, LX/02mc;->CaD(LX/01dI;)J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, LX/0mdn;->A02:J

    if-eqz v4, :cond_0

    sget-object v0, LX/0ggj;->A02:LX/01dI;

    invoke-virtual {v4, v0}, LX/02mc;->CaD(LX/01dI;)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/0mdn;->A01:J

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    sget-object v0, LX/0ggj;->A00:LX/01dI;

    invoke-virtual {v4, v0}, LX/02mc;->BVj(LX/01dI;)Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, LX/0mdn;->A04:Z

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
.method public final Chy()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdn;->A03:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305110007023bL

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

    iget-object v2, p0, LX/0mdn;->A03:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x83051100000238L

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

    iget-object v2, p0, LX/0mdn;->A03:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x82051100020c24L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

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
    .locals 3

    iget-object v2, p0, LX/0mdn;->A03:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x82051100040c26L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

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

    iget-object v2, p0, LX/0mdn;->A03:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305110009023cL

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

    iget-object v2, p0, LX/0mdn;->A03:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305110005023aL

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

    iget-object v2, p0, LX/0mdn;->A03:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x83051100010239L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final DnG()Z
    .locals 4

    iget-object v3, p0, LX/0mdn;->A03:LX/14zx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8105110010179cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EJE()Z
    .locals 4

    iget-object v3, p0, LX/0mdn;->A03:LX/14zx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8105110008179aL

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

    iget-object v3, p0, LX/0mdn;->A03:LX/14zx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x810511000c179bL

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
