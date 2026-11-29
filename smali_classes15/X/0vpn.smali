.class public final LX/0vpn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vpn;->$t:I

    iput-object p1, p0, LX/0vpn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0vpn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnY;

    invoke-virtual {v0, v1}, LX/0RnY;->A00(Lcom/instagram/feed/media/Media;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/0WOQ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BEn;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0llu;->A00:LX/0llu;

    iget-object v1, v3, LX/0BEn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0BEn;->A03:LX/15zg;

    invoke-virtual {v2, v4, v1, v0}, LX/0llu;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-instance v1, LX/0mAZ;

    invoke-direct {v1, v0, v4, v3}, LX/0mAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02aE;

    const v1, 0x33a6a423

    new-instance v0, LX/0B4w;

    invoke-direct {v0, v3, v1}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v0}, LX/02aE;->BBX(LX/06aS;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    check-cast v3, Lcom/instagram/model/venue/Venue;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EP2;

    iget-object v0, v1, LX/0EP2;->A00:LX/0Hlc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0Hlc;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_2
    iget-object v0, v1, LX/0EP2;->A06:LX/0EPy;

    invoke-virtual {v0, v3}, LX/0EPy;->Fhs(Lcom/instagram/model/venue/Venue;)V

    goto :goto_0

    :pswitch_6
    check-cast v3, Lcom/instagram/model/venue/Venue;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ce001e6e96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    iput-boolean v5, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_3
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qij;

    invoke-direct {v0, v1}, LX/0qij;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, LX/0WOQ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bda;

    iget-boolean v2, v0, LX/0Bda;->A0K:Z

    goto :goto_1

    :pswitch_9
    check-cast v3, LX/0Aiy;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ch;

    iget-object v0, v0, LX/09ch;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02By;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/02By;->A0o:LX/0Aiy;

    goto/16 :goto_0

    :pswitch_a
    check-cast v3, LX/0WOQ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3N;

    iget-boolean v2, v0, LX/0W3N;->A14:Z

    :goto_1
    iget-object v1, v3, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    :goto_2
    invoke-static {v1, v2}, LX/0liF;->A01(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1z;

    iget-object v1, v0, LX/0W1z;->A03:LX/0Fqo;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Fqo;->GMr(Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v2, LX/0qfe;

    invoke-direct {v2, v3}, LX/0qfe;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rA3;

    invoke-direct {v0, v1, v3}, LX/0rA3;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    const v0, -0x10cceb78

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v3}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v2, LX/0rA2;

    invoke-direct {v2, v1, v0}, LX/0rA2;-><init>(Lcom/instagram/feed/media/Media;LX/01pM;)V

    goto/16 :goto_6

    :pswitch_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x7

    new-instance v1, LX/0bBc;

    invoke-direct {v1, v3, v0}, LX/0bBc;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v3, LX/02fO;

    iget-object v5, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v5, LX/02By;

    iget-object v0, v5, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    :goto_4
    iput v0, v5, LX/02By;->A0H:I

    invoke-static {v5}, LX/02By;->A0d(LX/02By;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/02By;->A1S(Z)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v5, v0, v1, v1}, LX/02By;->A0T(LX/02fO;LX/02By;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v5, LX/02By;->A1w:Z

    iget-boolean v0, v5, LX/02By;->A22:Z

    if-nez v0, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    iget v2, v5, LX/02By;->A0H:I

    if-ltz v2, :cond_8

    iget-object v1, v5, LX/02By;->A0o:LX/0Aiy;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Aiy;->A01:LX/0GaQ;

    invoke-interface {v0}, LX/0Fqo;->Cbh()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {v1, v2}, LX/0Aiy;->A00(LX/0Aiy;I)V

    :cond_8
    :goto_5
    iget v1, v5, LX/02By;->A0H:I

    if-ltz v1, :cond_9

    if-eqz v3, :cond_9

    iget-boolean v0, v5, LX/02By;->A22:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/02By;->A0o:LX/0Aiy;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Aiy;->A01()V

    :cond_9
    iput-boolean v4, v5, LX/02By;->A1w:Z

    if-eqz v3, :cond_0

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v5, v0}, LX/02By;->A1Y(I)Z

    goto/16 :goto_0

    :cond_a
    iput v2, v1, LX/0Aiy;->A00:I

    goto :goto_5

    :cond_b
    const/4 v0, -0x1

    goto :goto_4

    :pswitch_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v4, v0, LX/02By;->A0L:Landroid/view/View;

    if-eqz v4, :cond_c

    new-instance v2, LX/0qfA;

    invoke-direct {v2, v3}, LX/0qfA;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    goto/16 :goto_0

    :pswitch_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v2, v0, LX/02By;->A0L:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    new-instance v0, LX/0qfA;

    invoke-direct {v0, v3}, LX/0qfA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    goto/16 :goto_0

    :pswitch_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    iget-object v0, v1, LX/0YnR;->A0E:LX/07wf;

    invoke-interface {v0, v2}, LX/07wf;->GFo(Z)V

    iget-object v0, v1, LX/0YnR;->A0E:LX/07wf;

    check-cast v0, LX/00E4;

    iget-object v1, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_c

    new-instance v0, LX/0qfy;

    invoke-direct {v0, v3}, LX/0qfy;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v1, v0, LX/02By;->A0L:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qfA;

    invoke-direct {v0, v3}, LX/0qfA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v4, LX/03dv;

    const v0, 0x7822e75b

    new-instance v2, LX/0B4w;

    invoke-direct {v2, v3, v0}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v2, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Gi;

    iput v1, v0, LX/04Gi;->A00:I

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v2, LX/0Btk;

    invoke-direct {v2, v4, v0}, LX/0Btk;-><init>(Landroid/view/View;LX/04Gi;)V

    goto/16 :goto_6

    :pswitch_17
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04GH;

    iput v1, v0, LX/04GH;->A00:I

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v2, LX/0Bsp;

    invoke-direct {v2, v4, v0}, LX/0Bsp;-><init>(Landroid/view/View;LX/04GH;)V

    goto :goto_6

    :pswitch_18
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Gs;

    iput v1, v0, LX/04Gs;->A00:I

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v2, LX/0Bso;

    invoke-direct {v2, v4, v0}, LX/0Bso;-><init>(Landroid/view/View;LX/04Gs;)V

    goto :goto_6

    :pswitch_19
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUb;

    iget-object v2, v0, LX/0oUb;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/0Qob;

    invoke-direct {v0, v3, v1}, LX/0Qob;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oKc;

    iget-object v1, v0, LX/0oKc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iget-object v0, v0, LX/0C7R;->A05:LX/12xp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12xp;->EvM(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iget-object v4, v0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    new-instance v2, LX/0qnj;

    invoke-direct {v2, v0, v1}, LX/0qnj;-><init>(LX/0C7R;Z)V

    :goto_6
    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iget-object v0, v0, LX/0C7R;->A05:LX/12xp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12xp;->FKf(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C7R;

    iget-object v0, v4, LX/0C7R;->A0J:LX/0NIU;

    iget-object v3, v0, LX/0NIU;->A07:LX/0igO;

    iget-object v2, v4, LX/0C7R;->A0H:Landroid/webkit/WebView;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0WJs;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, LX/0WJs;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WJs;->A00:Z

    :cond_d
    iget-object v0, v3, LX/0igO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v3

    iget-object v1, v4, LX/0C7R;->A05:LX/12xp;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v0}, LX/12xp;->FVS(Z)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v3, LX/0C7R;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iHm;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/0C7R;->A0I:LX/0iHm;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iHm;->A01:LX/0iHm;

    if-ne v0, v1, :cond_f

    iput-object v4, v2, LX/0iHm;->A01:LX/0iHm;

    iput-object v4, v2, LX/0iHm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0iHm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0iHm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0iHm;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0iHm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0iHm;->A00:Landroid/webkit/WebView;

    :cond_f
    invoke-virtual {v3}, LX/0C7R;->A04()V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8e

    invoke-static {v3, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v9

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YjR;

    iget-object v4, v0, LX/0YjR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YjR;->A09:LX/0GaN;

    iget-object v8, v0, LX/0YjR;->A0B:LX/0bHP;

    iget-object v5, v0, LX/0YjR;->A03:LX/15zg;

    iget-object v6, v0, LX/0YjR;->A08:LX/0UFg;

    new-instance v3, LX/0Vnh;

    invoke-direct/range {v3 .. v9}, LX/0Vnh;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0UFg;LX/10dz;LX/0bHP;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_23
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, p0, LX/0vpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    check-cast v0, LX/00E4;

    iget-object v2, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    move-object v0, v4

    if-eqz v1, :cond_10

    move-object v0, v2

    :cond_10
    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_7
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    move-object v4, v2

    if-eqz v2, :cond_11

    float-to-int v1, v5

    const v0, -0x2dd4d0d6

    invoke-static {v2, v3, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_11
    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_12

    if-eqz v4, :cond_13

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_12
    if-eqz v4, :cond_13

    const/4 v0, -0x1

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    move-object v2, v4

    goto :goto_7

    :pswitch_24
    iget-object v3, p0, LX/0vpn;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_25
    iget-object v1, p0, LX/0vpn;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/0mOz;

    invoke-direct {v3, v1, v0}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    const/16 v0, 0x49b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/16 v0, 0xa

    new-instance v3, LX/0NlK;

    invoke-direct {v3, v2, v0}, LX/0NlK;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_27
    check-cast v3, LX/0TgD;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vpn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0TgD;->A01:LX/15zg;

    new-instance v8, LX/0oxi;

    invoke-direct {v8}, LX/0oxi;-><init>()V

    iget-wide v12, v3, LX/0TgD;->A00:J

    iget-object v9, v3, LX/0TgD;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0TgD;->A02:LX/0Rof;

    const/4 v4, 0x0

    iget-object v11, v3, LX/0TgD;->A03:Ljava/lang/String;

    const/4 v14, 0x1

    new-instance v3, LX/0aDc;

    move-object v10, v4

    invoke-direct/range {v3 .. v14}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_27
        :pswitch_15
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_23
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_22
    .end packed-switch
.end method
