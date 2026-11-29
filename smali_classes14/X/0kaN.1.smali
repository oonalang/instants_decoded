.class public final LX/0kaN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kaN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaN;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kaN;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0CUU;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p4, p0, LX/0kaN;->$t:I

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kaN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaN;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0kaN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0kaN;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v4, LX/000W;

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v2

    iget-object v3, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJt;

    iget-object v1, v3, LX/0HJt;->A00:LX/000F;

    invoke-virtual {v2, v1}, LX/00ll;->A05(LX/000E;)V

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, v3, LX/0HJt;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    const/16 v1, 0x9

    new-instance v0, LX/0OCc;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xyz;

    iget-object v1, v3, LX/0Xyz;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_0
    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Xyz;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    new-instance v0, LX/0adq;

    invoke-direct {v0, v3, v2}, LX/0adq;-><init>(LX/0Xyz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_d

    :pswitch_2
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    const-string/jumbo v1, "url"

    invoke-static {v2, v1, v3}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0kaN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/0Zrp;->A0G:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    goto/16 :goto_b

    :pswitch_3
    iget-object v4, v0, LX/0kaN;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v3, LX/0acx;

    invoke-direct {v3, v1, v2, v4}, LX/0acx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v3, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/16 v1, 0x18

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v3, v2}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x1804c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0McP;

    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v5}, LX/0McP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LYp;

    move-result-object v2

    iget-object v3, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0K5Z;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v0, "utm_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "utm_medium"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "xmt"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x26

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0Ah7;

    invoke-direct/range {v8 .. v13}, LX/0Ah7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/0ENO;->valueOf(Ljava/lang/String;)LX/0ENO;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/0ZHl;

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    check-cast v6, LX/0ENO;

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/0ENO;->A03:LX/0ENO;

    :cond_3
    const/16 v0, 0x144

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v0}, LX/0EOj;->valueOf(Ljava/lang/String;)LX/0EOj;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/0ZHl;

    if-nez v0, :cond_4

    move-object v7, v4

    :cond_4
    check-cast v7, LX/0EOj;

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/0EOj;->A03:LX/0EOj;

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7, v5, v8, v0}, LX/0Nb9;->A03(LX/0ENO;LX/0EOj;Lcom/instagram/common/session/UserSession;LX/0Ah7;Ljava/lang/Integer;)V

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v0, "campaign"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    const-string v13, ""

    :cond_8
    iget-object v15, v8, LX/0Ah7;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0Ah7;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v12, "ig4a"

    new-instance v11, LX/0AmD;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0AmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    new-instance v6, LX/0BTe;

    invoke-direct {v6, v3, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0K5Z;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v5, "android.intent.action.VIEW"

    const-string v4, "Meta AI store launch failed"

    const-string v3, "IgMetaAiHsdpStoreLauncher"

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/0Ixu;->A00(LX/0AmD;ZZ)Landroid/net/Uri;

    move-result-object v10

    :try_start_2
    invoke-virtual {v2}, LX/0LYp;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0}, LX/0LYp;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/0BTe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0, v4}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v0, :cond_a

    const-string v0, "hsdp_opened"

    :goto_3
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v9, LX/0C7q;

    invoke-static {v9, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "hsdp_fallback"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, v9

    check-cast v2, LX/0C7q;

    invoke-static {v2, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    :try_start_3
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0BTe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v0, "play_store_opened"

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v3, v0, v4}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    invoke-static {v11, v1, v8}, LX/0Ixu;->A00(LX/0AmD;ZZ)Landroid/net/Uri;

    move-result-object v1

    :try_start_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v0}, LX/0BTe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v3, v0, v4}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    const-string v0, "all_store_launches_failed"

    goto :goto_6

    :goto_5
    const-string v0, "play_web_fallback_opened_without_acknowledgement"

    :goto_6
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_5
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    const-string v1, "URL"

    invoke-static {v2, v1, v3}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0Zrp;->A4z:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    new-instance v1, LX/0NcR;

    move v9, v8

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    const-string/jumbo v0, "why_seeing_this_product"

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_6
    iget-object v1, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    new-instance v4, LX/0XmU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0XmU;->A00:Landroid/view/Window;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/0adh;

    invoke-direct {v3, v1, v2, v4}, LX/0adh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v2, LX/00ll;

    invoke-virtual {v2, v3}, LX/00ll;->A05(LX/000E;)V

    const/16 v1, 0x8

    new-instance v0, LX/0F4P;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0F4P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v4, v0, LX/0kaN;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/0ma4;

    invoke-direct {v3, v1, v2, v4}, LX/0ma4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v3, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/16 v1, 0xa

    new-instance v0, LX/004o;

    invoke-direct {v0, v3, v2, v1}, LX/004o;-><init>(LX/000F;LX/000W;I)V

    return-object v0

    :pswitch_8
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    const-string v1, "InlineLinkUrn"

    invoke-static {v2, v1, v3}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v4, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1c

    iget-object v3, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1c

    const-string v1, "activity_feed"

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Pz1;

    iget-object v4, v5, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0kaN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A1T(Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v0, 0x7f13060d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13060c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x104000a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v6, LX/0Aib;

    invoke-direct {v6, v1, v3, v2, v0}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0Nl2;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_d
    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ni0;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0S9J;->A06:LX/0S9J;

    :goto_7
    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    iget-object v0, v0, LX/0S9J;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-virtual {v2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_ID"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "school_name"

    invoke-virtual {v2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_NAME"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "school_city"

    invoke-virtual {v2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_CITY"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v0, "school_state"

    invoke-virtual {v2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_STATE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v5, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v5, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "school_add_to_directory"

    invoke-static {v1, v4, v3, v2, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    const-string v0, "classifier"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0S9J;->A05:LX/0S9J;

    goto :goto_7

    :cond_13
    sget-object v0, LX/0S9J;->A0B:LX/0S9J;

    goto :goto_7

    :pswitch_a
    iget-object v4, v0, LX/0kaN;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/0adh;

    invoke-direct {v3, v1, v4, v2}, LX/0adh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v3, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/16 v1, 0x9

    new-instance v0, LX/004o;

    invoke-direct {v0, v3, v2, v1}, LX/004o;-><init>(LX/000F;LX/000W;I)V

    return-object v0

    :pswitch_b
    check-cast v2, LX/0CC6;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0CC6;->A06:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Reels/Feed"

    :goto_8
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "Reels/Feed"

    :goto_9
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    move-object v8, v3

    :cond_15
    iget-object v1, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WfC;

    iget-object v1, v1, LX/0WfC;->A00:LX/0K4O;

    iget-object v1, v1, LX/0K4O;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0700;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v4, LX/0700;->A07:LX/07ya;

    iget-object v9, v4, LX/0700;->A03:Ljava/lang/String;

    if-eq v1, v5, :cond_16

    iget-object v1, v4, LX/0700;->A06:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    iget-object v1, v4, LX/0700;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iget-object v5, v4, LX/0700;->A02:LX/0GOc;

    const/4 v6, 0x0

    :goto_a
    new-instance v4, LX/0BrV;

    invoke-direct/range {v4 .. v10}, LX/0BrV;-><init>(LX/0GOc;LX/0GOc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_d

    :cond_16
    iget-object v1, v4, LX/0700;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    iget-object v5, v4, LX/0700;->A01:LX/0GOc;

    iget-object v1, v4, LX/0700;->A02:LX/0GOc;

    const/4 v6, 0x0

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0GOc;->A04:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J1Y;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0J1Y;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v6, v4, LX/0700;->A02:LX/0GOc;

    :cond_17
    const/4 v7, 0x0

    goto :goto_a

    :cond_18
    const-string v1, "Comments"

    goto :goto_9

    :cond_19
    const-string v1, "Comments"

    goto :goto_8

    :pswitch_c
    iget-object v4, v0, LX/0kaN;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0adh;

    invoke-direct {v3, v1, v2, v4}, LX/0adh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v3, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/4 v1, 0x6

    new-instance v0, LX/004o;

    invoke-direct {v0, v3, v2, v1}, LX/004o;-><init>(LX/000F;LX/000W;I)V

    return-object v0

    :pswitch_d
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v3, LX/09Fv;

    iget-object v1, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/09Fv;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_ai_theme_set"

    iget-boolean v0, v3, LX/09Fv;->A0I:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/09Fv;->A05:LX/0DGx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "theme_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/09Fv;->A0D:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v0, 0x260

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/09Fv;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_1b

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_shown_legal_nux"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/09Fv;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "ai_themes"

    invoke-static {v2, v4, v5}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v2, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MyK;->A08:Z

    invoke-virtual {v1}, LX/0MyK;->A02()V

    const/16 v0, 0x64

    invoke-virtual {v1, v3, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_d

    :pswitch_e
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    const/16 v1, 0x18b

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v3}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Zrp;->A0G:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v6, "https://help.instagram.com/1364603294876703"

    :goto_b
    const/4 v7, 0x0

    new-instance v1, LX/0NcR;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    :goto_c
    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    :cond_1c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, v0, LX/0kaN;->A01:Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1d

    iget-object v3, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v3, LX/000W;

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v2, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0acc;

    invoke-virtual {v1, v2}, LX/00ll;->A05(LX/000E;)V

    const/16 v1, 0x9

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v2, v3}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v1, 0x32

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "start_website_report"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "bottom_sheet"

    invoke-static {v2, v4, v3, v1}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    iget-object v4, v0, LX/0kaN;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kaN;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0adf;

    invoke-direct {v2, v3, v1, v4, v5}, LX/0adf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-static {v2, v1}, LX/0879;->A16(LX/000E;LX/000W;)V

    new-instance v0, LX/004o;

    invoke-direct {v0, v2, v1, v3}, LX/004o;-><init>(LX/000F;LX/000W;I)V

    return-object v0

    :pswitch_12
    iget-object v3, v0, LX/0kaN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0821;

    iget-object v1, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0821;->A06(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0821;->A04(Landroid/os/Bundle;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    const/4 v1, 0x1

    new-instance v4, LX/0adf;

    invoke-direct {v4, v1, v6, v3, v5}, LX/0adf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v4, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    invoke-static {v2}, LX/0223;->A1Z(LX/000W;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_1e

    invoke-virtual {v3}, LX/0821;->A03()V

    iput-boolean v1, v5, LX/05sv;->A00:Z

    :cond_1e
    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v6, LX/05sv;->A00:Z

    if-nez v0, :cond_1f

    invoke-virtual {v3}, LX/0821;->A02()V

    iput-boolean v1, v6, LX/05sv;->A00:Z

    :cond_1f
    const/4 v1, 0x2

    new-instance v0, LX/0aXz;

    invoke-direct/range {v0 .. v6}, LX/0aXz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v4, v0, LX/0kaN;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kaN;->A02:Ljava/lang/Object;

    check-cast v3, LX/000W;

    iget-object v0, v0, LX/0kaN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0adf;

    invoke-direct {v1, v2, v0, v4, v3}, LX/0adf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0879;->A16(LX/000E;LX/000W;)V

    new-instance v0, LX/0OCc;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
