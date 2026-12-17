.class public final LX/10Zb;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/10Zb;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    const-class v3, LX/04ln;

    if-eq p2, v0, :cond_0

    const-string v5, "isCharging()Z"

    const/4 v6, 0x0

    const-string v4, "isCharging"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "getBatteryPercentLevel()I"

    const/4 v6, 0x0

    const-string v4, "batteryPercentLevel"

    goto :goto_0

    :cond_1
    const-class v3, LX/06bv;

    const-string v5, "isAppBackgrounded()Z"

    const/4 v6, 0x0

    const-string v4, "isAppBackgrounded"

    goto :goto_0

    :cond_2
    const-class v3, LX/14dz;

    const-string v5, "getValue()Ljava/lang/Object;"

    const/4 v6, 0x0

    const-string v4, "value"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/10Zb;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04ln;

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, LX/04ln;->A09()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/04ln;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
