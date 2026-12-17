.class public final LX/0Fxr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngz;


# instance fields
.field public final A00:LX/0Ngv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    :goto_0
    iput-object v0, p0, LX/0Fxr;->A00:LX/0Ngv;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final CQN()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CQW()Ljava/lang/String;
    .locals 1

    const-string v0, "odin_reels_scrolling_android"

    return-object v0
.end method

.method public final CQX()J
    .locals 3

    iget-object v2, p0, LX/0Fxr;->A00:LX/0Ngv;

    if-eqz v2, :cond_0

    const-wide v0, 0x82059000020d03L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final CiF()Ljava/lang/Integer;
    .locals 1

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

    const-wide/16 v0, 0x2d0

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

    const-string v0, "IG_REELS_SCROLLING"

    return-object v0
.end method

.method public final DX2()Ljava/lang/String;
    .locals 1

    const-string v0, "fbig::consumer_products"

    return-object v0
.end method

.method public final DX3()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public final synthetic DXI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E3u()Z
    .locals 4

    iget-object v3, p0, LX/0Fxr;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x810590000019feL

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

.method public final E8O()Z
    .locals 4

    iget-object v3, p0, LX/0Fxr;->A00:LX/0Ngv;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x810590000119ffL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
