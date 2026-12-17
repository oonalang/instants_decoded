.class public final LX/0RIe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zaa;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RtP;

.field public A03:LX/0Mw0;

.field public A04:LX/0Mw2;

.field public A05:LX/0M0D;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0oA8;LX/0RIe;)V
    .locals 9

    iget-object v3, p1, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/0EDC;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast p0, LX/0EDC;

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0EDC;->A01:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v5, p1, LX/0RIe;->A02:LX/0RtP;

    iget-object v4, v5, LX/0RtP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RgZ;

    if-eqz v2, :cond_1

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    invoke-static {v5}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    :cond_1
    if-nez v8, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0EDC;->A00()Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RgZ;

    if-eqz v2, :cond_2

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    invoke-static {v5}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    :cond_2
    iget-object v0, v5, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    :goto_1
    invoke-virtual {v1, v0}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0RIe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    goto :goto_1

    :cond_6
    move-object p0, v6

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/0RIe;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    invoke-virtual {v2, v1, v0, v1}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    goto :goto_2
.end method

.method public static final A01(LX/0RIe;)V
    .locals 10

    iget-object v0, p0, LX/0RIe;->A02:LX/0RtP;

    iget-object v3, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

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
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    :cond_1
    const-string v7, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v6, v7}, LX/03fA;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0UGH;

    move-result-object v1

    iget-object v8, p0, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/06uR;->A00:LX/04Og;

    invoke-static {v9}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v8, v0}, LX/0QRh;->A00(LX/06by;LX/06cc;)LX/0Cu8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Cu8;->A00(LX/0UGH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v6, v0}, LX/0QRh;->A01(Landroid/app/Activity;LX/06cc;)Z

    move-result v5

    invoke-static {v9}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "session_count_for_push_permission_v0"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    if-eqz v5, :cond_2

    const-string v1, "direct_inbox_empty_state"

    const-string v0, "upsell_tap"

    invoke-static {v8, v1, v0, v2, v3}, LX/0REb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    new-instance v1, LX/0UAi;

    invoke-direct {v1, p0, v2, v3, v5}, LX/0UAi;-><init>(LX/0RIe;JZ)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0POZ;->A00(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    invoke-static {v9}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v3

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    const-string v2, "preference_push_permission_impression_count"

    invoke-interface {v0, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void

    :cond_3
    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Qz5;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public static final A02(LX/0RIe;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    iget-object v1, p0, LX/0RIe;->A02:LX/0RtP;

    iget-object v0, v1, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RtP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8115d900047819L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
