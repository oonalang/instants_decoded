.class public final LX/0mdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xk;


# instance fields
.field public final A00:LX/14zx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    :goto_0
    iput-object v0, p0, LX/0mdj;->A00:LX/14zx;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Chy()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x33b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ci7()Ljava/lang/String;
    .locals 1

    const-string v0, "odin_reels_scrolling_android"

    return-object v0
.end method

.method public final Ci8()J
    .locals 3

    iget-object v2, p0, LX/0mdj;->A00:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x82059800020d23L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final Czb()Ljava/lang/Integer;
    .locals 1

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

    const-wide/16 v0, 0x2d0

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
    .locals 1

    const-string v0, "IG_REELS_SCROLLING"

    return-object v0
.end method

.method public final Dmz()Ljava/lang/String;
    .locals 1

    const-string v0, "fbig::consumer_products"

    return-object v0
.end method

.method public final Dn0()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public final synthetic DnG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EJE()Z
    .locals 4

    iget-object v3, p0, LX/0mdj;->A00:LX/14zx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x81059800001a47L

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

.method public final ENd()Z
    .locals 4

    iget-object v3, p0, LX/0mdj;->A00:LX/14zx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x81059800011a48L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
