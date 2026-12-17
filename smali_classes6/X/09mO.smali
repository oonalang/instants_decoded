.class public final LX/09mO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09rB;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/09mO;Ljava/lang/String;)LX/0R12;
    .locals 2

    iget-object v0, p0, LX/09mO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R12;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    const-string v0, "android_purge_26_q3_ClipsSelfViewFooterNavbarNavigator_currentItemMismatch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-object v1
.end method
