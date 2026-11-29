.class public final LX/0pa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12ys;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0jbP;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final BuI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pa2;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CAw()LX/0hpk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CLO()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0pa2;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CpE()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0pa2;->A07:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final D9O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pa2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "scheduled_break"

    return-object v0

    :cond_0
    const-string v0, "quiet_mode_start"

    return-object v0
.end method

.method public final DNh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dfd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pa2;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final EV6()V
    .locals 3

    sget-object v2, LX/0Zpi;->A0A:LX/0Zpi;

    iget-object v1, p0, LX/0pa2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pa2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic EhO(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FZK()V
    .locals 0

    return-void
.end method

.method public final synthetic FZL()V
    .locals 0

    return-void
.end method
