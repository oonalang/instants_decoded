.class public final LX/0hdL;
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

    iput p2, p0, LX/0hdL;->$t:I

    iput-object p1, p0, LX/0hdL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hdL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JqY;

    iget-object v0, v1, LX/0JqY;->A00:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JqY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    iget-object v1, v2, LX/01pM;->A1N:LX/03wE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03wE;->A07:Z

    invoke-static {v2}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03wE;->A00(LX/03wE;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JqY;

    iget-object v0, v1, LX/0JqY;->A00:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JqY;->A0A:Z

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JqY;

    iget-object v0, v1, LX/0JqY;->A00:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JqY;->A04:LX/08LI;

    :goto_1
    iget-object v0, v1, LX/0JqY;->A05:LX/08MQ;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0JqY;->A01(LX/08MQ;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ae5;

    iget-object v0, v0, LX/0ae5;->A00:LX/00lw;

    iget-object v1, v0, LX/00lw;->A01:LX/00lk;

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_7

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_1

    const/16 v0, 0x316

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "short_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/01pM;->A0b(LX/01pM;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v2, LX/01pM;->A39:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ll;

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v6, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v4, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0lsM;->A3t:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0XED;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XED;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0XED;->A00:LX/06lm;

    const-string v1, "last_used_camera_destination_from_clips_tab_modal"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Nh3;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v2, LX/0XED;->A02:LX/0YbN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0ThD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ThD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0ThD;->A01:LX/06lm;

    iput-object v4, v1, LX/0ThD;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0ThD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ThD;->A03:LX/0XED;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v1, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MhQ;

    iget-object v3, v1, LX/0lsM;->A02:LX/06lm;

    const/16 v0, 0x310

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/01pM;

    iget-object v2, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TQA;->A02:LX/0MhQ;

    iput-object v3, v1, LX/0TQA;->A01:LX/01pM;

    iput-object v2, v1, LX/0TQA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0TQA;->A03:LX/0nek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0LWh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x830e80001405dfL

    invoke-static {v3, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v4

    const/16 v0, 0xbc

    new-instance v2, LX/0bfj;

    invoke-direct {v2, v3, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "USE_GK"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0bfj;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    const-string v0, "*"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0124;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Szx;

    const v1, 0x7f132aee

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_showToast"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Szx;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Szx;

    const v1, 0x7f13144c

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_showToast"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Szx;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Szx;

    const v1, 0x7f135899

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_showToast"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Szx;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Szx;

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_showEmojiReactionPickerBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Szx;->A01:LX/0Y2K;

    invoke-virtual {v0}, LX/0Y2K;->A19()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A3u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2K;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Szx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Szx;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0Szx;->A01:LX/0Y2K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    :goto_6
    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    goto :goto_8

    :pswitch_17
    iget-object v0, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHt;

    iget-object v1, v0, LX/0BHt;->A1K:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_9

    check-cast v1, LX/000W;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_7
    const/4 v0, 0x0

    :cond_8
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0hdL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v0

    sget-object v1, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    :goto_9
    const/4 v0, 0x1

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_18
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_17
    .end packed-switch
.end method
