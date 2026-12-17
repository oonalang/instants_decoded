.class public final LX/0Hmk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Hmk;->$t:I

    iput-object p2, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hmk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Hmk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0Hmk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CZV;

    iget-object v5, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vkk;

    iget-object v4, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v1, v6, LX/0CZV;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "s"

    const-string v0, "direct_forwarding_eyebrow"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v6, LX/0CZV;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v3}, LX/0Vkk;->EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bb6;->A07()V

    goto/16 :goto_3

    :pswitch_0
    iget-object v1, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0Hmk;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Z0;

    invoke-static {v0}, LX/0MQH;->A01(LX/08Z0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "geo:0,0?q="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, "android.intent.action.VIEW"

    if-eqz v0, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_2
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.google.com/maps/search/?api=1&query="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v0, :cond_2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_4
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nar;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0GoZ;->A04:LX/0GoZ;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DEn;

    invoke-static {v1, v0, v5}, LX/0IqQ;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)V

    invoke-static {v1, v5}, LX/0MwD;->A00(LX/0DEn;LX/0Nar;)V

    iget-object v0, p0, LX/0Hmk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v1, v0, v5}, LX/0Mvr;->A01(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)V

    invoke-static {v3, v5}, LX/0Lr7;->A01(LX/0GoZ;LX/0Nar;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_4

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v2

    iget-object v1, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v0, p0, LX/0Hmk;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sk;

    invoke-virtual {v2, v3, v1, v0}, LX/07vf;->A01(Landroid/app/Activity;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v2

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0Hmk;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R0m;

    iget-object v0, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0R0m;->A01(Landroid/content/Context;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0Hmk;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_4

    iget-object v8, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    sget-object v3, LX/07oV;->A00:LX/07oV;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "www.instagram.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "accounts/muted_accounts"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    const-string v2, "settings_muted_accounts"

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/07oV;->A00(Landroid/net/Uri;Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0Hmk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0198;

    iget-object v3, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0198;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Cm;->A01(Z)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06cA;->A06(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v0

    invoke-virtual {v0}, LX/06Cm;->A00()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07kY;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x4103f2000010aaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0xad4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class v0, Lcom/instagram/nux/activity/BloksMaaLoggedInSwitcherActivity;

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    sget-object v0, LX/06lA;->A00:LX/05ug;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/05uq;->A01(Landroid/content/Context;Landroid/content/Intent;LX/05uq;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v4}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x7f01001e

    const v0, 0x7f010005

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_1
    sget-object v0, LX/03oj;->A0q:LX/03oj;

    invoke-virtual {v0, v2}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto :goto_3

    :cond_3
    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0Hmk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/0Hmk;->A02:Ljava/lang/Object;

    check-cast v7, LX/059a;

    iget-object v0, v7, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, p0, LX/0Hmk;->A01:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v8, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x14092

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb7;

    invoke-static {v8}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/04Rt;->A0a:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/04Rt;->A0X:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Bb7;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/0CA2;

    invoke-direct/range {v3 .. v8}, LX/0CA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v5, v6, v3, v1, v0}, LX/08jD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ixm;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v6}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v9

    invoke-virtual {v8}, LX/04Rt;->A00()I

    move-result v13

    invoke-static {v8}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v8}, LX/0117;->A0q(LX/04Rt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v14

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/0Bb6;->A0F(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
