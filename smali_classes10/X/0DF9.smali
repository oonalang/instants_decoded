.class public final LX/0DF9;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NcS;

.field public A02:LX/05OY;

.field public A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A05:Ljava/lang/String;

.field public A06:LX/06mA;

.field public A07:LX/07tp;

.field public A08:LX/07ya;

.field public A09:LX/19yo;


# direct methods
.method public static final synthetic A00(LX/0DF9;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, LX/0DF9;->A08:LX/07ya;

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
