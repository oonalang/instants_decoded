.class public final LX/0wAE;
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

    iput p2, p0, LX/0wAE;->$t:I

    iput-object p1, p0, LX/0wAE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0wAE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A03:Landroid/util/Pair;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/020p;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/020p;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/020p;->setGizmoVisible(Z)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/020p;

    iget-object v0, v1, LX/020p;->A0K:LX/020W;

    invoke-virtual {v0}, LX/020W;->A04()V

    iget-object v0, v1, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/020p;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/020p;->A05:LX/0mgt;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0mgt;->Ewe()V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v1, LX/020p;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/020p;->A07:Z

    iget-object v0, v1, LX/020p;->A05:LX/0mgt;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0mgt;->Ezt()V

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZvM;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0N:Ljava/util/List;

    if-nez v0, :cond_c

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v2, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oRg;

    iget-object v1, v2, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0S7Q;->A01:LX/0eJi;

    iput-object v0, v1, LX/0S7Q;->A00:LX/0eJi;

    :cond_2
    iget-object v0, v2, LX/0oRg;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/12xl;->Ebe()V

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRg;

    iget-object v0, v0, LX/0oRg;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xl;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/12xl;->Ebd()V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRg;

    iget-object v0, v0, LX/0oRg;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xl;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/12xl;->Ebc()V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/12xl;

    invoke-interface {v0}, LX/12xl;->Al2()V

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oRg;

    iget-object v0, v2, LX/0oRg;->A0h:LX/0eJi;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0eJi;->A08:LX/0ap3;

    :goto_1
    sget-object v0, LX/0ap3;->A03:LX/0ap3;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0S7Q;->A01:LX/0eJi;

    iput-object v0, v1, LX/0S7Q;->A00:LX/0eJi;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oRg;->A0X:Z

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0oRg;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRg;

    invoke-virtual {v0}, LX/0oRg;->A09()V

    goto/16 :goto_5

    :pswitch_d
    iget-object v3, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oRg;

    invoke-virtual {v3}, LX/0oRg;->A0D()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v3, LX/0oRg;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0oRg;->A02:I

    invoke-static {v3}, LX/0oRg;->A02(LX/0oRg;)V

    :cond_6
    invoke-static {v3}, LX/0Q89;->A0c(LX/0oRg;)LX/0UGW;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0nC6;->A06(LX/0UGW;F)V

    :cond_7
    invoke-static {v3}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, LX/0YV1;->A2y(LX/0UGW;)V

    :cond_9
    iget-object v1, v3, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S7Q;->A03:Z

    goto/16 :goto_5

    :pswitch_e
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_d

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ony;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0ony;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0ony;->A09:LX/0lju;

    invoke-interface {v0, v1}, LX/0lju;->AX8(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lju;

    invoke-interface {v0}, LX/0lju;->BBm()LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->Fmg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0Lc8;

    invoke-direct {v0, v2, v1}, LX/0Lc8;-><init>(Landroid/content/Context;LX/06jj;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    :goto_3
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MkA;

    iget-object v2, v0, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v2, LX/06jj;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v1, v2

    :cond_b
    check-cast v1, LX/06jj;

    new-instance v0, LX/0Lc8;

    invoke-direct {v0, v2, v1}, LX/0Lc8;-><init>(Landroid/content/Context;LX/06jj;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CT;

    invoke-virtual {v0}, LX/05CT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CT;

    invoke-static {v0}, LX/05CT;->A0B(LX/05CT;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, LX/05CT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "META_SUBS_BENEFIT_STORY_CUSTOM_LIST_UPSELL"

    invoke-static {v2, v1, v0}, LX/0CzN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A09(LX/0UAc;)LX/0nbr;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0F:LX/0UcU;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A03(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAc;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v1, :cond_d

    goto :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0D(LX/0UAc;)LX/0Xjl;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0KUM;->A03:LX/0KUM;

    invoke-virtual {v1, v0}, LX/0Xjl;->A0h(LX/0KUM;)V

    goto/16 :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A01(LX/0UAc;)Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0Spo;->A00(LX/0Spo;)LX/0Zar;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A04:Landroid/util/Pair;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A07:LX/06aR;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0K:LX/0Rs0;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Rs0;->A08()V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A07()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0K:LX/0Rs0;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Rs0;->A09:LX/0QB0;

    invoke-virtual {v0}, LX/0QB0;->A01()V

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A04:LX/0ROl;

    if-nez v0, :cond_c

    const-string v0, "_threadRowDataList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A04:LX/0ROl;

    if-nez v0, :cond_c

    const-string v0, "_threadRowDataList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A01:Landroid/content/Context;

    if-nez v0, :cond_c

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    sget-object v1, LX/0KUM;->A03:LX/0KUM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Xjl;->A0i(LX/0KUM;Z)V

    goto :goto_5

    :pswitch_30
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0D:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    iget-object v2, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "AURA_IG_CONTEXTUAL_PROFILE_PIN_LIMIT_INCREASE_POSTS_TAB_CONTEXT_MENU_UPSELL"

    invoke-static {v2, v1, v0}, LX/0CzN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v1, v0, LX/0n8a;->A00:Landroid/content/Context;

    new-instance v0, LX/0jCj;

    invoke-direct {v0, v1}, LX/0jCj;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v2, v0, LX/0n8a;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0Lc8;

    invoke-direct {v0, v2, v1}, LX/0Lc8;-><init>(Landroid/content/Context;LX/06jj;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    goto :goto_6

    :pswitch_35
    iget-object v0, p0, LX/0wAE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mB;

    iget-object v0, v0, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_17
        :pswitch_1a
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_0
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
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
