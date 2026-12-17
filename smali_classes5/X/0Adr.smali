.class public final LX/0Adr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Adr;->$t:I

    iput-object p1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "Argument not found for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object p0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Adr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_context_sheet_prompt"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ueo;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v0}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    sget-object v6, LX/0MGm;->A00:Ljava/util/List;

    const/4 v5, 0x0

    const-string v4, "IAB MCs"

    const/16 v0, 0x128

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/07fY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZd;

    invoke-direct {v0, v1}, LX/0AZd;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "initial_prompt"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZi;

    invoke-direct {v0, v1}, LX/0AZi;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZj;

    invoke-direct {v0, v1}, LX/0AZj;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v0, "waterfall_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCF;

    iget-object v0, v0, LX/0dCF;->A05:LX/03vP;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dIQ;

    iget-object v0, v4, LX/0dIQ;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03vP;

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/03vP;->A03:Z

    const-string v1, "IGMediaConsumptionSurface["

    const-string v2, "IGMediaConsumptionSurface"

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/03vP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] prefetch datasource queried after flush"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v3, LX/03vP;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ank;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ank;->ENs()LX/0Yof;

    move-result-object v0

    invoke-static {v0}, LX/0eli;->A00(LX/0Yof;)LX/0Yp6;

    move-result-object v2

    iget-object v0, v4, LX/0dIQ;->A02:LX/03jW;

    iget-object v1, v0, LX/03jW;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/03jW;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0ajA;->A00(LX/0Yp6;Ljava/lang/Integer;Ljava/lang/String;)LX/0Yp6;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v3, LX/03vP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] prefetch datasource is nil - check dataSource lifecycle"

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZr;

    invoke-direct {v0, v1}, LX/0AZr;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_DISABLE_CURRENT_THEME"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZs;

    invoke-direct {v0, v1}, LX/0AZs;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, "arg_media_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZt;

    invoke-direct {v0, v1}, LX/0AZt;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    const-string v0, "arg_media_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZu;

    invoke-direct {v0, v1}, LX/0AZu;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string v0, "arg_media_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZv;

    invoke-direct {v0, v1}, LX/0AZv;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const-string v0, "arg_media_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZy;

    invoke-direct {v0, v1}, LX/0AZy;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const-string v0, "loot_canvas_user_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/app/Activity;

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AZz;

    invoke-direct {v0, v1}, LX/0AZz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    const-string v0, "media_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Aa0;

    invoke-direct {v0, v1}, LX/0Aa0;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    const-string v0, "is_clip_media"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Aa1;

    invoke-direct {v0, v1}, LX/0Aa1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const-string v0, "analytics_module_name"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v3, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fig;

    iget-object v5, v3, LX/0Fig;->A08:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0jcO;

    invoke-direct {v0, v3, v1}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    const-string v0, "note_content"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    :goto_3
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RepostImmersiveSelfFragment: note_content deserialized as null. hasArgs="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keySet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionType="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    goto :goto_3

    :cond_14
    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Aa2;

    invoke-direct {v0, v1}, LX/0Aa2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    const-string v0, "self_note_entry_point"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Aa9;

    invoke-direct {v0, v1}, LX/0Aa9;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    const-string v0, "media_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaA;

    invoke-direct {v0, v1}, LX/0AaA;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    const-string v0, "media_type"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v2, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "TaggingActivity: intent.extras must not be null. Ensure userSession is not accessed before Activity.attach(). intent="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaB;

    invoke-direct {v0, v1}, LX/0AaB;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    const-string v0, "tap_for_more_tags_sheet_media_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaC;

    invoke-direct {v0, v1}, LX/0AaC;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    const-string v0, "media_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaD;

    invoke-direct {v0, v1}, LX/0AaD;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    return-object v0

    :cond_1b
    const-string v0, "prior_module"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaE;

    invoke-direct {v0, v1}, LX/0AaE;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1c
    const-string v0, "source_of_action"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v2, v0, LX/0bIo;->A0C:LX/0jJp;

    iget-object v0, v2, LX/0jJp;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/0jJp;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A0C:LX/0jJp;

    iget-object v0, v0, LX/0jJp;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Block must be accessed only on UI thread, but it is running on "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaF;

    invoke-direct {v0, v1}, LX/0AaF;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    return-object v0

    :cond_20
    const-string v0, "id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaI;

    invoke-direct {v0, v1}, LX/0AaI;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    return-object v0

    :cond_21
    const-string v0, "BLEND_BOTTOM_SHEET_BLEND_ID"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaJ;

    invoke-direct {v0, v1}, LX/0AaJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    return-object v0

    :cond_22
    const-string v0, "BLEND_BOTTOM_SHEET_THREAD_ID"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaK;

    invoke-direct {v0, v1}, LX/0AaK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    return-object v0

    :cond_23
    const-string v0, "BLEND_BOTTOM_SHEET_TYPE"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaL;

    invoke-direct {v0, v1}, LX/0AaL;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    return-object v0

    :cond_24
    const-string v0, "ClipsConstants.ARG_CLIPS_PIP"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaM;

    invoke-direct {v0, v1}, LX/0AaM;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    return-object v0

    :cond_25
    const-string v0, "movie_gen_surface"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaN;

    invoke-direct {v0, v1}, LX/0AaN;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    return-object v0

    :cond_26
    const-string v0, "movie_gen_surface"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaO;

    invoke-direct {v0, v1}, LX/0AaO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    return-object v0

    :cond_27
    const-string v0, "initial_prompt"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaQ;

    invoke-direct {v0, v1}, LX/0AaQ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    return-object v0

    :cond_28
    const-string v0, "entry_point"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaR;

    invoke-direct {v0, v1}, LX/0AaR;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    return-object v0

    :cond_29
    const-string v0, "interest_based_channel_implicit_audience_type"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaS;

    invoke-direct {v0, v1}, LX/0AaS;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    return-object v0

    :cond_2a
    const-string v0, "interest_based_channel_implicit_audience_type"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaY;

    invoke-direct {v0, v1}, LX/0AaY;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    return-object v0

    :cond_2b
    const-string v0, "nux_type"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0AaZ;

    invoke-direct {v0, v1}, LX/0AaZ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    return-object v0

    :cond_2c
    const/16 v0, 0x9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RqP;

    iget-object v3, v0, LX/0RqP;->A04:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/0RqP;->A08:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    if-nez v1, :cond_2e

    :cond_2d
    new-instance v1, LX/0ual;

    invoke-direct {v1, v3}, LX/0ual;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2e
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2c
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Aaa;

    invoke-direct {v0, v1}, LX/0Aaa;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    return-object v0

    :cond_2f
    const-string v0, "arg_note_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Aab;

    invoke-direct {v0, v1}, LX/0Aab;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    return-object v0

    :cond_30
    const-string v0, "arg_is_author_active_now"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v1, p0, LX/0Adr;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Aad;

    invoke-direct {v0, v1}, LX/0Aad;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Adr;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    return-object v0

    :cond_31
    const-string v0, "media_id"

    invoke-static {v0}, LX/0Adr;->A00(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
