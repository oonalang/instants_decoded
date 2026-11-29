.class public final LX/0vdl;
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
    iput p1, p0, LX/0vdl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vdl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vdl;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/0Vij;LX/045T;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0vdl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0vdl;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0MsD;I)V
    .locals 1

    iput p3, p0, LX/0vdl;->$t:I

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0vdl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vdl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vdl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    invoke-static {v0}, LX/0aH4;->A05(LX/0aH4;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ItF;

    iget-object v2, v0, LX/0ItF;->A06:LX/0igP;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0igP;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0IMb;)V

    :cond_1
    iput-object v1, v2, LX/0igP;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0IMb;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QiG;

    iget-object v1, v0, LX/0QiG;->A01:LX/0Gou;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YAH;

    invoke-virtual {v1, v0}, LX/0Gou;->A02(LX/0YAH;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oGm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oGm;->A09:LX/0zAv;

    iget-object v1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/15Cz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zdb;->A02:LX/0Zdb;

    invoke-interface {v1, v0}, LX/15Cz;->F4d(LX/0Zdb;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oGm;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0oGm;->A05(LX/0oGm;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E58;

    invoke-virtual {v0}, LX/0E58;->A01()V

    iget-object v2, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oGm;

    iget-object v1, v2, LX/0oGm;->A0L:LX/0lLn;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0lLn;->A03(ZZZ)V

    :cond_3
    iget-object v0, v2, LX/0oGm;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oGm;->A0T:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oGm;

    iget-object v1, v2, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0E58;->A01:LX/0cmT;

    iput-object v0, v1, LX/0E58;->A00:LX/0cmT;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oGm;->A0X:Z

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/15Cz;

    invoke-interface {v0}, LX/15Cz;->Eqt()V

    iget-object v0, v2, LX/0oGm;->A0U:Ljava/lang/ref/WeakReference;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1o;->A05:LX/0S1o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Isc;

    iget-object v0, v0, LX/0Isc;->A03:LX/0HsC;

    iget-boolean v0, v0, LX/0HsC;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IuB;

    iget-object v0, v0, LX/0IuB;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bru;

    iget-object v0, v0, LX/0Bru;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0MFs;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0blZ;

    iget-object v0, v0, LX/0blZ;->A01:LX/0Rec;

    iget-object v2, v0, LX/0Rec;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AtE;

    iget-object v0, v0, LX/0AtE;->A04:LX/0RiF;

    iget-object v0, v0, LX/0RiF;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MsD;

    const/16 v0, 0x24

    new-instance v6, LX/0vdl;

    invoke-direct {v6, v2, v1, v0}, LX/0vdl;-><init>(Landroid/content/Context;LX/0MsD;I)V

    const/4 v4, 0x0

    const/16 v0, 0xc1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0MsD;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    iget-object v1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IPJ;

    sget-object v0, LX/0ZQi;->A04:LX/0ZQi;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ZQi;)V

    sget-object v4, LX/0T8m;->A00:LX/0T8m;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const/16 v0, 0x34

    new-instance v2, LX/0thm;

    invoke-direct {v2, v6, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/0thm;

    invoke-direct {v0, v6, v1}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0T8m;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0IPJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JPf;

    iget-object v1, v2, LX/0JPf;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, LX/007t;->A2j()V

    goto/16 :goto_0

    :pswitch_13
    sget-object v2, LX/0lgH;->A01:LX/0lgH;

    iget-object v1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ncc;

    iget-object v0, v1, LX/0ncc;->A0K:LX/0ibi;

    invoke-virtual {v2, v0}, LX/0lgH;->A03(LX/0ibi;)V

    iget-object v0, v1, LX/0ncc;->A0H:LX/10ze;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/10ze;->Ey3()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0ncc;->A0H:LX/10ze;

    const-string/jumbo v0, "unbound"

    iput-object v0, v1, LX/0ncc;->A0M:Ljava/lang/String;

    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlL;

    iget-object v0, v0, LX/0hlL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/007t;

    invoke-virtual {v0}, LX/007t;->A2i()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMD;

    iget-object v0, v0, LX/0SMD;->A04:LX/0SIC;

    iget-object v2, v0, LX/0SIC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0Vye;->A0B:LX/0liu;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    iget-object v1, v0, LX/0aH4;->A0A:LX/0XM0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XM0;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Ar;

    iget-object v1, v0, LX/07Ar;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MsD;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_9

    :pswitch_19
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b09;

    iget-object v0, v0, LX/0b09;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KSk;

    invoke-static {v1, v0}, LX/0MmE;->A01(Landroid/app/Activity;LX/0KSk;)LX/0Yfn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Yfn;->GBd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IuI;

    iget-wide v1, v0, LX/0IuI;->A02:J

    const/4 v0, -0x1

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v4

    cmp-long v3, v1, v4

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    :cond_7
    new-instance v1, LX/0M2F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0M2F;->A00:I

    return-object v1

    :pswitch_1b
    iget-object v3, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ItF;

    iget-wide v1, v0, LX/0ItF;->A02:J

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    new-instance v0, LX/0IMb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IMb;->A00:I

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QiG;

    new-instance v0, LX/0mfv;

    invoke-direct {v0, v1}, LX/0mfv;-><init>(LX/0QiG;)V

    new-instance v1, LX/03wb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03wb;->A00:LX/03vz;

    new-instance v0, LX/0MrY;

    invoke-direct {v0, v2, v1}, LX/0MrY;-><init>(Landroid/content/ContentResolver;LX/03wb;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oUm;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0oUm;->A00:Landroid/view/TextureView;

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_11

    iget-object v0, v2, LX/0oUm;->A02:LX/0lxH;

    iget-object v0, v0, LX/0lxH;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/012D;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_7

    :pswitch_1f
    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFU;

    iget v0, v0, LX/0KFU;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    return-object v6

    :pswitch_20
    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFU;

    iget v0, v0, LX/0KFU;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    return-object v6

    :pswitch_21
    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KFU;

    iget v0, v0, LX/0KFU;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    return-object v6

    :pswitch_22
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxC;

    iget-object v3, v0, LX/0AxC;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, LX/0AxC;->A01:Landroid/widget/RelativeLayout;

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4F;

    iget-object v1, v0, LX/0P4F;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TBS;

    invoke-direct {v0, v2, v1, v3}, LX/0TBS;-><init>(Landroid/widget/RelativeLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v3

    iget-object v2, p0, LX/0vdl;->A00:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CXD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0CXD;->A00:I

    iput-object v0, v1, LX/0CXD;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_24
    iget-object v4, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bXw;

    iget-object v2, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v3, 0x0

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/19yo;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_a

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0a:LX/19yo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0G2M;->A04:LX/0G2M;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0R:Z

    if-nez v0, :cond_a

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115460003755cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    invoke-static {v5}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0bXw;->A03:Z

    if-nez v0, :cond_f

    :cond_8
    :goto_7
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_25
    iget-object v3, p0, LX/0vdl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const/4 v0, 0x1

    new-instance v2, LX/0C4G;

    invoke-direct {v2, v0, v1, v3}, LX/0C4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v1, v2}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sal;

    iget-object v2, v3, LX/0sal;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, LX/0sal;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_27
    iget-object v2, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VlE;

    sget-object v0, LX/0VlE;->A06:LX/0FxF;

    iget-boolean v0, v1, LX/0VlE;->A02:Z

    const v1, 0x7f0829c1

    if-eqz v0, :cond_e

    const v1, 0x7f0829bb

    goto/16 :goto_a

    :pswitch_28
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIZ;

    iget-boolean v0, v0, LX/0BIZ;->A0D:Z

    goto :goto_8

    :pswitch_29
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vf5;

    iget-boolean v0, v0, LX/0Vf5;->A0B:Z

    :goto_8
    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0dgx;->A00(Landroid/content/Context;)LX/0TMI;

    move-result-object v6

    return-object v6

    :pswitch_2a
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BkA;

    iget-object v5, v0, LX/0BkA;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_d

    :cond_b
    :goto_9
    :pswitch_2b
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BXQ;

    iget-boolean v1, v0, LX/0BXQ;->A03:Z

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    return-object v6

    :pswitch_2d
    iget-object v2, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0dgx;->A00(Landroid/content/Context;)LX/0TMI;

    move-result-object v1

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BXQ;

    iget-object v0, v0, LX/0BXQ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v2, v1}, LX/0TMI;->A00(Landroid/content/Context;LX/0TMI;)LX/0TMI;

    move-result-object v6

    return-object v6

    :pswitch_2e
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Isc;

    iget-object v1, v0, LX/0Isc;->A03:LX/0HsC;

    iget v0, v0, LX/0Isc;->A01:I

    invoke-static {v5, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v4

    iget v0, v1, LX/0HsC;->A01:I

    int-to-float v3, v0

    iget v0, v1, LX/0HsC;->A00:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/4 v2, -0x1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v5, v0, v3, v2}, LX/0BiQ;->A01(Landroid/content/Context;FFI)LX/0Ao4;

    move-result-object v6

    mul-float v0, v3, v4

    float-to-int v1, v0

    float-to-int v0, v4

    invoke-static {v3, v1, v0, v2}, LX/0BiQ;->A00(FIII)LX/0Ao4;

    move-result-object v5

    iget v0, v6, LX/0Ao4;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_d

    iget v1, v5, LX/0Ao4;->A02:I

    iget v0, v6, LX/0Ao4;->A02:I

    if-le v1, v0, :cond_10

    :cond_d
    return-object v5

    :pswitch_2f
    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0vdl;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0E7I;

    invoke-direct {v1, v2, v0}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v3, v1}, LX/0C4h;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0829b8

    if-eqz v0, :cond_e

    const v1, 0x7f0829b0

    :cond_e
    :goto_a
    invoke-static {v2, v1}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    return-object v6

    :pswitch_31
    sget-object v4, LX/0lrO;->A00:LX/0lrO;

    iget-object v3, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vtz;

    iget-object v2, v3, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Vtz;->A0N:LX/0Yoz;

    invoke-virtual {v4, v1, v2, v0}, LX/0lrO;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Yoz;)LX/0lpP;

    move-result-object v6

    return-object v6

    :pswitch_32
    iget-object v3, p0, LX/0vdl;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0vdl;->A01:Ljava/lang/Object;

    const/16 v1, 0x47

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v3, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W3L;

    invoke-static {v0}, LX/0W3L;->A04(LX/0W3L;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_34
    iget-object v1, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VKG;

    iget v0, v0, LX/0VKG;->A01:I

    invoke-static {v1, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    return-object v6

    :pswitch_35
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVz;

    iget-object v0, v0, LX/0SVz;->A05:LX/0SPc;

    iget-object v1, v0, LX/0SPc;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_36
    iget-object v1, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9Q;

    iget-boolean v0, v0, LX/0I9Q;->A07:Z

    invoke-static {v1, v0}, LX/0llG;->A00(LX/15xm;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    return-object v6

    :pswitch_37
    iget-object v0, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMD;

    iget-object v0, v0, LX/0SMD;->A04:LX/0SIC;

    iget-object v1, v0, LX/0SIC;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vdl;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_38
    iget-object v5, p0, LX/0vdl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0T5z;

    if-eqz v5, :cond_11

    iget-object v4, p0, LX/0vdl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vye;

    iget-object v0, v4, LX/0Vye;->A0H:LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0F:LX/0mln;

    iget v0, v1, LX/0mln;->A0D:I

    int-to-long v2, v0

    iget v0, v1, LX/0mln;->A0M:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0Vye;->A00(LX/0Vye;J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0T5z;->A00(JJ)Z

    move-result v3

    :cond_f
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_10
    return-object v6

    :cond_11
    const/4 v3, 0x0

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_2a
        :pswitch_1
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1d
        :pswitch_1e
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_2e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_24
        :pswitch_25
        :pswitch_c
        :pswitch_d
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_e
        :pswitch_2d
        :pswitch_2c
        :pswitch_f
        :pswitch_18
        :pswitch_2f
        :pswitch_30
        :pswitch_10
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_35
        :pswitch_14
        :pswitch_36
        :pswitch_2b
        :pswitch_37
        :pswitch_15
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
