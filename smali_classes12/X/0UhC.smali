.class public final LX/0UhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UhC;->$t:I

    iput-object p1, p0, LX/0UhC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0UhC;
    .locals 1

    new-instance v0, LX/0UhC;

    invoke-direct {v0, p0, p1}, LX/0UhC;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0AME;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0UhC;

    invoke-direct {v0, p1, p2}, LX/0UhC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0UhC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0HUw;->A0D:LX/0RRg;

    const-string/jumbo v3, "turn_on"

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v2, "message_only_notifications"

    iget-object v1, v4, LX/0HUw;->A0C:LX/0Zb1;

    sget-object v0, LX/0N4g;->A02:LX/0N4g;

    invoke-static {v0, v1, v2}, LX/07zh;->A02(LX/0N4g;LX/0BA7;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v4, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v4, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUx;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0HUx;->A0A:LX/0RYe;

    const-string/jumbo v3, "turn_on"

    iget-boolean v0, v5, LX/0RYe;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v2, "message_only_notifications"

    iget-object v1, v4, LX/0HUx;->A09:LX/0Zb0;

    sget-object v0, LX/0N4g;->A02:LX/0N4g;

    invoke-static {v0, v1, v2}, LX/07zh;->A02(LX/0N4g;LX/0BA7;Ljava/lang/String;)V

    const-string/jumbo v0, "push_fallback"

    invoke-virtual {v5, v0}, LX/0RYe;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v4, LX/0HUx;->A02:Ljava/lang/String;

    const-string/jumbo v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0TeD;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0HUx;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qz5;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/07og;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07og;->onCancel()V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OFV;

    sget-object v2, LX/0HHo;->A1S:LX/0HHo;

    sget-object v1, LX/0YnE;->A0l:LX/0YnE;

    iget-boolean v0, v3, LX/0OFV;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OFV;->A01:Z

    iget-object v0, v3, LX/0OFV;->A00:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRk;

    iget-object v0, v0, LX/0RRk;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRk;

    iget-object v0, v0, LX/0RRk;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ew7;

    iget-object v0, v0, LX/0Ew7;->A00:LX/0EuF;

    iget-object v0, v0, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ew7;

    iget-object v0, v0, LX/0Ew7;->A01:LX/0EuF;

    iget-object v0, v0, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRm;

    iget-object v0, v0, LX/0mRm;->A0I:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPY;

    iget-object v0, v0, LX/0JPY;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E2I;

    iput p2, v1, LX/0E2I;->A00:I

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, LX/0D9g;->onClick(Landroid/content/DialogInterface;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_e
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3f;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "package"

    invoke-static {v0, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2P(Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0C3f;->A05:Z

    return-void

    :pswitch_f
    iget-object v5, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RNw;

    iget-object v4, v5, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "boost_another_post_button"

    const-string v0, "boost_unavailable_dialog"

    iput-object v0, v3, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, LX/0VzO;->A01:LX/0VzO;

    iget-object v2, v5, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0RNw;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0VzO;->EAn(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNo;

    new-instance v1, LX/0RNw;

    invoke-direct {v1, v0}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v0, v0, LX/0RNo;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0PNE;->A00(Lcom/instagram/feed/media/Media;)LX/0DK3;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VzO;->A01(LX/0DK3;LX/0RNw;)V

    return-void

    :pswitch_11
    iget-object v3, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNw;

    iget-object v0, v3, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    sget-object v0, LX/0009;->A12:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x547

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Vdv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RNw;->A09:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0PNE;->A00(Lcom/instagram/feed/media/Media;)LX/0DK3;

    move-result-object v0

    invoke-static {v0, v3}, LX/0VzO;->A01(LX/0DK3;LX/0RNw;)V

    return-void

    :pswitch_12
    sget-object v4, LX/0VzO;->A01:LX/0VzO;

    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNw;

    iget-object v3, v0, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0RNw;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0VzO;->EAn(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOA;

    iget-object v1, v0, LX/0UOA;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f1342bc

    invoke-static {v1, v0}, LX/0UBw;->A02(Landroid/app/Activity;I)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_17
    iget-object v4, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWt;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v6

    iget-object v3, v6, LX/0K1k;->A0M:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    if-eqz v3, :cond_4

    iget-object v2, v6, LX/0K1k;->A0B:LX/0RSg;

    const/4 v5, 0x0

    const-string/jumbo v1, "muse_form_fill_consent_accept"

    const-string v0, "click"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    invoke-static {v2, v1, v0, v5, v9}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v6, LX/0K1k;->A0i:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0K1k;->A0C(LX/0K1k;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v4

    iget-object v7, v6, LX/0K1k;->A0t:Ljava/lang/String;

    iget-object v6, v6, LX/0K1k;->A0z:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    invoke-static {v7, v6, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0FS1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0FS1;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0FS1;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0FS1;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0FS1;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0FS1;->A05:Ljava/lang/String;

    iput v0, v3, LX/0FS1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)Z

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05:Ljava/lang/Long;

    iput-object v5, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    iput-object v9, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07qf;

    sget-object v0, LX/0YfQ;->A00:LX/0YfQ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/07mo;

    const/16 v1, 0x42

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/17zb;

    return-void

    :cond_4
    const v3, 0x7f133c4b

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0kQn;->A00:I

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kQn;->A0J:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v4, v0, LX/0K1k;->A0B:LX/0RSg;

    const/4 v3, 0x0

    const-string/jumbo v2, "muse_form_fill_consent_decline"

    const-string v1, "click"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_19
    iget-object v4, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUx;

    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    const-string/jumbo v3, "not_now"

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v2, "next_step"

    iget-object v1, v4, LX/0HUx;->A09:LX/0Zb0;

    sget-object v0, LX/0N4g;->A02:LX/0N4g;

    invoke-static {v0, v1, v2}, LX/07zh;->A02(LX/0N4g;LX/0BA7;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v4, LX/0HUx;->A02:Ljava/lang/String;

    const-string/jumbo v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0TeD;->A00(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0HUx;->A0A(LX/0HUx;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    invoke-static {}, LX/0QWB;->A00()V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hq3;

    invoke-static {v0}, LX/0Hq3;->A0K(LX/0Hq3;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mdM;

    invoke-interface {v0}, LX/0mdM;->Eal()V

    return-void

    :pswitch_1d
    iget-object v1, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    const-string v0, "https://play.google.com/store/paymentmethods"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KZW;->A00:LX/0KZW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_20
    iget-object v1, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KZV;->A00:LX/0KZV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_21
    iget-object v1, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L0f;->A00:LX/0L0f;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_22
    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UjI;

    iget-object v0, v0, LX/0UjI;->A0a:LX/0mjO;

    invoke-interface {v0}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x595464f3

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void

    :pswitch_23
    iget-object v5, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UBQ;

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string/jumbo v0, "remove_spam_followers_start"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vu1;->A00:LX/0Vu1;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "friendships/remove_all_followers/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v3, "user_ids"

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "remove_all_spam_followers"

    invoke-virtual {v4, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v4, v6}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    iget-object v0, v5, LX/0UBQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0QFL;->A00(Landroid/view/View;Z)V

    const/16 v1, 0x11

    new-instance v0, LX/02lX;

    invoke-direct {v0, v5, v1}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v5, LX/0UBQ;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_24
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vF;

    iget-object v1, v0, LX/03vF;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "https://help.instagram.com/711062676142607"

    invoke-static {v1, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :pswitch_25
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_26
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_27
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    iget-object v4, v0, LX/0agL;->A06:LX/03za;

    sget-object v3, LX/0NI8;->A04:LX/0NI8;

    sget-object v2, LX/08Pw;->A02:LX/08Pw;

    sget-object v1, LX/002B;->A0Q:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_7
    const-string/jumbo v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0TeD;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HUw;->A04:Z

    iput-boolean v0, v4, LX/0HUw;->A05:Z

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, LX/0HUw;->A0A(LX/0HUw;ZZ)V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qz5;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_28
    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_4

    :pswitch_29
    iget-object v3, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v0, :cond_8

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v1, :cond_9

    const-string/jumbo v0, "partnerType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    iget-object v0, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v2, v1, v0}, LX/0ToZ;->A00(Landroid/content/Context;LX/0MY9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/0337;->A0t(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2a
    iget-object v3, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v0, :cond_b

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v1, :cond_c

    const-string/jumbo v0, "partnerType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_4

    :cond_d
    invoke-static {v2, v1, v0}, LX/0ToZ;->A00(Landroid/content/Context;LX/0MY9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/0337;->A0t(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_e
    :goto_3
    invoke-static {v3}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0L(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    return-void

    :pswitch_2b
    iget-object v5, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v3, :cond_f

    const-string/jumbo v0, "partnerType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x4

    new-instance v2, LX/0IPx;

    invoke-direct {v2, v5, v0}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IYz;->A00:LX/0IYz;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/delete_smb_partner/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06mc;->A0U:Z

    const-string/jumbo v0, "smb_partner_type"

    invoke-static {v1, v3, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v2, v0, LX/04of;->A00:LX/06ml;

    invoke-virtual {v5, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :pswitch_2c
    iget-object v4, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUw;

    iget-object v1, v4, LX/0HUw;->A0D:LX/0RRg;

    const-string/jumbo v3, "not_now"

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "push_fallback_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string/jumbo v2, "next_step"

    iget-object v1, v4, LX/0HUw;->A0C:LX/0Zb1;

    sget-object v0, LX/0N4g;->A02:LX/0N4g;

    invoke-static {v0, v1, v2}, LX/07zh;->A02(LX/0N4g;LX/0BA7;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v4, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v1, :cond_11

    invoke-static {}, LX/0061;->A1Q()V

    goto :goto_4

    :cond_11
    const-string/jumbo v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0TeD;->A00(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0HUw;->A09(LX/0HUw;Z)V

    return-void

    :pswitch_2d
    iget-object v3, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KJC;

    invoke-virtual {v3}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v3, LX/0KJC;->A02:Ljava/lang/String;

    if-nez v1, :cond_12

    invoke-static {}, LX/0061;->A1Q()V

    goto :goto_4

    :cond_12
    const-string/jumbo v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0TeD;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0KJC;->A08(LX/0KJC;)V

    return-void

    :pswitch_2e
    iget-object v3, p0, LX/0UhC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KJC;

    invoke-virtual {v3}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v3, LX/0KJC;->A02:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-static {}, LX/0061;->A1Q()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string/jumbo v0, "push_opt_in_fallback"

    invoke-static {v2, v0, v1}, LX/0TeD;->A00(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0KJC;->A0B(LX/0KJC;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_28
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_28
        :pswitch_12
        :pswitch_f
        :pswitch_12
        :pswitch_10
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_2c
        :pswitch_2
        :pswitch_19
        :pswitch_2d
        :pswitch_2e
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_23
        :pswitch_a
        :pswitch_24
        :pswitch_0
        :pswitch_b
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_27
        :pswitch_7
    .end packed-switch
.end method
