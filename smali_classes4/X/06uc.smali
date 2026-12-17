.class public final LX/06uc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06uc;->$t:I

    iput-object p1, p0, LX/06uc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/06uc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/06uc;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/0mEe;

    iget-object v4, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I8A;

    iget-object v0, v4, LX/0I8A;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6w;

    iget-object v0, v0, LX/0C6w;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v1}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mEe;

    invoke-interface {v2}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0L7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L7P;->A00:LX/0mEe;

    iput-boolean v0, v1, LX/0L7P;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v7, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v4, LX/0I8A;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0I8A;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v2, v0, :cond_3

    new-instance v0, LX/0L7R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    instance-of v0, v0, LX/0GRd;

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    if-eqz p1, :cond_27

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, v0, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136fd4

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "zero_banner_buy_data_no_user_session"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    invoke-static {v0, v1}, LX/04pC;->A00(LX/04pC;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/06uc;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1H(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/07kl;

    iget-object v0, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02h0;

    invoke-static {v0, v1}, LX/02h0;->A0O(LX/02h0;LX/07kl;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/02Vi;

    iget-object v2, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v2, LX/03vK;

    iget-boolean v0, v1, LX/02Vi;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03vK;->A04:LX/00m0;

    invoke-virtual {v0}, LX/00m0;->A0j()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/07kn;

    iget-object v3, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v3, LX/03vK;

    instance-of v0, v1, LX/06ke;

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/03vK;->A05:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "comment"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx5(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/06lB;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/03vK;->A05:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fx9()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/06ku;

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/03vK;->A05:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Fwu(Z)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/06kZ;

    if-eqz v0, :cond_d

    check-cast v1, LX/06kZ;

    iget-boolean v6, v1, LX/06kZ;->A07:Z

    iget-object v0, v1, LX/06kZ;->A01:LX/02Vg;

    iget-object v2, v3, LX/03vK;->A04:LX/00m0;

    iget-object v5, v2, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/02Vg;->A0B:Z

    iget-object v0, v0, LX/02Vg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0JBT;->A00(Ljava/lang/String;)LX/0Gpj;

    move-result-object v1

    sget-object v0, LX/0Gpj;->A06:LX/0Gpj;

    if-ne v1, v0, :cond_9

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-object v0, v3, LX/03vK;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-object v0, v0, LX/02Vi;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v1, v2, LX/00m0;->A0F:LX/07qf;

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-object v0, v0, LX/02Vi;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-object v0, v0, LX/02Vi;->A04:LX/02Vg;

    iget-boolean v0, v0, LX/02Vg;->A07:Z

    if-nez v0, :cond_b

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0Q:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84092a00040260L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    :cond_b
    iget-object v1, v3, LX/03vK;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v1}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    if-eqz v7, :cond_c

    if-nez v4, :cond_c

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821418000321adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    :cond_c
    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pH;

    invoke-virtual {v0}, LX/04pH;->A00()V

    goto/16 :goto_7

    :cond_d
    instance-of v0, v1, LX/06kX;

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/03vK;->A05:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/06kY;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/03vK;->A02:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/06kY;

    iget-object v6, v1, LX/06kY;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/03vK;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    move-object v4, v1

    :cond_f
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-ne v0, v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v0, LX/0F34;

    invoke-direct {v0, v6}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/03vK;->A01:LX/06ey;

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :cond_10
    const/16 v0, 0x71

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story"

    const-string v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_11
    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlQ;

    const/4 v10, 0x4

    new-instance v3, LX/0Frj;

    invoke-direct/range {v3 .. v10}, LX/0Frj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v5, v7, v2}, LX/0MlQ;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v2, LX/03uX;

    instance-of v0, v1, LX/06kg;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_17

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0r:LX/0oaZ;

    :goto_2
    const/4 v1, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_12

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0r:LX/0oaZ;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_12
    iget-object v0, v2, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0r:LX/0oaZ;

    :goto_3
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_0

    :cond_13
    iget-object v0, v2, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_15

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0t:LX/0oaZ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_14

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0t:LX/0oaZ;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_14
    iget-object v0, v2, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0t:LX/0oaZ;

    goto :goto_3

    :cond_15
    iget-object v0, v2, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0u:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_16

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0u:LX/0oaZ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_16
    iget-object v0, v2, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0u:LX/0oaZ;

    goto :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_9
    check-cast v1, LX/02Rk;

    iget-object v6, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v6, LX/04xZ;

    if-nez v1, :cond_18

    iget-object v0, v6, LX/04xZ;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/04xZ;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7f8158eb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v6, LX/04xZ;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2100

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    iget-boolean v0, v6, LX/04xZ;->A07:Z

    if-nez v0, :cond_19

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/04xZ;->A07:Z

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v5, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0x34

    new-instance v2, LX/0QiX;

    invoke-direct {v2, v0, v4, v6}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4717b8b1

    invoke-static {v2, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    :cond_19
    iget-object v3, v6, LX/04xZ;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/02Rk;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v2, LX/09N5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09N5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x38

    invoke-static {v4, v0, v1, v6}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    const v0, -0x7edfb719

    invoke-static {v4, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/04xZ;->A05:LX/02iS;

    iget-object v0, v0, LX/02iS;->A0B:LX/02i9;

    iget-object v7, v0, LX/02i9;->A06:Ljava/util/Set;

    iget-wide v4, v1, LX/02Rk;->A01:J

    iget-object v0, v1, LX/02Rk;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v1, LX/02Rk;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/02Qi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/02Qi;->A00:J

    iput-object v3, v2, LX/02Qi;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/02Qi;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/04xZ;->A04:LX/03lO;

    iget-object v2, v1, LX/02Rk;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03lO;->A00:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_1a
    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Wp2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    if-ne v0, v2, :cond_0

    iget-object v2, v1, LX/0Wp2;->A17:LX/0kmA;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/03lO;->A01:LX/0nSl;

    const/16 v0, 0x178

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_a
    check-cast v1, LX/02Uh;

    iget-object v4, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v4, LX/03nV;

    iget-object v0, v4, LX/03nV;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/03nV;->A00:Landroid/view/View;

    const v0, 0x7f0b26bf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Fm;->A00(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, v4, LX/03nV;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    iget v2, v1, LX/02Uh;->A00:I

    iget v0, v1, LX/02Uh;->A01:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/02Ve;

    iget-object v5, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v5, LX/04iU;

    iget-object v4, v5, LX/04iU;->A05:LX/0Wp2;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0Wp2;->A20:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0Wp2;->A0b:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x57db0f79

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    iget-object v0, v4, LX/0Wp2;->A0d:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1c
    iget-boolean v0, v1, LX/02Ve;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    iget-object v0, v5, LX/04iU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04uB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {v4, v5, v1}, LX/04iU;->A00(LX/0Wp2;LX/04iU;Z)V

    goto :goto_5

    :cond_1e
    iget-object v0, v5, LX/04iU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/04Hf;->A00(Lcom/instagram/common/session/UserSession;LX/0Wp2;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1d

    const/4 v3, 0x0

    invoke-static {v4, v5, v3}, LX/04iU;->A00(LX/0Wp2;LX/04iU;Z)V

    iget-object v1, v4, LX/0Wp2;->A0d:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/04wR;

    invoke-direct {v0, v1, v2, v5}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1f
    iget-object v0, v4, LX/0Wp2;->A0d:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x6b221439

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/02Nc;

    iget-object v2, v2, LX/06uc;->A00:Ljava/lang/Object;

    check-cast v2, LX/04iU;

    if-eqz v1, :cond_28

    iget-object v9, v1, LX/02Nc;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    invoke-static {v0}, LX/08yY;->A00(LX/02Tl;)LX/07q9;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_21
    iget-object v0, v2, LX/04iU;->A04:LX/04Xz;

    iget-boolean v6, v1, LX/02Nc;->A02:Z

    iget-object v0, v0, LX/04Xz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v11, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v11, :cond_26

    if-eqz v5, :cond_26

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_22

    invoke-static {}, LX/0017;->A1M()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v0

    iget-object v10, v4, LX/0Ect;->A0P:LX/0nSl;

    if-nez v10, :cond_23

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_23
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v14

    iget v15, v0, LX/04jV;->A06:F

    const-string v12, "tap"

    const/16 v0, 0x5d2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v0, v4, LX/0Ect;->A0A:LX/06ep;

    if-nez v0, :cond_24

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_24
    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/002B;->A3B:LX/002B;

    invoke-virtual {v8, v0}, LX/00FJ;->A1q(LX/002B;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_25
    if-eqz v6, :cond_26

    invoke-virtual {v4, v5, v11}, LX/0Ect;->A0e(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    :cond_26
    iget-object v1, v1, LX/02Nc;->A00:Landroid/view/View;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v7, v2, LX/04iU;->A07:LX/04qY;

    const/16 v0, 0xa

    new-instance v3, LX/0liG;

    invoke-direct {v3, v2, v0}, LX/0liG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v14, LX/0pBI;

    invoke-direct {v14, v2, v0}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v10, LX/0ojV;

    invoke-direct {v10, v2, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v11, LX/0ojV;

    invoke-direct {v11, v2, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v12, LX/0ipN;

    invoke-direct {v12, v2, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v0, 0xb03

    new-instance v13, LX/0wbx;

    invoke-direct {v13, v0}, LX/0wbx;-><init>(I)V

    const/16 v18, 0x0

    const/16 v0, 0x1bf

    new-instance v15, LX/0osN;

    invoke-direct {v15, v0}, LX/0osN;-><init>(I)V

    const/16 v1, 0x1c0

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v18}, LX/04qY;->A01(LX/02Qe;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/07mq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06uc;->getFunctionDelegate()LX/0xMm;

    move-result-object v1

    check-cast p1, LX/0pir;

    invoke-interface {p1}, LX/0pir;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v0, p0, LX/06uc;->$t:I

    iget-object v2, p0, LX/06uc;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0gGZ;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    :goto_0
    const-string v4, "suspendConversion0"

    const/4 v1, 0x2

    const/4 v6, 0x0

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    const-class v3, LX/0gGZ;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;Linstagram/features/stories/quickpreview/QuickPreviewContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0gGZ;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/04iU;

    const-string v5, "handleViewEffect(Linstagram/features/stories/viewer/mimicry/viewmodel/MimicryViewModel$ViewEffect;)V"

    goto :goto_2

    :pswitch_4
    const-class v3, LX/04iU;

    const-string v5, "updateState(Linstagram/features/stories/viewer/mimicry/viewmodel/MimicryViewModel$ViewState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateState"

    goto :goto_3

    :pswitch_5
    const-class v3, LX/03nV;

    const-string v5, "updateState(Linstagram/features/stories/mvvm/feature/volumeindicator/domain/StoryVolumeIndicatorViewModel$StoryVolumeUiState$UiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateState"

    goto :goto_3

    :pswitch_6
    const-class v3, LX/04xZ;

    const-string v5, "render(Linstagram/features/stories/controller/PhotoRestyleQuickReplyState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "render"

    goto :goto_3

    :pswitch_7
    const-class v3, LX/03uX;

    goto :goto_1

    :pswitch_8
    const-class v3, LX/03vK;

    :goto_1
    const-string v5, "handleViewEffect(Linstagram/features/stories/comments/viewmodel/StoryCommentsViewModel$ViewEffect;)V"

    :goto_2
    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :pswitch_9
    const-class v3, LX/03vK;

    const-string v5, "updateView(Linstagram/features/stories/comments/viewmodel/StoryCommentsViewModel$ViewState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateView"

    goto :goto_3

    :pswitch_a
    const-class v3, LX/02h0;

    const-string v5, "onConfirmResult(Linstagram/features/creation/capture/quickcapture/live/LiveGiftGoalConfirmResult;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onConfirmResult"

    goto :goto_3

    :pswitch_b
    const-class v3, LX/04pC;

    const-string v5, "hideOrShowBanner(Ljava/lang/Boolean;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "hideOrShowBanner"

    goto :goto_3

    :pswitch_c
    const-class v3, LX/04pC;

    const-string v5, "onEffect(Lcom/instagram/zero/banner/domain/IgZeroBannerUiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onEffect"

    goto :goto_3

    :pswitch_d
    const-class v3, LX/0I8A;

    const-string v5, "updateAudienceSelectionUI(Lcom/instagram/quicksnap/data/model/AudienceOption;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateAudienceSelectionUI"

    :goto_3
    new-instance v0, LX/05et;

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/06uc;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
