.class public final LX/0AQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0AQO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0AQO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AQO;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0AQO;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0AQO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AQO;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0AQO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AQO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AQO;

    invoke-direct {v0, p3, p1, p2}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public static A01(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0AQO;

    invoke-direct {v0, p3, p1, p2}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p4}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/0AQO;->$t:I

    move-object/from16 v1, p1

    move/from16 v4, p2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const-string v1, "dismiss"

    :goto_0
    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LX/0AQO;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    sget-object v3, LX/07zf;->A00:LX/07zf;

    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v2, v1, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/07zf;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "linking upsell declined"

    new-instance v1, LX/04Un;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Un;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1D:Z

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void

    :pswitch_3
    iget-object v8, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A9T;

    iget-object v5, v1, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0AHT;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0A9T;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v6, LX/0AEK;

    invoke-direct {v6, v0, v5}, LX/0AEK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x4

    new-instance v9, LX/0kiM;

    invoke-direct {v9, v1, v0}, LX/0kiM;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0AHT;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0AEK;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :goto_3
    iget-object v0, v1, LX/0A9T;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v0, v1, LX/0A9T;->A07:LX/0R0n;

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/0A9T;->A00(LX/0A9T;Ljava/util/List;Z)V

    goto :goto_3

    :pswitch_4
    iget-object v2, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XhY;

    sget-object v1, LX/07m2;->A03:LX/07m2;

    invoke-static {v1, v2}, LX/0XhY;->A0X(LX/07m2;LX/0XhY;)V

    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AGU;

    iget-object v5, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v5, LX/04RR;

    const/4 v3, 0x0

    iget-object v0, v2, LX/0AGU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/04RR;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0AGU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const-string v0, "active_thread_ids"

    invoke-static {v1, v0, v6, v3}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v0, LX/0AQO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const-string v1, "continue"

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AB9;

    iget-object v4, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v0, v2, LX/0AB9;->A01:LX/09sV;

    if-nez v0, :cond_4

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/09sV;->A00()V

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_5

    :pswitch_a
    iget-object v5, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AB9;

    iget-object v4, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    sget-object v3, LX/0gBy;->A00:LX/0gBy;

    iget-object v2, v5, LX/0AB9;->A00:Landroid/content/Context;

    if-nez v2, :cond_5

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v5, LX/0AB9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0AB9;->A01:LX/09sV;

    if-nez v0, :cond_7

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3, v2, v0, v1}, LX/0gBy;->A00(Landroid/content/Context;LX/09sV;Lcom/instagram/common/session/UserSession;)V

    :goto_5
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_b
    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/09tB;

    iget-object v1, v1, LX/09tB;->A02:Landroid/app/Activity;

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0Gxb;->A0S:LX/0Gxb;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    const/4 v13, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v19, "https://help.instagram.com/1695974997209192"

    new-instance v14, LX/0Nb6;

    move-object/from16 v16, v2

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v17, v0

    move-object v15, v1

    invoke-direct/range {v14 .. v21}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v1, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0Gxb;->A0Q:LX/0Gxb;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    const/4 v13, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v19, "https://help.instagram.com/1022082264667994"

    new-instance v14, LX/0Nb6;

    move-object/from16 v16, v2

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v17, v0

    move-object v15, v1

    invoke-direct/range {v14 .. v21}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "promoted_branded_content_dialog"

    goto/16 :goto_7

    :pswitch_d
    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Z2;

    iget-object v1, v1, LX/02Z2;->A09:LX/0FxP;

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/058i;

    iget-object v7, v0, LX/058i;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v5, v1, LX/0FxP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0FxP;->A08:Landroid/app/Activity;

    const-string v1, "STICKER_TRAY"

    const/4 v3, 0x1

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0, v6}, LX/0UNl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.social_impact.fundraiser.personal.component.view"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-boolean v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    iput-boolean v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v0, v1}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v4, v1, v5, v2, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v3, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v3, LX/05JM;

    iget-object v2, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const/16 v0, 0x9

    new-instance v1, LX/0Sti;

    invoke-direct {v1, v0, v3, v2}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/05JM;->A0M(LX/05JM;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/05JM;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb4;

    sget-object v1, LX/07r7;->A0F:LX/07r7;

    sget-object v0, LX/07rJ;->A0B:LX/07rJ;

    const/4 v5, 0x0

    const-string v3, "follow_join_chat"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_f
    const v1, 0x14050

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TBn;

    iget-object v4, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0kdq;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :pswitch_10
    iget-object v5, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/03Yg;->A0C:LX/03Yg;

    iget-object v9, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v11, "story_viewer_music_highlight_attribution"

    const/4 v6, 0x0

    const-string v8, "music_highlights_creation"

    move-object v7, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/04tO;->A00(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v2, "has_tapped_music_highlight_nux_action"

    invoke-interface {v3, v2, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v1, LX/0Cjj;->A00:LX/0Cjj;

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v5}, LX/0Cjj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_11
    iget-object v3, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zh3;

    iget-object v2, v3, LX/0Zh3;->A00:LX/06ep;

    const-string v1, "ig_stories_unified_feedback_disclosure_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v1, v3, LX/0Zh3;->A01:LX/09sU;

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/09sU;->A01(Landroid/content/Context;)V

    return-void

    :pswitch_12
    iget-object v2, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JaB;

    iget-object v0, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A0L(Lcom/instagram/user/model/User;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0JaB;->EfM(IZ)V

    return-void

    :pswitch_13
    const v1, 0xc065

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0THZ;

    iget-object v2, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0THZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_14
    iget-object v3, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A6N;

    sget-object v2, LX/07q4;->A06:LX/07q4;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0A6N;->A00(LX/07q4;LX/0A6N;Ljava/lang/String;)V

    iget-object v3, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v3, LX/09mC;

    const/4 v9, 0x1

    sget-object v4, LX/0AMZ;->A01:LX/0AMZ;

    iget-object v6, v3, LX/09mC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v5

    sget-object v0, LX/07rV;->A0w:LX/07rV;

    invoke-static {v0, v5}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    iget-object v2, v3, LX/09mC;->A01:LX/08Jg;

    iget-object v0, v2, LX/08Jg;->A00:LX/07rU;

    invoke-static {v0, v5}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v7, "UPSELL"

    const-string v8, "UPSELL_ACCEPT"

    const/4 v11, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v11}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v3, LX/09mC;->A03:LX/0ACF;

    iget-object v0, v3, LX/09mC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v6, v9}, LX/0ACF;->A04(Landroid/content/Context;LX/08Jg;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_15
    iget-object v3, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A6N;

    sget-object v2, LX/07q4;->A02:LX/07q4;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0A6N;->A00(LX/07q4;LX/0A6N;Ljava/lang/String;)V

    iget-object v5, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v5, LX/09mC;

    const/4 v4, 0x0

    iget-object v3, v5, LX/09mC;->A03:LX/0ACF;

    iget-object v0, v5, LX/09mC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/09mC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/09mC;->A01:LX/08Jg;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0ACF;->A04(Landroid/content/Context;LX/08Jg;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_16
    iget-object v4, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0akN;

    invoke-static {v4}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x3bc635d9

    invoke-static {v3, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v6, LX/03FS;

    invoke-direct {v6, v2}, LX/03FS;-><init>(LX/06cn;)V

    iget-object v8, v4, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0akN;->A03:LX/06lg;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/03Hr;->A00:LX/0Daq;

    invoke-virtual {v3, v8, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Hr;

    invoke-static/range {v5 .. v10}, LX/0AKZ;->A01(Landroid/app/Activity;LX/03FS;LX/03Hr;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_17
    iget-object v1, v0, LX/0AQO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AB7;

    invoke-static {v0}, LX/0AB7;->A00(LX/0AB7;)V

    return-void

    :pswitch_18
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v0, "superbowl_sweepstakes_accepted"

    invoke-static {v2, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    sget-object v0, LX/09cU;->A02:LX/07q3;

    goto :goto_6

    :pswitch_19
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v0, "superbowl_sweepstakes_dismissed"

    invoke-static {v2, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    sget-object v0, LX/09cU;->A00:LX/07q3;

    goto :goto_6

    :pswitch_1a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v2, "superbowl_sweepstakes_ineligible_shown"

    invoke-static {v3, v2}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, LX/09cU;->A01:LX/07q3;

    :goto_6
    invoke-static {v0, v4}, LX/0AGM;->A00(LX/07q3;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_a

    :pswitch_1b
    iget-object v4, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, LX/0AQO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0Gxb;->A1z:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://www.facebook.com/policies_center/commerce"

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v14

    const-string v0, "edit_media_info"

    :goto_7
    iput-object v0, v14, LX/0Nb6;->A0P:Ljava/lang/String;

    :goto_8
    invoke-virtual {v14}, LX/0Nb6;->A0M()Z

    return-void

    :pswitch_1c
    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/08b7;

    iget-object v1, v1, LX/08b7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v1, "LINKED_MEDIA_UNLINK_DIALOG_CANCEL"

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rO;

    invoke-virtual {v2, v0, v1}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ALQ;

    iget-object v1, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/036b;

    invoke-static {v1, v2}, LX/0ALQ;->A01(LX/036b;LX/0ALQ;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ALQ;->A09(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    iget-object v3, v2, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const-string v5, "FEED_COMPOSER"

    invoke-static {v3, v1, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "nonprofit_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "fundraiser_creation_nudge_dialog_add_fundraiser"

    goto :goto_9

    :pswitch_1e
    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ALQ;

    iget-object v3, v2, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const-string v5, "FEED_COMPOSER"

    invoke-static {v3, v1, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "nonprofit_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "fundraiser_creation_nudge_dialog_cancel"

    :goto_9
    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1f
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    const-string v2, "RESUME_DRAFT_EXIT_DIALOG_DISCARD_EDITS"

    invoke-static {v3, v2}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, v1, v4}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_20
    iget-object v1, v0, LX/0AQO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QIb;

    sget-object v0, LX/07o5;->A03:LX/07o5;

    invoke-virtual {v1, v0}, LX/0QIb;->A0F(LX/07o5;)V

    return-void

    :pswitch_21
    iget-object v3, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Go;

    iget-object v1, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    iget-object v1, v3, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v1}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v2, v1, v0}, LX/0UTm;->A0G(Landroid/content/Context;Lcom/instagram/user/model/User;)V

    return-void

    :pswitch_22
    iget-object v3, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BbK;

    iget-object v1, v3, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    iget-object v1, v3, LX/0BbK;->A05:Landroid/content/Context;

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v2, v1, v0}, LX/0UTm;->A0G(Landroid/content/Context;Lcom/instagram/user/model/User;)V

    return-void

    :pswitch_23
    iget-object v3, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RdF;

    iget-object v1, v3, LX/0RdF;->A06:LX/0RtP;

    iget-object v1, v1, LX/0RtP;->A00:LX/06lg;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    iget-object v1, v0, LX/0AQO;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, v3, v2, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_24
    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/05CO;

    iget-object v1, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTd;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/05CO;->A08(LX/05CO;LX/0HTd;Z)V

    return-void

    :pswitch_25
    iget-object v2, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const-string v1, "dismiss"

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v2, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A06:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    new-instance v0, LX/0Evk;

    invoke-direct {v0, v2}, LX/0Evk;-><init>(LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_26
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/08cB;

    iget-object v2, v2, LX/08cB;->A03:LX/0UcI;

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v12

    const/4 v9, 0x0

    const-string v5, "daily_prompt_reply_reminder_dialog_cancel"

    const-string v6, "tap"

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "daily_prompt_reply_reminder_dialog"

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v2 .. v12}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_a
    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_27
    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AGU;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Vb;

    invoke-virtual {v2, v0, v1}, LX/0AGU;->A04(LX/07Vb;Z)V

    return-void

    :pswitch_28
    iget-object v3, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v1, LX/08Nb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Nb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/08Nb;->A00(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :pswitch_29
    iget-object v2, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FP;

    invoke-virtual {v0}, LX/03FP;->A0F()LX/038c;

    move-result-object v1

    const-string v0, "cancel_click"

    invoke-static {v2, v1, v0}, LX/08xW;->A00(Lcom/instagram/common/session/UserSession;LX/038c;Ljava/lang/String;)V

    return-void

    :pswitch_2a
    iget-object v2, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v2, LX/04hK;

    iget-object v0, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ajw;

    iget-object v1, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v0, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0, v1}, LX/04hK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    return-void

    :pswitch_2b
    iget-object v4, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ajw;

    iget-object v1, v4, LX/0Ajw;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ajv;

    iget-object v1, v4, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v1, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_9

    const v1, -0x63b73e5a

    invoke-static {v2, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/07e2;->A05:LX/07e2;

    const v1, 0x4f22f525

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/07e2;

    :goto_b
    invoke-static {v5}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_school_story_spp_remove_story_tapped"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x276

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/07rL;->A0J:LX/07rL;

    invoke-static {v1, v2}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v1, LX/07rM;->A0K:LX/07rM;

    invoke-static {v3, v1, v2}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v1, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v4}, LX/0Ajw;->A0S(LX/0Ajw;)V

    sget-object v0, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_2c
    const/4 v2, 0x0

    iget-object v7, v0, LX/0AQO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ajw;

    invoke-static {v7}, LX/0Ajw;->A0p(LX/0Ajw;)[Ljava/lang/CharSequence;

    move-result-object v1

    aget-object v3, v1, p2

    iget-object v1, v7, LX/0Ajw;->A0O:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0AQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jln;

    invoke-interface {v0}, LX/0Jln;->Eud()V

    :cond_a
    :goto_c
    iput-object v6, v7, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    return-void

    :cond_b
    iget-object v1, v7, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1330bc

    invoke-static {v1, v3, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v3

    iget-object v0, v3, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x286adc04

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_d
    iget-object v0, v3, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->CZa()Ljava/lang/String;

    move-result-object v5

    :goto_e
    if-eqz v1, :cond_a

    if-eqz v5, :cond_a

    iget-object v4, v7, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x49

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    if-eqz v3, :cond_a

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object v5, v1, LX/0TPM;->A1g:Ljava/lang/String;

    sget-object v0, LX/0PKq;->A0O:LX/0PKq;

    iput-object v0, v1, LX/0TPM;->A09:LX/0PKq;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_c

    :cond_c
    const/4 v5, 0x0

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    goto :goto_d

    :cond_e
    if-eqz v3, :cond_a

    const v0, 0x1405e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0}, LX/0A8Y;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v2, v0}, LX/0SAt;->A0X(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_10
    iget-object v0, v2, LX/0AGU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NdA;

    iget-object v1, v5, LX/04RR;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v3, LX/0ozC;

    invoke-direct {v3, v2, v5, v6, v0}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast v4, LX/0JkA;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "ig_thread_id"

    invoke-virtual {v5, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_igid"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline_threading_id"

    invoke-static {v5, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Hao;->A00:LX/0Hao;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectRemoveMuseAgentMutation"

    const-string v8, "xig_direct_remove_muse_agent"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v2, v4, v3, v0}, LX/0JkA;->A00(LX/06eA;LX/0JkA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_4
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
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_8
        :pswitch_1f
        :pswitch_20
        :pswitch_2
        :pswitch_21
        :pswitch_3
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_5
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
