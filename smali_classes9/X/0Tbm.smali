.class public final LX/0Tbm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
    iput p1, p0, LX/0Tbm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0Zyk;LX/0FBW;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 1

    iput p5, p0, LX/0Tbm;->$t:I

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0Tbm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v3, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rsu;

    iget-object v0, v0, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tzz;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tzz;->EcM(Landroid/view/View;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ggh;

    iget-object v1, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v0, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v1, v0, v2}, LX/0KKL;->A00(LX/0R7H;LX/0R7H;LX/0Ggh;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LS7;

    iget-object v1, v2, LX/0LS7;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0LS7;->A0E:LX/0UDi;

    iget-object v0, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput v3, v2, LX/0LS7;->A03:I

    const/4 v0, 0x2

    if-ge v3, v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, v2, LX/0LS7;->A0K:LX/0GrH;

    iput-object v1, v2, LX/0LS7;->A0Z:Ljava/lang/String;

    invoke-static {v2}, LX/0LS7;->A05(LX/0LS7;)V

    iget-object v0, v2, LX/0LS7;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v1, v2, LX/0LS7;->A04:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0LS7;->A0l:Z

    iput-boolean v1, v2, LX/0LS7;->A0m:Z

    iput-boolean v1, v2, LX/0LS7;->A0q:Z

    iput v1, v2, LX/0LS7;->A02:I

    iget v0, v2, LX/0LS7;->A00:I

    invoke-static {v2, v0, v1}, LX/0LS7;->A0D(LX/0LS7;II)V

    iget v0, v2, LX/0LS7;->A00:I

    invoke-static {v2, v0}, LX/0LS7;->A0C(LX/0LS7;I)V

    :goto_2
    iget-object v1, v2, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0LS7;->A00(LX/0LS7;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Uc0;->A0K(F)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, LX/0LS7;->A0A(LX/0LS7;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v2, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LoG;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0cGO;

    iget-object v2, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_MiscClipsItemActionHandler_handleOnAppInfoSocialContextTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0cGO;->A04:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LoG;

    iget-object v1, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HHn;

    iget-object v0, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1, v0}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v3, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v1, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f06009c

    invoke-static {v1, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    const-string v0, "android_purge_26_q3_ClipsQPCTAComponent_getComparableGradientDrawable"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v1

    iget-object v0, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGM;

    const-string v6, "cta_tap"

    iget-object v2, v0, LX/0FGM;->A0L:LX/0Ukl;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v4, v0, LX/0NaR;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v5, v0, LX/0NaR;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v2 .. v8}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v1

    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FHo;

    iget-object v0, v0, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v10

    iget-object v8, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v8, LX/0FBX;

    iget-boolean v0, v8, LX/0FBX;->A0F:Z

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :goto_4
    iget-object v4, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-virtual {v10}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v11, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    const/16 v7, 0x10

    new-instance v5, LX/0lfQ;

    invoke-direct/range {v5 .. v11}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget-object v2, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ugh;

    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v6

    goto :goto_4

    :pswitch_a
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v1

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v2

    iget-object v8, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v8, LX/0FBX;

    iget-object v4, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    new-instance v5, LX/0Tby;

    invoke-direct {v5, v1, v2, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    :goto_5
    iget-object v2, v8, LX/0FBX;->A0A:LX/10AB;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v2, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_6
    invoke-virtual {v4, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v0, v8, LX/0FBX;->A02:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_6

    :pswitch_b
    iget-object v1, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Eg3;

    iget-boolean v0, v1, LX/0Eg3;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Eg3;->A01:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A0t:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0Eg3;->A02:LX/0Udy;

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    iget-object v2, v1, LX/0Eg3;->A00:LX/0R12;

    check-cast v3, LX/0XEw;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mWe;->A09:LX/0P5w;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v5}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_9
    iget-object v4, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uig;

    invoke-interface {v4}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    const-string v0, "password_input"

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TZO;

    new-instance v2, LX/0Rjq;

    invoke-direct {v2, v0, v4}, LX/0Rjq;-><init>(LX/0TZO;LX/0Uig;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    iget-object v1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v6, LX/0DDH;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v8, LX/0FKj;

    iget-object v5, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v7, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aOh;

    iget-object v10, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/0aOh;->A07:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0FKj;->A0E(Landroid/view/View;LX/0DDH;LX/0aOh;LX/0FKj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v4, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FKj;

    iget-object v3, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tle;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v11, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v1}, LX/0Ugf;->CF6()LX/0Tlh;

    move-result-object v8

    instance-of v0, v8, LX/0Dne;

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/0Dn3;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v9

    invoke-interface {v1}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v6

    invoke-interface {v1}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v7

    check-cast v8, LX/0Dne;

    check-cast v3, LX/0Dn3;

    iget v12, v3, LX/0Dn3;->A00:I

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v10

    invoke-static/range {v5 .. v12}, LX/0JzP;->A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Dne;LX/0Uep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    iget-object v1, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    invoke-virtual {v0, v2}, LX/0NOz;->A0C(Z)V

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uen;

    iget-object v2, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FDA;

    iget-object v1, v0, LX/0FDA;->A00:LX/06bz;

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0Uen;->EKW(Landroid/content/Context;LX/06bz;)V

    invoke-virtual {v2}, LX/0R7H;->A01()V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WkH;

    iget-object v1, v2, LX/0WkH;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0WkH;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0WkH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0WkH;->A00(LX/0WkH;)V

    iget-object v0, v2, LX/0WkH;->A09:LX/10AB;

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FBW;

    iget-object v1, v0, LX/0FBW;->A0E:LX/10AB;

    iget-object v0, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    goto :goto_7

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FBW;

    iget-object v1, v0, LX/0FBW;->A0E:LX/10AB;

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    :goto_7
    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v6, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v5, 0x1

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_b
    :goto_8
    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    goto/16 :goto_b

    :cond_c
    iget-object v1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzG;

    invoke-virtual {v6}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0MzG;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v5

    iget-boolean v0, v1, LX/0MzG;->A05:Z

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_d
    iget-object v2, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MzG;

    iget-boolean v1, v2, LX/0MzG;->A05:Z

    invoke-virtual {v6}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0MzG;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    if-eqz v1, :cond_b

    :goto_9
    iget-object v1, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-array v0, v4, [I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto/16 :goto_b

    :cond_e
    iget-object v1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzG;

    invoke-virtual {v6}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0MzG;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_8

    :pswitch_15
    check-cast v6, LX/0Uf8;

    const/4 v5, 0x0

    invoke-static {v6}, LX/020P;->A06(LX/0Uf8;)I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    goto/16 :goto_b

    :cond_f
    iget-object v1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EVk;

    iget-object v0, v0, LX/0EVk;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_10
    iget-object v6, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-static {v6}, LX/0210;->A1J(LX/0R7H;)V

    iget-object v2, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v7, LX/0L6z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0L6z;->A01:F

    iput v0, v7, LX/0L6z;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_11
    iget-object v1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EVk;

    iget-object v0, v0, LX/0EVk;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_12
    iget-object v6, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-static {v6}, LX/0210;->A1J(LX/0R7H;)V

    iget-object v2, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const v1, 0x44bb8000    # 1500.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, LX/0L6z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0L6z;->A01:F

    iput v0, v7, LX/0L6z;->A00:F

    const v4, 0x3f933333    # 1.15f

    :goto_a
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/034Q;

    invoke-direct {v1}, LX/0TIn;-><init>()V

    iput-object v2, v1, LX/034Q;->A00:LX/0NaR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/085W;

    invoke-direct {v3, v1}, LX/085W;-><init>(LX/0TIn;)V

    new-instance v2, LX/0Tn2;

    invoke-direct {v2}, LX/0Tn2;-><init>()V

    float-to-double v0, v4

    iput-wide v0, v2, LX/0Tn2;->A02:D

    iget v0, v7, LX/0L6z;->A01:F

    invoke-virtual {v2, v0}, LX/0Tn2;->A03(F)V

    iget v0, v7, LX/0L6z;->A00:F

    invoke-virtual {v2, v0}, LX/0Tn2;->A02(F)V

    iput-object v2, v3, LX/085W;->A01:LX/0Tn2;

    new-instance v1, LX/0lup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lup;->A00:LX/085W;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0lup;->start()V

    invoke-virtual {v6, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_16
    invoke-static {p1}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v4

    iget-object v3, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_13

    invoke-virtual {v4}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Enw;

    iget-object v10, v1, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0Enw;->A05:LX/0NaR;

    iget-object v9, v1, LX/0Enw;->A07:LX/0DeZ;

    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    iget-object v6, v1, LX/0Enw;->A00:Landroid/view/View$OnClickListener;

    new-instance v5, LX/027w;

    invoke-direct/range {v5 .. v11}, LX/027w;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0NaR;LX/0DeZ;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/028S;

    invoke-direct {v0, v2, v5}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_13
    invoke-virtual {v4}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/0Tbm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Enw;

    iget-object v4, v0, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Enw;->A05:LX/0NaR;

    iget-object v3, v0, LX/0Enw;->A07:LX/0DeZ;

    iget-object v5, v0, LX/0Enw;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static/range {v0 .. v5}, LX/0MAt;->A01(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/0NaR;LX/0DeZ;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    goto :goto_b

    :pswitch_17
    invoke-static {p1}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v4

    iget-object v3, p0, LX/0Tbm;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0Tbm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0Tbm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v4}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    :cond_14
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v2}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_16

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    const/4 v5, 0x0

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
