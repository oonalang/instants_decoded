.class public final LX/07im;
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

    iput p2, p0, LX/07im;->$t:I

    iput-object p1, p0, LX/07im;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/07im;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_0

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Yz;

    iget-object v4, v0, LX/04Yz;->A00:LX/0Ect;

    iget-object v3, v4, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/07ps;->Fu2(LX/0kmA;)V

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_1

    check-cast v0, LX/05zN;

    iget-object v3, v0, LX/05zN;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    new-instance v2, LX/06rN;

    invoke-direct {v2, v4, v1}, LX/06rN;-><init>(LX/0Ect;Ljava/lang/String;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Czf;

    invoke-direct {v0, v1}, LX/0Czf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ROh;

    iget-object v1, v2, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v3, LX/0kcl;

    invoke-direct {v3, v2, v0}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810e80003e51beL    # 4.070855603811232E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-static {v0}, LX/0ROh;->A00(LX/0ROh;)I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-static {v0}, LX/0ROh;->A00(LX/0ROh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    invoke-static {v1}, LX/0ROh;->A00(LX/0ROh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N4y;

    iget-object v1, v0, LX/0N4y;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Czf;

    invoke-direct {v0, v1}, LX/0Czf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhj;

    iget-object v0, v0, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhj;

    iget-object v0, v0, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhj;

    iget-object v1, v0, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Czf;

    invoke-direct {v0, v1}, LX/0Czf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07pn;->getCount()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_f
    iget-object v3, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07pn;->ERc()V

    :cond_6
    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1m:LX/05zF;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/05zF;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v2, :cond_7

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0Q:LX/04sj;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-static {v1, v0, v2}, LX/04lL;->A01(LX/04sj;LX/0kmA;LX/07pn;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A14:LX/07pz;

    if-eqz v1, :cond_8

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_9

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    :goto_2
    invoke-interface {v1, v0}, LX/07pz;->FRZ(I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, -0x1

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0Q:LX/04sj;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v6, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A4N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Tz;

    const/16 v0, 0x12

    new-instance v4, LX/07im;

    invoke-direct {v4, v6, v0}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/07im;

    invoke-direct {v3, v6, v0}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/07im;

    invoke-direct {v2, v6, v0}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/07aQ;

    invoke-direct {v0, v6, v1}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03vL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03vL;->A01:LX/02Tz;

    iput-object v4, v1, LX/03vL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/03vL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/03vL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/03vL;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v1, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1m:LX/05zF;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/05zF;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04lL;->A00(LX/07pn;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_d

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/07pn;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0y(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/07pn;->ERc()V

    :cond_e
    iget-boolean v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_10

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_10

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    :cond_f
    sget-object v2, LX/0009;->A0V:Ljava/lang/Integer;

    if-ne v0, v2, :cond_10

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v1

    instance-of v0, v1, LX/0L9H;

    if-eqz v0, :cond_10

    check-cast v1, LX/0L9H;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0L9H;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    :goto_3
    if-ne v0, v2, :cond_10

    iget-object v1, v1, LX/0L9H;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cp0;

    invoke-virtual {v0}, LX/0cp0;->A0A()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_12

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_12

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_12

    check-cast v0, LX/05zN;

    iget-object v2, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_12

    const/4 v1, 0x1

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X()Z

    move-result v0

    if-ne v0, v1, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_14
    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Wp2;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0Wp2;->A0k:LX/0oaZ;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    if-eqz v1, :cond_15

    iget v0, v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A00:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1c
    iget-object v1, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_16

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_16

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->GgT(I)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_17

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A01:Landroid/view/ViewGroup;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/07im;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v1, v0, LX/0n8a;->A08:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    sget-object v0, LX/00hL;->A09:LX/00hL;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
