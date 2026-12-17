.class public final LX/0vpM;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0vpM;->$t:I

    iput-object p1, p0, LX/0vpM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vpM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v1, v0, LX/071e;->A1G:LX/0Has;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Has;->ApW(Z)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hW0;

    iget-object v0, v0, LX/0hW0;->A00:LX/0nIv;

    iget-object v0, v0, LX/0nIv;->A0O:LX/12xe;

    invoke-interface {v0}, LX/12xe;->EzC()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0nIv;

    invoke-virtual {v0}, LX/0nIv;->A08()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0nIv;

    invoke-virtual {v0}, LX/0nIv;->A07()V

    goto :goto_0

    :pswitch_5
    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v5

    invoke-virtual {v5}, LX/0DeZ;->A07()V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0DeZ;->A0C:Z

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iget-object v2, p0, LX/0vpM;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Ff9;

    invoke-direct {v0, v2, v1}, LX/0Ff9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v4}, LX/0DeZ;->A0C(DZ)V

    return-object v5

    :pswitch_6
    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v5

    iget-object v4, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    sget-object v0, LX/03Rc;->A03:LX/03Rc;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuQ;

    invoke-virtual {v5, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v0, v5, LX/0DeZ;->A00:D

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    iput-wide v0, v5, LX/0DeZ;->A02:D

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIv;

    iget-object v1, v0, LX/0nIv;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b0a16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIv;

    iget-object v1, v0, LX/0nIv;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b0a29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-object v1, p0, LX/0vpM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v5, LX/0FcZ;

    invoke-direct {v5, v1, v0}, LX/0FcZ;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIv;

    iget-object v1, v0, LX/0nIv;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    const-string v0, "replyComposerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b2b85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v5, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    sget-object v0, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v0, v5}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v3, LX/0Tav;

    invoke-direct {v3, v5, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xec

    new-instance v2, LX/038V;

    invoke-direct {v2, v5, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0pJd;

    invoke-direct {v0, v5, v1}, LX/0pJd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0N5d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0N5d;->A01:LX/0oaV;

    iput-object v6, v5, LX/0N5d;->A00:LX/06hi;

    iput-object v4, v5, LX/0N5d;->A03:LX/0Cm3;

    iput-object v3, v5, LX/0N5d;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0N5d;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0N5d;->A08:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_3

    :pswitch_c
    iget-object v4, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oQE;

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0DuQ;->A02:LX/0DuQ;

    :goto_1
    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v5}, LX/0DeZ;->A06()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DeZ;->A0C:Z

    goto/16 :goto_2

    :cond_5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v2, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UeB;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0YyQ;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v5, LX/0YyQ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    iput-object v7, v5, LX/0YyQ;->A00:LX/06hi;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, LX/0YyQ;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/0ors;

    invoke-direct {v4, v5, v0}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0YyQ;->A02:LX/03xc;

    const/4 v0, 0x3

    new-instance v3, LX/0ors;

    invoke-direct {v3, v5, v0}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0YyQ;->A01:LX/03xc;

    const/4 v0, 0x5

    new-instance v2, LX/0ors;

    invoke-direct {v2, v5, v0}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0YyQ;->A03:LX/03xc;

    const/4 v0, 0x6

    new-instance v1, LX/0ors;

    invoke-direct {v1, v5, v0}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0YyQ;->A04:LX/03xc;

    const-class v0, LX/0Wiy;

    invoke-virtual {v7, v4, v0, v6}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0GeY;

    invoke-virtual {v7, v3, v0, v6}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/08qi;

    invoke-virtual {v7, v2, v0, v6}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0b2l;

    invoke-virtual {v7, v1, v0, v6}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EtM;

    iget-object v0, v1, LX/0EtM;->A0h:LX/0Dii;

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DeZ;->A0C:Z

    sget-object v0, LX/0EtM;->A12:LX/0DuQ;

    invoke-virtual {v5, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    return-object v5

    :pswitch_f
    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DeZ;->A0C:Z

    iget-object v1, p0, LX/0vpM;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0DeZ;->A05()V

    const/16 v0, 0x8

    new-instance v4, LX/0VkL;

    invoke-direct {v4, v1, v0}, LX/0VkL;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_10
    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v5

    sget-object v0, LX/071e;->A1r:LX/0DuQ;

    invoke-virtual {v5, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DeZ;->A0C:Z

    iget-object v4, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v4, LX/071e;

    :goto_2
    invoke-virtual {v5, v4}, LX/0DeZ;->A0E(LX/0Mbc;)V

    return-object v5

    :pswitch_11
    iget-object v2, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Has;

    iget-object v1, v2, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b1be0

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v2, LX/0Has;->A0t:Z

    new-instance v5, LX/0Jrr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0Jrr;->A0A:Z

    invoke-static {v1}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/0Jrr;->A06:LX/0oaZ;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010054

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Jrr;->A00:Landroid/view/animation/Animation;

    const v0, 0x7f010056

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0Jrr;->A01:Landroid/view/animation/Animation;

    const/4 v1, 0x3

    new-instance v0, LX/0Sd4;

    invoke-direct {v0, v5, v1}, LX/0Sd4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0DeZ;->A0C:Z

    const/16 v0, 0x1a

    invoke-static {v1, v5, v0}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0DeZ;->A05()V

    iput-object v1, v5, LX/0Jrr;->A05:LX/0DeZ;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    iput-boolean v2, v1, LX/0DeZ;->A0C:Z

    const/16 v0, 0x1b

    invoke-static {v1, v5, v0}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0DeZ;->A05()V

    iput-object v1, v5, LX/0Jrr;->A04:LX/0DeZ;

    goto :goto_3

    :pswitch_12
    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DeZ;->A0C:Z

    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    invoke-virtual {v5, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v5}, LX/0DeZ;->A06()V

    return-object v5

    :pswitch_13
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vjk;

    iget-object v3, v0, LX/0Vjk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vjk;->A00:LX/06lg;

    iget-object v0, v0, LX/0Vjk;->A04:LX/0NEY;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0iqk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0iqk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0iqk;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0iqk;->A0A:LX/0NEY;

    new-instance v1, LX/0a8X;

    invoke-direct {v1}, LX/054a;-><init>()V

    new-instance v0, LX/07cI;

    invoke-direct {v0, v2, v1}, LX/07cI;-><init>(Landroidx/fragment/app/Fragment;LX/054a;)V

    iput-object v0, v5, LX/0iqk;->A09:LX/07cI;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0iqk;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v5, LX/0iqk;->A07:LX/0oaV;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v5, LX/0iqk;->A02:LX/06hi;

    new-instance v0, LX/0pDx;

    invoke-direct {v0, v5}, LX/0pDx;-><init>(LX/0iqk;)V

    iput-object v0, v5, LX/0iqk;->A05:LX/0Iuo;

    new-instance v0, LX/0lxT;

    invoke-direct {v0, v5}, LX/0lxT;-><init>(LX/0iqk;)V

    iput-object v0, v5, LX/0iqk;->A08:LX/0lxT;

    const/4 v1, 0x1

    new-instance v0, LX/0ors;

    invoke-direct {v0, v5, v1}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0iqk;->A03:LX/03xc;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_14
    iget-object v3, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qjj;

    sget v0, LX/0Nhl;->A0I:I

    iget-object v2, v3, LX/0Qjj;->A0J:Landroid/content/Context;

    iget-object v1, v3, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Mf3;

    invoke-direct {v0, v3}, LX/0Mf3;-><init>(LX/0Qjj;)V

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Nhl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Nhl;->A08:LX/0Mf3;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v5, LX/0Nhl;->A06:LX/06hi;

    iput-boolean v7, v5, LX/0Nhl;->A0D:Z

    sget v0, LX/0Nhl;->A0I:I

    int-to-long v0, v0

    iput-wide v0, v5, LX/0Nhl;->A01:J

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/024s;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/024s;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Nhl;->A07:LX/024s;

    invoke-static {v2}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/0Nhl;->A00:I

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v6

    invoke-virtual {v6}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v2

    const-wide v3, 0x3f947ae140000000L    # 0.019999999552965164

    iput-wide v3, v2, LX/0DeZ;->A00:D

    sget-object v0, LX/0QSI;->A00:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Ff9;

    invoke-direct {v0, v5, v1}, LX/0Ff9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v2, v5, LX/0Nhl;->A05:LX/0DeZ;

    invoke-virtual {v6}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v2

    sget-object v0, LX/0Nhl;->A0J:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-wide v3, v2, LX/0DeZ;->A00:D

    const/4 v1, 0x6

    new-instance v0, LX/0Ff9;

    invoke-direct {v0, v5, v1}, LX/0Ff9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v2, v5, LX/0Nhl;->A04:LX/0DeZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v5, LX/0Nhl;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0Nhl;->A01:J

    invoke-static {}, LX/0DuQ;->A00()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v1

    iget-object v0, v5, LX/0Nhl;->A05:LX/0DeZ;

    if-nez v0, :cond_6

    const-string v0, "peekSpring"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, LX/0DeZ;->A0D(LX/0DuQ;)V

    return-object v5

    :pswitch_15
    iget-object v0, p0, LX/0vpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0bls;

    iget-object v5, v0, LX/0bls;->A03:LX/0GHE;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
