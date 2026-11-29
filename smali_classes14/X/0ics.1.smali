.class public final LX/0ics;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ics;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ics;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ics;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 1

    iput p3, p0, LX/0ics;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ics;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ics;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ics;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ics;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ics;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v1, LX/12yz;

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/12yz;->F5r(Lcom/instagram/feed/media/Media;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Yfi;->A0M:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v1, LX/12yz;

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v1, v0}, LX/12yz;->FVd(LX/0mln;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    invoke-static {v0}, LX/0pdd;->A0B(LX/0pdd;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SH2;

    iget-object v4, v0, LX/0SH2;->A03:LX/0ond;

    iget-object v3, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0SH2;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0SH2;->A02:LX/0mln;

    iget v0, v0, LX/0SH2;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ond;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VkE;

    iget-object v0, v0, LX/0VkE;->A01:LX/0Yfi;

    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0B:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VyJ;

    iget-object v4, v1, LX/0VyJ;->A0F:LX/0Yfi;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0VoX;->A00(Lcom/instagram/feed/media/Media;)LX/0FYF;

    move-result-object v3

    iget-object v2, v1, LX/0VyJ;->A05:LX/0mln;

    const/4 v1, -0x3

    iget-object v0, v4, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v2, v3, v1}, LX/0lzk;->A0D(LX/0mln;LX/0FYF;I)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A09(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)Z

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, LX/0don;

    check-cast v0, LX/0ZCD;

    iget-object v2, v0, LX/0ZCD;->A00:LX/0Jvf;

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/0Jvf;->A05:LX/0LVc;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B4g;

    iget-object v0, v1, LX/0B4g;->A00:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0879;->A1E(LX/045T;Z)V

    iget-object v0, v1, LX/0B4g;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LSL;

    iget-object v1, v0, LX/0LSL;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tc3;

    iget-object v0, v2, LX/0Tc3;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Tc3;->A08:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_1

    check-cast v1, LX/000W;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZBf;

    iget-object v1, v2, LX/0ZBf;->A0I:LX/0Tc3;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZBf;->A0I:LX/0Tc3;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y1M;

    invoke-virtual {v1}, LX/0Y1M;->A01()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0Y1M;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    new-instance v0, LX/00Su;

    invoke-direct {v0, v1}, LX/00Su;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/00Su;->A00:LX/00So;

    invoke-virtual {v0}, LX/00So;->A01()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0blU;

    iget-object v0, v0, LX/0blU;->A01:LX/0RZD;

    iget-object v1, v0, LX/0RZD;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aI4;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0aI4;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQ0;

    iget-object v2, v0, LX/0PQ0;->A01:LX/0lna;

    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PN0;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0lna;->FAr(LX/0PN0;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQ0;

    iget-object v1, v0, LX/0PQ0;->A01:LX/0lna;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PN0;

    invoke-interface {v1, v0}, LX/0lna;->Exl(LX/0PN0;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PQ0;

    iget-object v1, v0, LX/0PQ0;->A01:LX/0lna;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PN0;

    iget-object v0, v0, LX/0PN0;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lna;->Ff0(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OU6;

    invoke-static {v0, v1}, LX/0OU6;->A0B(LX/0OU6;Lcom/instagram/user/model/User;)Z

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bz;->Eim(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bz;->Eil(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bz;->Eik(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bz;->Eig(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bz;->Eid(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bz;->Eic(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bz;->Eib(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImE;

    iget-object v0, v0, LX/0ImE;->A04:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/08b3;

    invoke-virtual {v0}, LX/08b3;->A00()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wju;

    iget-object v2, v0, LX/0Wju;->A08:LX/0H0Y;

    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0H0Y;->A05:Ljava/util/List;

    :goto_3
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, LX/13zc;

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0amc;

    iget v0, v0, LX/0amc;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v1, LX/13zc;

    instance-of v0, v1, LX/0ofA;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ofA;

    iget-object v1, v1, LX/0ofA;->A00:LX/0cMl;

    iget-object v2, v1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0luO;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0amc;

    iget v0, v0, LX/0amc;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, LX/0oez;

    if-eqz v0, :cond_5

    check-cast v1, LX/0oez;

    iget-object v1, v1, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0amc;

    iget v0, v0, LX/0amc;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSA;

    iget-object v2, v0, LX/0VSA;->A01:LX/0Y1M;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dEM;->A01:LX/0Y1M;

    iput-object v0, v1, LX/0dEM;->A00:LX/045T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A00:LX/0krO;

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0lqO;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0Di7;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0Di7;->A03:LX/0Di7;

    if-ne v1, v0, :cond_9

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_24
    iget-object v1, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0lqO;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0Di7;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0Di7;->A04:LX/0Di7;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0feU;

    iget-object v0, v0, LX/0feU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    new-instance v0, LX/0b42;

    invoke-direct {v0, v2, v1}, LX/0b42;-><init>(Ljava/io/InputStream;LX/0fhm;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W00;

    iget-object v1, v0, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSA;

    iget-object v0, v0, LX/0VSA;->A01:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :pswitch_28
    iget-object v0, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSA;

    iget-object v0, v0, LX/0VSA;->A01:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0Y1M;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v3, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-boolean v0, v3, LX/0mln;->A2k:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget v0, v3, LX/0mln;->A0B:I

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_8
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_2a
    iget-object v3, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v3, LX/085n;

    invoke-virtual {v3}, LX/0FVH;->A07()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    iget-object v1, v3, LX/085n;->A06:LX/0LWU;

    iget-object v0, v3, LX/085n;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0LWU;->A00:LX/0754;

    iget-object v0, v1, LX/0754;->A06:LX/0N2y;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2}, LX/0754;->A0h(I)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/0ics;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/0ics;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    new-instance v0, LX/08b3;

    invoke-direct {v0, v2, v1}, LX/08b3;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_2b
        :pswitch_a
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_2a
        :pswitch_13
        :pswitch_29
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_28
        :pswitch_27
        :pswitch_20
        :pswitch_26
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_25
        :pswitch_7
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_21
        :pswitch_3
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
