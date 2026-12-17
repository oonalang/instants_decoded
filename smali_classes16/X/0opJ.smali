.class public final LX/0opJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0opJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0opJ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0opJ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0opJ;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0opJ;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06af;I)V
    .locals 1

    iput p5, p0, LX/0opJ;->$t:I

    const/16 v0, 0xb

    if-eq p5, v0, :cond_1

    const/16 v0, 0xc

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0opJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0opJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0opJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0opJ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0opJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0opJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0opJ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p4, p0, LX/0opJ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0opJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0opJ;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p3, p0, LX/0opJ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/0opJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04jV;

    iget-object v6, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0bmE;->A00(Lcom/instagram/common/session/UserSession;LX/04jV;)Z

    move-result v0

    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dPO;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0dPO;->A0C:LX/0pio;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pio;->Em3()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-static {v0, v1}, LX/0bm4;->A00(LX/0kmA;LX/0dPO;)V

    iget-object v4, v1, LX/0dPO;->A0C:LX/0pio;

    if-eqz v4, :cond_0

    check-cast v4, LX/0njP;

    iget-boolean v0, v4, LX/0njP;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0njP;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0njP;->A0B:Z

    iget-object v1, v4, LX/0njP;->A00:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    invoke-direct {v2, v6, v3}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/16 v1, 0x32

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v4, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, LX/09sq;->showUpsellWithoutPrescreen(Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_2
    iget-object v2, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1599

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_4
    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_5
    iget-object v2, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b15d1

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0q()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0C8P;->A1b(Z)V

    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    iget-object v4, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0N2s;->A03:LX/0N2s;

    goto :goto_1

    :pswitch_3
    iget-object v4, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0N2s;->A02:LX/0N2s;

    :goto_1
    invoke-static {v1, v4, v3, v0, v2}, LX/0IyX;->A01(LX/06kA;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0N2s;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v7, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/02Wn;

    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v7, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Wn;

    iget-object v4, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    const/16 v0, 0x81

    new-instance v2, LX/0Ob9;

    invoke-direct {v2, v1, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x82

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v4, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v6, v2, v0}, LX/0KYo;->A00(Landroid/media/MediaPlayer;LX/02Wn;LX/02Wn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v7, LX/02Wn;

    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Wn;

    iget-object v4, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaPlayer;

    const/16 v0, 0x83

    new-instance v2, LX/0Ob9;

    invoke-direct {v2, v1, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x84

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v4, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v6, v2, v0}, LX/0KYo;->A00(Landroid/media/MediaPlayer;LX/02Wn;LX/02Wn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dmV;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0dmV;->A00()V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0i4M;

    invoke-static {v1, v0, v2}, LX/0fNZ;->A00(Landroidx/compose/runtime/MutableState;LX/0i4M;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HpG;

    iget-object v0, v0, LX/0HpG;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    const v0, 0x2c078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jbj;

    iget-object v3, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0Jbj;->Ai5(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R2e;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0R2e;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-virtual {v0}, LX/0R2e;->A00()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    iget-object v0, v5, LX/0opJ;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_a
    iget-object v4, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jSM;

    iget-object v1, v4, LX/0jSM;->A07:LX/0WoS;

    const/4 v0, 0x0

    if-nez v1, :cond_9

    const-string v0, "host"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v1, LX/0WoS;->A00:Ljava/lang/Object;

    iget-object v7, v5, LX/0opJ;->A00:Ljava/lang/Object;

    iget-object v6, v5, LX/0opJ;->A02:Ljava/lang/Object;

    iget-object v3, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/intf/Trigger;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0jSM;->A06:LX/0TG3;

    if-ne v1, v7, :cond_d

    iget-object v1, v4, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_a
    if-ne v0, v6, :cond_d

    iget-object v1, v4, LX/0jSM;->A0C:Ljava/util/Map;

    iget-object v0, v4, LX/0jSM;->A07:LX/0WoS;

    if-nez v0, :cond_b

    const-string v0, "host"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0WoS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oxn;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0oxn;->Aa6()V

    :cond_c
    iget-object v0, v4, LX/0jSM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inz;

    iget-object v0, v0, LX/0inz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0jSM;->A01(LX/0jSM;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DBp;->A03:LX/0DBp;

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06af;

    invoke-static {v0}, LX/0MNs;->A02(LX/06af;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DBp;->A04:LX/0DBp;

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06af;

    invoke-static {v0}, LX/0MNs;->A02(LX/06af;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DBp;->A05:LX/0DBp;

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v5, LX/0opJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_f
    iget-object v4, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROC;

    iget-object v1, v0, LX/0ROC;->A0J:Ljava/lang/String;

    const v0, 0x7f133894

    invoke-static {v3, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05su;->A00:Z

    iget-object v4, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v3

    sget-object v2, LX/07rS;->A0g:LX/07rS;

    sget-object v1, LX/05Mx;->A06:LX/05Mx;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/08ub;->A04(LX/07rS;LX/05Mx;Ljava/lang/String;)V

    sget-object v2, LX/07zf;->A00:LX/07zf;

    const-string v1, "IG_IMPORT_WA_PROFILE_PIC_FROM_FLOAT_MENU"

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v2, v0, v4, v1}, LX/07zf;->A04(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jW0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jW0;->A00(Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0opJ;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_11
    iget-object v8, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8X;

    iget-object v0, v0, LX/0B8X;->A01:LX/06af;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8X;

    iget-object v1, v0, LX/0B8X;->A02:LX/0ufy;

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-interface {v8, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/05C7;

    iget-object v0, v0, LX/05C7;->A00:LX/0NOe;

    if-nez v0, :cond_13

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, LX/0NOe;->A01()V

    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0GT9;

    invoke-direct {v0, v2, v1}, LX/0GT9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABU;

    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q0N;

    iget-object v0, v0, LX/0Q0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v1}, LX/0MLf;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0ABU;)V

    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/000E;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_14
    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_14
    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/000E;

    if-eqz v1, :cond_15

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_15
    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v0, v0, LX/0Qmq;->A04:LX/0Z1o;

    iget-object v3, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v2, v0, LX/0Z1o;->A03:Ljava/util/Map;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cs1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cs1;->A00:LX/0R12;

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/0cs1;->A02:LX/0dkz;

    invoke-virtual {v0}, LX/0dkz;->A00()V

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jgz;

    invoke-virtual {v0}, LX/0jgz;->A00()V

    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-virtual {v0}, LX/0ony;->A01()V

    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BCL;

    iget-object v0, v0, LX/0BCL;->A04:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget-object v2, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3Q;

    iget-object v1, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N7T;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v4, v0}, LX/0Wyx;->A02(LX/0F3Q;LX/0Wyx;LX/0N7T;LX/05su;Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_16

    iget-object v1, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_16
    iget-object v0, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vql;

    iget-object v0, v0, LX/0Vql;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f136bc2

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    const-string v2, "creator_linked"

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    const-string v0, "non_affiliate_product"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget-object v0, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q9R;

    iget-object v0, v3, LX/0Q9R;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v6, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cN1;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_8
    const/16 v1, 0x17f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Q9R;->A00(LX/0Q9R;Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Q9R;

    move-result-object v5

    iget-object v4, v6, LX/0cN1;->A00:LX/0kgR;

    iget-object v3, v4, LX/0kgR;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0cN1;->A01:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0olq;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :cond_19
    const-string v0, "non_affiliate_product"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_19
    iget-object v0, v5, LX/0opJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BF3;

    iget-object v9, v5, LX/0opJ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0nC3;

    iget-object v0, v9, LX/0nC3;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0BF3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0BF3;->A03:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v10, 0x0

    :cond_1c
    const/4 v4, 0x0

    if-eqz v10, :cond_3c

    iget-object v7, v2, LX/0BF3;->A03:Ljava/lang/String;

    :goto_9
    iget-object v0, v2, LX/0BF3;->A04:Ljava/lang/String;

    if-eqz v10, :cond_1d

    move-object v4, v0

    :cond_1d
    iget-object v0, v5, LX/0opJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0X4A;

    move-result-object v6

    iget-object v0, v2, LX/0BF3;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v4, :cond_3b

    iget-object v0, v2, LX/0BF3;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_a
    if-eqz v7, :cond_3a

    iget-object v0, v2, LX/0BF3;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_b
    xor-int/lit8 v19, v10, 0x1

    invoke-virtual {v2}, LX/0BF3;->A00()LX/0Bw6;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-boolean v0, v2, LX/0Bw6;->A07:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0Bw6;->A00:LX/06S7;

    iget-object v2, v0, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    const/4 v15, 0x1

    if-eq v2, v0, :cond_1f

    :cond_1e
    const/4 v15, 0x0

    :cond_1f
    iget-object v0, v9, LX/0nC3;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0opJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0pzG;->A00:LX/0pzG;

    :goto_c
    iget-object v0, v6, LX/0X4A;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WUp;

    if-eqz v0, :cond_20

    iget v3, v0, LX/0WUp;->A01:I

    iget v0, v0, LX/0WUp;->A02:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0X4A;->A00:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0X4A;->A05:I

    sub-int/2addr v3, v0

    :cond_20
    iget v0, v6, LX/0X4A;->A04:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0O29;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0O29;->A02:LX/0zaV;

    iput v3, v2, LX/0O29;->A01:I

    iput-object v4, v2, LX/0O29;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0O29;->A03:Ljava/lang/String;

    iput v0, v2, LX/0O29;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_21
    const/4 v5, 0x1

    iget-object v13, v6, LX/0X4A;->A07:Ljava/util/List;

    invoke-static {v13}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WUp;

    if-eqz v2, :cond_27

    iget v12, v6, LX/0X4A;->A04:I

    if-eqz v12, :cond_27

    if-ne v12, v1, :cond_27

    iget v14, v6, LX/0X4A;->A05:I

    iget v10, v6, LX/0X4A;->A00:I

    sub-int v9, v14, v10

    iget v0, v6, LX/0X4A;->A06:I

    sub-int/2addr v9, v0

    iget v0, v6, LX/0X4A;->A01:I

    sub-int/2addr v9, v0

    if-lez v9, :cond_27

    iget v1, v2, LX/0WUp;->A01:I

    iget v0, v2, LX/0WUp;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v1, v10

    sub-int/2addr v1, v14

    const/16 v17, 0x0

    if-gt v1, v5, :cond_22

    if-eqz v15, :cond_39

    const/4 v0, -0x1

    if-ge v1, v0, :cond_39

    :cond_22
    const/16 v16, 0x1

    :goto_d
    iget v1, v2, LX/0WUp;->A00:I

    sub-int v0, v12, v5

    const/4 v15, 0x0

    if-ne v1, v0, :cond_23

    const/4 v15, 0x1

    :cond_23
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WUp;

    iget v0, v0, LX/0WUp;->A00:I

    if-ne v0, v11, :cond_24

    :goto_e
    check-cast v2, LX/0WUp;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0WUp;

    iget-object v0, v0, LX/0WUp;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_f
    check-cast v10, LX/0WUp;

    if-eqz v7, :cond_28

    if-ltz v11, :cond_27

    if-ge v11, v12, :cond_27

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/0WUp;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    if-eqz v10, :cond_28

    iget v0, v10, LX/0WUp;->A00:I

    if-eq v0, v11, :cond_28

    :cond_27
    :goto_10
    sget-object v1, LX/0pzG;->A00:LX/0pzG;

    :goto_11
    check-cast v1, LX/0zaV;

    goto/16 :goto_c

    :cond_28
    if-eqz v19, :cond_2a

    if-eqz v15, :cond_29

    :goto_12
    if-eqz v16, :cond_27

    :cond_29
    sget-object v1, LX/0pzF;->A00:LX/0pzF;

    goto :goto_11

    :cond_2a
    if-eqz v4, :cond_36

    if-eqz v7, :cond_36

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0WUp;

    iget v0, v0, LX/0WUp;->A00:I

    if-ne v0, v8, :cond_2b

    :goto_13
    check-cast v12, LX/0WUp;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WUp;

    iget-object v0, v0, LX/0WUp;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v1, v2

    :cond_2d
    check-cast v1, LX/0WUp;

    if-ltz v8, :cond_27

    if-gt v8, v11, :cond_27

    if-eqz v12, :cond_2e

    iget-object v0, v12, LX/0WUp;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_2e
    if-eqz v1, :cond_30

    iget v0, v1, LX/0WUp;->A00:I

    if-eq v0, v8, :cond_30

    goto :goto_10

    :cond_2f
    move-object v12, v1

    goto :goto_13

    :cond_30
    if-nez v10, :cond_31

    move/from16 v16, v18

    goto :goto_12

    :cond_31
    if-eqz v1, :cond_32

    iget v2, v10, LX/0WUp;->A01:I

    iget v0, v10, LX/0WUp;->A02:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0WUp;->A01:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    if-le v2, v9, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    iget v0, v6, LX/0X4A;->A02:I

    if-ne v0, v8, :cond_34

    iget v0, v6, LX/0X4A;->A03:I

    if-le v0, v5, :cond_35

    :cond_34
    const/16 v17, 0x1

    :cond_35
    if-eqz v1, :cond_36

    if-eqz v17, :cond_27

    if-eqz v18, :cond_27

    new-instance v1, LX/0YF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0YF6;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_36
    if-eqz v15, :cond_27

    goto/16 :goto_12

    :cond_37
    move-object v10, v1

    goto/16 :goto_f

    :cond_38
    move-object v2, v1

    goto/16 :goto_e

    :cond_39
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_3a
    const/4 v11, -0x1

    goto/16 :goto_b

    :cond_3b
    const/4 v8, -0x1

    goto/16 :goto_a

    :cond_3c
    iget-object v0, v2, LX/0BF3;->A07:LX/06af;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaD;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_9

    :cond_3d
    move-object v7, v4

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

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
        :pswitch_19
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
