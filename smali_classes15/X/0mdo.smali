.class public final LX/0mdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zz;


# instance fields
.field public final A00:LX/14zx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    :goto_0
    iput-object v0, p0, LX/0mdo;->A00:LX/14zx;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Chy()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdo;->A00:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x830a7a000604b1L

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

    iget-object v2, p0, LX/0mdo;->A00:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x830a7a000004b0L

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

    iget-object v2, p0, LX/0mdo;->A00:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x820a7a0001168dL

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

.method public final synthetic D5Y()I
    .locals 1

    const v0, 0x1c0c07e1

    return v0
.end method

.method public final synthetic DJd()J
    .locals 2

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

.method public final synthetic Dfx()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic Dmx()Ljava/lang/String;
    .locals 1

    const-string v0, "LanguageIdentification"

    return-object v0
.end method

.method public final synthetic Dmz()Ljava/lang/String;
    .locals 1

    const-string v0, "invalid"

    return-object v0
.end method

.method public final synthetic Dn0()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public final synthetic DnG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EEs()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EJE()Z
    .locals 4

    iget-object v3, p0, LX/0mdo;->A00:LX/14zx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x810a7a00093cc0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic EK1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ENF()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic ENd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
