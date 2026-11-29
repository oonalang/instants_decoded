.class public final LX/0NGa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pw6;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NQm;

.field public A03:LX/0TmE;

.field public A04:LX/0TmG;

.field public A05:LX/0GoW;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Rav;LX/0NGa;)V
    .locals 9

    iget-object v3, p1, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/08St;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast p0, LX/08St;

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/08St;->A01:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v5, p1, LX/0NGa;->A02:LX/0NQm;

    iget-object v4, v5, LX/0NQm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lb1;

    if-eqz v2, :cond_1

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    invoke-static {v5}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    :cond_1
    if-nez v8, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/08St;->A00()Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lb1;

    if-eqz v2, :cond_2

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    invoke-static {v5}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    :cond_2
    iget-object v0, v5, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    :goto_1
    invoke-virtual {v1, v0}, LX/0Jt1;->A02(LX/0LB6;)V

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0NGa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    goto :goto_1

    :cond_6
    move-object p0, v6

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/0NGa;->A02:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/0DVl;->A06:LX/0DVl;

    invoke-virtual {v2, v1, v0, v1}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    goto :goto_2
.end method

.method public static final A01(LX/0NGa;)V
    .locals 9

    iget-object v0, p0, LX/0NGa;->A02:LX/0NQm;

    iget-object v3, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    :cond_1
    const-string v7, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v6, v7}, LX/03fa;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0G4l;

    move-result-object v0

    iget-object v8, p0, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0, v5, v8}, LX/0Bxe;->A00(LX/0G4l;LX/0DEu;LX/06cA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    invoke-static {v6, v0}, LX/0MMY;->A01(Landroid/app/Activity;LX/06ce;)Z

    move-result v4

    invoke-static {v5}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v2, v0, LX/06ce;->A01:LX/0a5l;

    const-string v1, "session_count_for_push_permission_v0"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    if-eqz v4, :cond_2

    const-string v1, "direct_inbox_empty_state"

    const-string v0, "upsell_tap"

    invoke-static {v8, v1, v0, v2, v3}, LX/0NBP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    new-instance v1, LX/0Oq3;

    invoke-direct {v1, p0, v2, v3, v4}, LX/0Oq3;-><init>(LX/0NGa;JZ)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0Ic8;->A00(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    invoke-static {v5}, LX/0223;->A1D(LX/0DEu;)V

    return-void

    :cond_3
    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Mz0;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public static final A02(LX/0NGa;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    iget-object v1, p0, LX/0NGa;->A02:LX/0NQm;

    iget-object v0, v1, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Dii;->A0C:LX/0Dii;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x811602000477e1L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
