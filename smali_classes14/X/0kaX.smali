.class public final LX/0kaX;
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
    iput p1, p0, LX/0kaX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kaX;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kaX;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/05N2;LX/05sv;LX/06lx;I)V
    .locals 1

    iput p4, p0, LX/0kaX;->$t:I

    iput-object p1, p0, LX/0kaX;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0kaX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaX;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaX;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0kaX;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    check-cast p1, LX/0INE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kaX;->A02:Ljava/lang/Object;

    check-cast v2, LX/05N2;

    iget-object v1, v2, LX/05N2;->A0V:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/05N2;->A17:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/05N2;->A0V:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, p0, LX/0kaX;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/05N2;->A1C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/018W;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/018W;->A00(LX/018W;Z)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0INE;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/05N2;->A06(LX/05N2;)LX/05MH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05MH;->A3H()V

    :cond_3
    invoke-static {v2}, LX/05N2;->A0D(LX/05N2;)V

    invoke-static {v2}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0kaX;->A02:Ljava/lang/Object;

    check-cast v4, LX/05N2;

    invoke-virtual {v4}, LX/05N2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81121f0012664cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0kaX;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v2, v0, LX/05sv;->A00:Z

    invoke-static {v4}, LX/05N2;->A0B(LX/05N2;)V

    invoke-virtual {v4}, LX/05N2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UnH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Zze;

    move-result-object v5

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-virtual {v5, v6}, LX/0Zze;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, v4, LX/05N2;->A0c:Z

    if-nez v0, :cond_7

    iput-boolean v2, v4, LX/05N2;->A0c:Z

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0Ddi;

    invoke-direct {v0, v4, v2, v1}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    :cond_7
    iget-object v0, v4, LX/05N2;->A1C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/018W;

    invoke-virtual {v4}, LX/05N2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82121f00131f95L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    const-wide/16 v3, 0x7d0

    :cond_8
    :goto_1
    const/16 v1, 0x2b

    new-instance v0, LX/0ijm;

    invoke-direct {v0, v6, v5, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3, v4}, LX/018W;->A0h(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :cond_9
    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    const-wide/16 v3, 0x2710

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0242;

    invoke-direct {v1, v0, v2}, LX/0242;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f131fcc

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v3, LX/0fJl;

    invoke-direct {v3, v1, v4}, LX/0fJl;-><init>(LX/0242;LX/05N2;)V

    iput-object v3, v4, LX/05N2;->A0V:Ljava/lang/Runnable;

    iget-object v2, v4, LX/05N2;->A17:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v3, p0, LX/0kaX;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0ecK;

    invoke-direct {v2, v1}, LX/0ecK;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_c
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v3, p0, LX/0kaX;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0ecA;

    invoke-direct {v2, v1}, LX/0ecA;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_d
    iget-object v1, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v3, p0, LX/0kaX;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0ecX;

    invoke-direct {v2, v1}, LX/0ecX;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, p0, LX/0kaX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RWG;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_e

    const-wide/16 v0, 0xbb8

    :goto_3
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_e
    const-wide/16 v0, 0x717

    goto :goto_3

    :cond_f
    iget-object v0, p0, LX/0kaX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0kaX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0W2L;

    iget-object v3, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    const-string v0, "android_purge_26_q2_ClipsSuggestedUsersCardComponent_openInlineMessageComposer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    iget-object v1, v6, LX/0W2L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0W2L;->A04:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_message_button_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "clips_viewer_suggested_users_card"

    invoke-static {v1, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    iget v0, v6, LX/0W2L;->A00:I

    invoke-static {v1, v0}, LX/0222;->A1H(LX/01A4;I)V

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0161;->A0x(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_10

    const-string v1, "ClipsSuggestedUsersCardComponent"

    const-string v0, "openInlineMessageComposer: host activity is not a FragmentActivity"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v2, v6, LX/0W2L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0W2L;->A04:LX/06fb;

    const-string v0, "follow_button"

    invoke-virtual {v3, v1, v2, v0}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0Jth;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Jth;->A01()V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Jth;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0Jth;->A00()LX/0K80;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_11
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v5, p0, LX/0kaX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0kaX;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/06fb;

    if-eqz v0, :cond_12

    check-cast v4, LX/06fb;

    :goto_4
    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Mf6;->A00:LX/0omJ;

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0LBZ;->A00:LX/0LBZ;

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, LX/0LBZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Jth;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jth;->A01()V

    invoke-virtual {v0, v3}, LX/0Jth;->A02(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Jth;->A00()LX/0K80;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x0

    goto :goto_4
.end method
