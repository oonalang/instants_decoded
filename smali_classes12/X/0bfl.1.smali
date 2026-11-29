.class public final LX/0bfl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bfl;->$t:I

    iput-object p1, p0, LX/0bfl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0bfl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD1;

    invoke-static {v0}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v1

    sget-object v0, LX/0YcV;->A00:LX/0YcV;

    :goto_0
    invoke-virtual {v1, v0}, LX/09Ls;->A0h(LX/0Qjd;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxd;

    iget-object v3, v0, LX/0lxd;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Zrp;->A6B:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v2, 0x9

    const/16 v1, 0x2a

    const/16 v0, 0x53

    invoke-static {v2, v1, v0}, LX/0liC;->A01(III)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v2, LX/0NcR;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hbb;

    iget-object v0, v1, LX/0Hbb;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v1, LX/0Hbb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Hbb;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HOJ;

    iget-object v0, v1, LX/0HOJ;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v1, LX/0HOJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0HOJ;->A02:Ljava/lang/String;

    :goto_2
    sget-object v6, LX/0Zrp;->A28:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    new-instance v2, LX/0NcR;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    const/16 v0, 0x718

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZBP;

    iget-object v2, v3, LX/0ZBP;->A08:LX/0lol;

    iget-object v1, v3, LX/0ZBP;->A06:LX/0Tox;

    if-nez v1, :cond_1

    invoke-static {}, LX/0423;->A0X()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lol;->GSD(LX/0Tox;Z)V

    iget-object v0, v3, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ZBP;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v2, v0, LX/0ZBP;->A08:LX/0lol;

    iget-object v1, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v1, :cond_2

    invoke-static {}, LX/0423;->A0X()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lol;->GSD(LX/0Tox;Z)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZBP;

    iget-object v0, v6, LX/0ZBP;->A06:LX/0Tox;

    const-string v5, "clipsItem"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JgF;->A00(Lcom/instagram/common/session/UserSession;)LX/0KZA;

    move-result-object v0

    iget-object v0, v0, LX/0KZA;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v6, LX/0ZBP;->A08:LX/0lol;

    iget-object v0, v6, LX/0ZBP;->A06:LX/0Tox;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v4, v0, v1}, LX/0lol;->GSD(LX/0Tox;Z)V

    iget-object v3, v6, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v6, LX/0ZBP;->A0H:LX/05zR;

    const-string v1, "three_dot_menu"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0ZBP;->A06:LX/0Tox;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0L0E;->A02:LX/0L0E;

    invoke-interface {v4, v1, v0}, LX/0lol;->GcA(LX/0Tox;LX/0L0E;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2P;

    const-string v0, "android_purge_26_q2_ComposeEffectsPageFragment_handleAgeRestrictedAction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0Zrp;->A0A:LX/0Zrp;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x418

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v2, LX/0NcR;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/0L2P;->A05:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/0NcR;->A0P:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, LX/0NcR;->A0L()Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v1

    sget-object v0, LX/0YcZ;->A00:LX/0YcZ;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v1, v2, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v2, LX/0IqS;->A04:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rgv;->ETN(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v3, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v2, v0, LX/0JTw;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/0JTw;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0rgv;->EXi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->FDn()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    sget-object v0, LX/0Zrp;->A63:LX/0Zrp;

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->FkP()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->FMy()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->FMx()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->Fss()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->AY0()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0}, LX/0rgv;->EtJ()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    sget-object v0, LX/0Zrp;->A20:LX/0Zrp;

    :goto_5
    invoke-interface {v1, v0}, LX/0rgv;->Ep7(LX/0Zrp;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v7, p0, LX/0bfl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Nl0;

    iget-object v4, v7, LX/0Nl0;->A0E:LX/0HVp;

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0HVp;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v4, LX/0HVp;->A03:Z

    if-eqz v0, :cond_8

    iget-object v2, v7, LX/0Nl0;->A07:LX/0M6x;

    iget-object v1, v4, LX/0HVp;->A00:Landroid/content/Context;

    const v0, 0x7f13301f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M6x;->A0D:Ljava/lang/String;

    const v0, 0x7f13301e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M6x;->A05:Ljava/lang/CharSequence;

    const v0, 0x7f133020

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0M6x;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0HVp;->A03:Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_8
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_9
    iget-object v6, v7, LX/0Nl0;->A07:LX/0M6x;

    sget-object v5, LX/0FyR;->A02:LX/0FyR;

    iget-object v4, v7, LX/0Nl0;->A03:LX/0LB6;

    if-nez v4, :cond_a

    const-string v0, "emptyMode"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v7, LX/0Nl0;->A04:LX/0Rav;

    if-nez v3, :cond_b

    const-string v0, "emptyFilter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v6, v5, v1}, LX/0EDd;->A00(LX/0LB6;LX/0Rav;LX/0M6x;LX/0FyR;I)LX/0EDd;

    move-result-object v1

    iput-boolean v0, v1, LX/0EDd;->A07:Z

    iput-object v2, v1, LX/0EDd;->A05:LX/0BeB;

    iput-boolean v0, v1, LX/0EDd;->A06:Z

    iput-boolean v0, v1, LX/0EDd;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v2, p0, LX/0bfl;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0bfl;

    invoke-direct {v0, v2, v1}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0GoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GoT;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_15
        :pswitch_2
        :pswitch_14
        :pswitch_1
    .end packed-switch
.end method
