.class public final LX/1Gyo;
.super LX/02vq;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/1Gyo;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    const-class v3, LX/04lp;

    if-eq p2, v0, :cond_0

    const-string v5, "isCharging()Z"

    const/4 v6, 0x0

    const-string v4, "isCharging"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/02vq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "getBatteryPercentLevel()I"

    const/4 v6, 0x0

    const-string v4, "batteryPercentLevel"

    goto :goto_0

    :cond_1
    const-class v3, LX/06bx;

    const-string v5, "isAppBackgrounded()Z"

    const/4 v6, 0x0

    const-string v4, "isAppBackgrounded"

    goto :goto_0

    :cond_2
    const-class v3, LX/02vp;

    const-string v5, "getHoneyClientLogger()Lcom/instagram/common/analytics/quicklog/IgHoneyClientLogger;"

    const/4 v6, 0x0

    const-string v4, "honeyClientLogger"

    goto :goto_0

    :cond_3
    const-class v3, LX/14ze;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v4, "value"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Gyo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02vp;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04lp;

    invoke-virtual {v0}, LX/04lp;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04lp;

    invoke-virtual {v0}, LX/04lp;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
