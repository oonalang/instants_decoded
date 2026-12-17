.class public final LX/0pIe;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pIe;->$t:I

    iput-object p3, p0, LX/0pIe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pIe;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pIe;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pIe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/0pIe;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rq4;

    iget-object v3, v1, LX/0Rq4;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J8u;

    iget v1, v1, LX/0Rq4;->A00:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v3, v1, v6, v5}, LX/0kpQ;->A03(Landroid/graphics/Rect;LX/00hK;FII)V

    new-instance v1, LX/0oBZ;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0oBZ;-><init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0J8u;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0oBZ;->run()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/14dz;

    check-cast v4, LX/0Uem;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fxe;

    iget-object v2, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v3, v2, v4, v1}, LX/0Fxe;->A0T(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;)V

    iget-object v4, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lh8;

    iget-object v3, v4, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xfc

    new-instance v2, LX/0Hpn;

    invoke-direct {v2, v3, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/08ks;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2a2

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_89

    iget-object v0, v4, LX/0Lh8;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    if-eqz v6, :cond_0

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0RUk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "direct_thread_event_chat"

    invoke-static {v4, v6, v3, v2}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    new-instance v2, LX/0R0n;

    invoke-direct {v2, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0HwS;->A0G:LX/0pQz;

    iput-object v5, v3, LX/0HwS;->A0X:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0HwS;->A1B:Z

    iget-object v0, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DJI;

    iget-object v0, v0, LX/0DJI;->A0K:Ljava/lang/String;

    iput-object v0, v3, LX/0HwS;->A0W:Ljava/lang/String;

    invoke-virtual {v3}, LX/0HwS;->A08()V

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/0zAe;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v14, LX/0ZoV;

    iget-object v7, v14, LX/0ZoV;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v2

    invoke-static {v2}, LX/0MnR;->A02(LX/0040;)Z

    move-result v5

    const/16 v3, 0xf

    new-instance v2, LX/0Stl;

    invoke-direct {v2, v6, v14, v3}, LX/0Stl;-><init>(Lcom/instagram/feed/media/Media;LX/0ZoV;I)V

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    if-nez v5, :cond_4

    invoke-virtual {v2}, LX/0Stl;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v14, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81155000097609L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v3, 0x7f1349de

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    const v3, 0x6f0b7740

    const-string v2, "itas-android"

    invoke-virtual {v6, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v6, LX/0503;

    invoke-direct {v6, v2}, LX/0503;-><init>(LX/06cn;)V

    iget-object v5, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const/16 v3, 0x946

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v3}, LX/0wbx;-><init>(I)V

    move-object v8, v4

    move-object v9, v6

    move-object v10, v5

    move-object v12, v1

    move-object v13, v2

    invoke-static/range {v7 .. v13}, LX/0gDi;->A00(Landroid/content/Context;LX/0zAe;LX/0503;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0WOt;

    move-result-object v6

    if-eqz v11, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget-object v0, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/0WOt;->A00:LX/0XEt;

    iget-object v4, v0, LX/0XEt;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0XEt;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0WOt;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0WOt;->A02:Ljava/util/List;

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v20}, LX/0ZoV;->A09(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2, v3}, LX/14az;->GU5(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0xe881c74

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v5, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    iget-object v6, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JWX;

    iget-object v2, v6, LX/0JWX;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    iget-object v2, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UZn;

    iget-object v2, v2, LX/0UZn;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v2, 0xd

    new-instance v4, LX/0kfk;

    invoke-direct {v4, v6, v2}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0pIe;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 v2, 0x2c

    new-instance v0, LX/0oyE;

    invoke-direct {v0, v2, v3, v6}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0brz;->A00:LX/10AB;

    const/high16 v13, 0x180000

    const/16 v14, 0x20

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v5

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v6 .. v15}, LX/0FMs;->A00(LX/14az;LX/0R3s;LX/06lg;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x71ec53af

    goto/16 :goto_6

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    new-instance v0, LX/0oCx;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v1

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    move-object v13, v2

    invoke-direct/range {v7 .. v13}, LX/0oCx;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-virtual {v6, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BD1;

    iget-object v3, v7, LX/0BD1;->A05:LX/08Xy;

    invoke-static {v3}, LX/0ASh;->A00(LX/08Xy;)LX/0GH0;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/0GH0;->A0A:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0ASh;->A00(LX/08Xy;)LX/0GH0;

    move-result-object v6

    :cond_b
    iget-object v2, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, LX/10qz;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/10qz;->DmP()V

    :cond_c
    iget-object v5, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget-object v2, v7, LX/0BD1;->A03:LX/0D0S;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0D0S;->A0x()Landroid/text/Spannable;

    move-result-object v3

    :goto_3
    invoke-interface {v5, v3, v1, v4, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_0

    iget-object v3, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08CB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08CB;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/08CB;->A00:LX/0GH0;

    goto/16 :goto_a

    :cond_d
    const-string v2, ""

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_e
    move-object v2, v6

    goto :goto_2

    :pswitch_6
    check-cast v1, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2, v3}, LX/14az;->GU5(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x4380036e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v3, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BD1;

    iget-object v2, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DJa;

    iget-object v2, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x48

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v4 .. v9}, LX/0MJi;->A05(LX/14az;LX/0DJa;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x635581d2

    goto/16 :goto_6

    :pswitch_7
    check-cast v1, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v3

    and-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2, v3}, LX/14az;->GU5(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x31941ad2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v8, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BD1;

    iget-object v2, v8, LX/0BD1;->A05:LX/08Xy;

    instance-of v7, v2, LX/08Bs;

    iget-object v6, v0, LX/0pIe;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    iget-object v3, v0, LX/0pIe;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_12

    :cond_11
    const/16 v2, 0xc

    new-instance v5, LX/0lck;

    invoke-direct {v5, v2, v8, v6, v3}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    iget-object v3, v0, LX/0pIe;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0xd

    new-instance v2, LX/0lck;

    invoke-direct {v2, v0, v8, v6, v3}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0, v7}, LX/0MJi;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54f42f27

    goto/16 :goto_6

    :pswitch_8
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v4, LX/07RK;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/0vnN;

    invoke-virtual {v2}, LX/0vnN;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ACF;

    iget-object v2, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Nj;

    invoke-virtual {v2, v1}, LX/08Nj;->A00(Lcom/instagram/feed/media/Media;)LX/08Jg;

    move-result-object v1

    iget-object v0, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v4, v3}, LX/0ACF;->A03(Landroid/content/Context;LX/08Jg;LX/07RK;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0IJp;

    check-cast v4, LX/0dwo;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gqs;

    iget-object v2, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4, v3, v2}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    iget-object v2, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ggb;

    if-eqz v2, :cond_0

    iput-object v2, v1, LX/0IJp;->A00:LX/0Ggb;

    sget-object v0, LX/0Ggb;->A03:LX/0Ggb;

    if-eq v2, v0, :cond_0

    sget-object v2, LX/0Gqs;->A0O:LX/0Gqs;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v2, v0}, LX/0Oqu;->A03(LX/0dwo;LX/0Gqs;Ljava/util/List;)V

    iput-boolean v5, v1, LX/0IJp;->A07:Z

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ikt;

    iget-object v2, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FDA;

    iget-object v6, v2, LX/0FDA;->A00:LX/06bz;

    iget-object v7, v2, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0FDA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v2, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v2, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aav;

    invoke-virtual {v2}, LX/0aav;->B5v()Landroidx/fragment/app/Fragment;

    move-result-object v5

    move-object v9, v1

    invoke-virtual/range {v3 .. v9}, LX/0Ikt;->A0D(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_15

    const/4 v4, 0x1

    :cond_15
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v2, v4}, LX/14az;->GU5(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x7ceea55

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v9, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v32

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v2

    iget-boolean v2, v2, LX/0PXP;->A03:Z

    if-eqz v2, :cond_51

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v2

    iget-object v2, v2, LX/0PXP;->A01:LX/0mzT;

    invoke-virtual {v2}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    iget-object v2, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x4

    new-instance v2, LX/0QkW;

    invoke-direct {v2, v6, v4}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v31

    :goto_4
    iget-object v4, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v37, 0x0

    if-eqz v4, :cond_17

    const/16 v2, 0x1ae

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_18

    :cond_17
    const-string v36, ""

    :cond_18
    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    invoke-virtual {v2}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v2}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v4

    :goto_5
    instance-of v2, v4, LX/0NZ2;

    if-eqz v2, :cond_19

    check-cast v4, LX/0NZ2;

    if-eqz v4, :cond_19

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0Bjy;->A01(LX/0NZ2;)Ljava/lang/String;

    move-result-object v37

    :cond_19
    iget v2, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    int-to-float v2, v2

    move/from16 v66, v2

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v2, :cond_1a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v29

    if-ne v2, v4, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    new-instance v29, LX/0MeR;

    move-object/from16 v2, v29

    invoke-direct {v2, v9, v4}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v29, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v2, :cond_1c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v4, :cond_1d

    :cond_1c
    const/16 v4, 0x23

    new-instance v28, LX/0kcg;

    move-object/from16 v2, v28

    invoke-direct {v2, v5, v4}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v28, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v2, :cond_1e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v4, :cond_1f

    :cond_1e
    const/16 v4, 0x24

    new-instance v27, LX/0kcg;

    move-object/from16 v2, v27

    invoke-direct {v2, v5, v4}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v27, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v2, :cond_20

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v4, :cond_21

    :cond_20
    const/16 v4, 0x25

    new-instance v26, LX/0kcg;

    move-object/from16 v2, v26

    invoke-direct {v2, v5, v4}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v26, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v2, :cond_22

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v4, :cond_23

    :cond_22
    const/16 v4, 0x28

    new-instance v25, LX/0kBH;

    move-object/from16 v2, v25

    invoke-direct {v2, v5, v4}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v25, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_24

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v4, :cond_25

    :cond_24
    const/16 v4, 0x8

    new-instance v24, LX/0kch;

    move-object/from16 v2, v24

    invoke-direct {v2, v5, v4}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v24, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v2, :cond_26

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v4, :cond_27

    :cond_26
    const/16 v4, 0x29

    new-instance v23, LX/0kBH;

    move-object/from16 v2, v23

    invoke-direct {v2, v5, v4}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v23, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v2, :cond_28

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v4, :cond_29

    :cond_28
    new-instance v22, LX/0Lhn;

    move-object/from16 v2, v22

    invoke-direct {v2, v5, v3}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v22, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v4

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v2, :cond_2a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v3, :cond_2b

    :cond_2a
    const/16 v3, 0x20

    new-instance v21, LX/0kcg;

    move-object/from16 v2, v21

    invoke-direct {v2, v4, v3}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v21, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v4

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_2c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_2d

    :cond_2c
    const/16 v3, 0x23

    new-instance v20, LX/0kBH;

    move-object/from16 v2, v20

    invoke-direct {v2, v4, v3}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v20, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_2f

    :cond_2e
    const/16 v2, 0x24

    new-instance v15, LX/0kBH;

    invoke-direct {v15, v3, v2}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v15, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    iget-object v2, v2, LX/0C7v;->A0b:LX/07qh;

    move-object/from16 v65, v2

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_30

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_31

    :cond_30
    const/4 v2, 0x0

    new-instance v14, LX/0kdW;

    invoke-direct {v14, v3, v2}, LX/0kdW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v14, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_32

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_33

    :cond_32
    const/16 v2, 0x21

    new-instance v13, LX/0kcg;

    invoke-direct {v13, v3, v2}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_34

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_35

    :cond_34
    const/16 v2, 0x22

    new-instance v12, LX/0kcg;

    invoke-direct {v12, v3, v2}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_36

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_37

    :cond_36
    const/4 v2, 0x5

    new-instance v11, LX/0Lir;

    invoke-direct {v11, v3, v2}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v11, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_38

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_39

    :cond_38
    const/4 v2, 0x6

    new-instance v10, LX/0Lir;

    invoke-direct {v10, v3, v2}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_3b

    :cond_3a
    const/16 v2, 0x25

    new-instance v8, LX/0kBH;

    invoke-direct {v8, v3, v2}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v8, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3d

    :cond_3c
    const/4 v3, 0x7

    new-instance v7, LX/0kch;

    invoke-direct {v7, v2, v3}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_3f

    :cond_3e
    const/16 v3, 0x26

    new-instance v6, LX/0kBH;

    invoke-direct {v6, v2, v3}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, LX/1Lzp;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_40

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_41

    :cond_40
    const/4 v2, 0x1

    new-instance v5, LX/0Lhn;

    invoke-direct {v5, v3, v2}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v5, LX/1Lzp;

    iget-object v2, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILj;

    iget-object v2, v2, LX/0ILj;->A00:Ljava/lang/Float;

    move-object/from16 v35, v2

    iget-object v2, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_42

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_43

    :cond_42
    const/16 v2, 0x27

    new-instance v4, LX/0kBH;

    invoke-direct {v4, v3, v2}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, LX/1Lzp;

    iget-object v2, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0TG3;

    iget-object v2, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Zbn;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_44

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v2, :cond_45

    :cond_44
    const/4 v2, 0x0

    new-instance v19, LX/0kk1;

    move-object/from16 v3, v19

    invoke-direct {v3, v9, v2}, LX/0kk1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_46

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v2, :cond_47

    :cond_46
    const/16 v2, 0xa

    new-instance v18, LX/0kt0;

    move-object/from16 v3, v18

    invoke-direct {v3, v9, v2}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_48

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v2, :cond_49

    :cond_48
    const/16 v2, 0xb

    new-instance v17, LX/0kt0;

    move-object/from16 v3, v17

    invoke-direct {v3, v9, v2}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0pIe;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_4a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v0, :cond_4b

    :cond_4a
    const/4 v0, 0x0

    new-instance v16, LX/0NuK;

    move-object/from16 v2, v16

    invoke-direct {v2, v0, v3, v9}, LX/0NuK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v16, Lkotlin/jvm/functions/Function1;

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4d

    :cond_4c
    const/4 v2, 0x4

    new-instance v3, LX/0OcM;

    invoke-direct {v3, v9, v2}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, LX/10AB;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4f

    :cond_4e
    const/16 v2, 0x9

    new-instance v0, LX/0lPl;

    invoke-direct {v0, v9, v2}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v25, Lkotlin/jvm/functions/Function0;

    check-cast v24, LX/10AB;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v22, Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/10AB;

    check-cast v27, Lkotlin/jvm/functions/Function1;

    check-cast v26, Lkotlin/jvm/functions/Function1;

    check-cast v28, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/17zO;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v21, Lkotlin/jvm/functions/Function1;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v67, 0x0

    move-object/from16 v30, v1

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v29

    move-object/from16 v42, v6

    move-object/from16 v43, v25

    move-object/from16 v44, v23

    move-object/from16 v45, v5

    move-object/from16 v46, v22

    move-object/from16 v47, v8

    move-object/from16 v48, v20

    move-object/from16 v49, v15

    move-object/from16 v50, v4

    move-object/from16 v51, v16

    move-object/from16 v52, v0

    move-object/from16 v53, v27

    move-object/from16 v54, v26

    move-object/from16 v55, v28

    move-object/from16 v56, v13

    move-object/from16 v57, v12

    move-object/from16 v58, v11

    move-object/from16 v59, v10

    move-object/from16 v60, v21

    move-object/from16 v61, v3

    move-object/from16 v62, v24

    move-object/from16 v63, v7

    move-object/from16 v64, v14

    move/from16 v68, v67

    move/from16 v69, v67

    move/from16 v70, v67

    move/from16 v71, v67

    move/from16 v72, v67

    invoke-static/range {v30 .. v72}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A02(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;LX/0mnZ;LX/0TG3;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/17zO;LX/07mp;FIIIIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e8151be

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_50
    move-object/from16 v4, v37

    goto/16 :goto_5

    :cond_51
    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v4, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0IQs;

    if-nez v2, :cond_52

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0IQf;

    if-eqz v2, :cond_53

    :cond_52
    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_4

    :cond_53
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v4, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v31

    goto/16 :goto_4

    :cond_54
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/0LoN;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MmI;

    iget-object v2, v2, LX/0MmI;->A0N:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zxw;

    iget-object v7, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HPL;

    iget-object v6, v0, LX/0pIe;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v10, v2, LX/0Zxw;->A01:LX/0LoF;

    sget-object v11, LX/0HCI;->A06:LX/0HCI;

    const/4 v12, 0x0

    const-string v13, "WebContent"

    const-string/jumbo v15, "onClick"

    move-object v14, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v10 .. v18}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0Zxw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_55

    iget-object v0, v2, LX/0Zxw;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    if-eqz v3, :cond_56

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v7}, LX/0Img;->A00(LX/0HPL;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0Lp1;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Zxw;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/057P;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/057P;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/057P;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/057P;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/057P;->A00:Landroid/content/Context;

    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_57

    goto :goto_8

    :cond_56
    iget-object v0, v2, LX/0Zxw;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0504;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0504;->A00:Landroid/content/Context;

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-virtual {v4}, LX/0LoN;->A05()V

    :cond_57
    const/4 v0, 0x2

    new-instance v8, LX/0pDc;

    invoke-direct {v8, v2, v4, v1, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0SuA;

    invoke-direct {v7, v4, v2, v1, v0}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v6, v2, LX/0Zxw;->A02:LX/0MzF;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x3

    new-instance v0, LX/0Nqo;

    invoke-direct {v0, v2, v7, v8}, LX/0Nqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v9, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_d
    check-cast v1, LX/0IlS;

    check-cast v4, LX/0Q8O;

    iget-wide v4, v4, LX/0Q8O;->A00:J

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v7, LX/0KUw;

    iget-object v2, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IiX;

    invoke-virtual {v2}, LX/0IiX;->A01()J

    move-result-wide v2

    iget-object v6, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TeO;

    invoke-interface {v6}, LX/0R89;->Bb9()F

    move-result v13

    check-cast v6, LX/0C45;

    invoke-static {v6}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v6

    iget-object v6, v6, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v6}, LX/12xi;->DRR()F

    move-result v10

    iget-object v6, v7, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide v8, 0xffffffffL

    and-long/2addr v8, v4

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v6, v7, LX/0KUw;->A0D:LX/0oac;

    invoke-interface {v6, v8}, LX/0oac;->GAZ(F)V

    iget-object v6, v7, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v6, v8}, LX/0oac;->GAZ(F)V

    iput-wide v2, v7, LX/0KUw;->A04:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v7, LX/0KUw;->A03:F

    iput v4, v7, LX/0KUw;->A02:F

    const-wide/16 v4, 0x0

    iget-object v6, v7, LX/0KUw;->A0G:LX/0TeK;

    invoke-interface {v6, v4, v5}, LX/0TeK;->GFh(J)V

    iget-object v6, v7, LX/0KUw;->A0F:LX/0TeK;

    invoke-interface {v6, v4, v5}, LX/0TeK;->GFh(J)V

    iget-object v9, v7, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v9, v7, LX/0KUw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0KUw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0KUw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0KUw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v12, v7, LX/0KUw;->A0V:Z

    const/4 v11, 0x0

    iput v11, v7, LX/0KUw;->A01:F

    iput v10, v7, LX/0KUw;->A00:F

    iput-boolean v12, v7, LX/0KUw;->A0W:Z

    new-instance v9, LX/0KUZ;

    invoke-direct {v9, v6, v6, v6}, LX/0KUZ;-><init>(LX/0DBS;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v9, v7, LX/0KUw;->A0C:LX/0KUZ;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iget-object v9, v7, LX/0KUw;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    cmpl-float v9, v13, v11

    if-lez v9, :cond_58

    cmp-long v9, v2, v4

    if-lez v9, :cond_58

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v13

    long-to-float v9, v2

    mul-float/2addr v10, v9

    float-to-long v2, v10

    iput-wide v2, v7, LX/0KUw;->A06:J

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v13

    mul-float/2addr v2, v9

    float-to-long v2, v2

    iput-wide v2, v7, LX/0KUw;->A07:J

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v13

    mul-float/2addr v2, v9

    float-to-long v2, v2

    iput-wide v2, v7, LX/0KUw;->A08:J

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v13

    mul-float/2addr v2, v9

    float-to-long v2, v2

    iput-wide v2, v7, LX/0KUw;->A09:J

    :goto_9
    iget-object v3, v7, LX/0KUw;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0KUw;->A0A:LX/0IeW;

    invoke-virtual {v2, v8}, LX/0IeW;->A00(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, LX/0KUw;->A0R:Ljava/lang/Object;

    iput-object v6, v7, LX/0KUw;->A0Q:Ljava/lang/Integer;

    iput-wide v4, v7, LX/0KUw;->A05:J

    invoke-virtual {v7}, LX/0KUw;->A05()LX/0EDV;

    iget-object v3, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0IlS;->A00:LX/0IlZ;

    iget-object v1, v0, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0KUw;->A02()I

    move-result v0

    new-instance v2, LX/0MSt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MSt;->A01:Ljava/lang/String;

    iput v0, v2, LX/0MSt;->A00:I

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_58
    iput-wide v4, v7, LX/0KUw;->A06:J

    iput-wide v4, v7, LX/0KUw;->A07:J

    iput-wide v4, v7, LX/0KUw;->A08:J

    iput-wide v4, v7, LX/0KUw;->A09:J

    goto :goto_9

    :pswitch_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    iget-object v6, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v1, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FPI;

    iget-object v5, v1, LX/0FPI;->A03:Ljava/util/List;

    const/4 v1, 0x0

    cmpg-float v1, v7, v1

    if-gez v1, :cond_5b

    const/4 v1, 0x0

    :goto_b
    iget-object v2, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_59

    iget-object v1, v1, LX/0FMC;->A01:Ljava/lang/String;

    if-nez v1, :cond_5a

    :cond_59
    iget-object v0, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FMC;

    iget-object v1, v0, LX/0FMC;->A01:Ljava/lang/String;

    :cond_5a
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_5b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    invoke-static {v2, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    const v3, 0x3e5b6db7

    mul-float/2addr v3, v4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5c

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v7, v1, v7

    :cond_5c
    sub-float/2addr v7, v3

    sub-float/2addr v4, v3

    div-float/2addr v7, v4

    float-to-int v2, v7

    invoke-static {v5}, LX/0787;->A02(Ljava/util/List;)I

    move-result v1

    invoke-static {v2, v1}, LX/0Q62;->A06(II)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMC;

    goto :goto_b

    :pswitch_f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v5, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v3, v1

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    cmpg-float v1, v3, v1

    if-ltz v1, :cond_60

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    cmpl-float v1, v3, v1

    if-gtz v1, :cond_60

    invoke-virtual {v4, v2, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v3

    iget-object v2, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    instance-of v1, v2, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v1, :cond_5d

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_5d

    const-class v1, LX/0681;

    invoke-interface {v2, v3, v3, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5d

    const/4 v2, 0x0

    array-length v1, v3

    if-nez v1, :cond_5f

    const/4 v1, 0x0

    :goto_c
    check-cast v1, LX/0681;

    if-eqz v1, :cond_5d

    iget-object v4, v1, LX/0681;->A00:Ljava/lang/String;

    :cond_5d
    :goto_d
    iget-object v1, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_5e

    iget-object v0, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FMC;

    iget-object v4, v0, LX/0FMC;->A01:Ljava/lang/String;

    :cond_5e
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_5f
    aget-object v1, v3, v2

    goto :goto_c

    :cond_60
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_10
    check-cast v4, LX/00T8;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-virtual {v4, v3, v2, v1}, LX/00T8;->setPills(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    iget-object v0, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnScrollChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    const/16 v0, 0x7b

    goto :goto_e

    :pswitch_11
    check-cast v4, LX/00T7;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00T7;->setPills(Ljava/util/List;LX/10AB;LX/10AB;LX/10AB;)V

    const/16 v0, 0x73

    :goto_e
    new-instance v11, LX/0kaX;

    invoke-direct {v11, v4, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :pswitch_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v2, LX/09mE;

    iget-object v5, v2, LX/09mE;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/09mE;->A01:LX/06ey;

    iget-object v13, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v13, LX/04PP;

    iget-object v7, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Uj;

    iget-object v2, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    const/16 v16, 0x5

    new-instance v9, LX/0150;

    invoke-direct {v9, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/06hd;

    invoke-direct {v0, v3}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, LX/0150;->A00:LX/06hd;

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x10

    invoke-static {v9, v14}, LX/0150;->A00(LX/0150;I)I

    move-result v8

    const/16 v3, 0x8

    invoke-static {v9, v3}, LX/0150;->A00(LX/0150;I)I

    move-result v6

    invoke-static {v9, v14}, LX/0150;->A00(LX/0150;I)I

    move-result v5

    invoke-static {v9, v14}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v9, v8, v6, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/0lI0;->A00:LX/0lI0;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_61

    if-eq v5, v12, :cond_61

    if-eq v5, v10, :cond_63

    const/4 v0, 0x3

    if-eq v5, v0, :cond_64

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_61
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f136e67

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/0150;->A05(LX/0150;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f14040f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v7, 0xc

    invoke-static {v9, v7}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v2, v11, v11, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v18, -0x1

    const/4 v5, -0x2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v18

    invoke-direct {v2, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v17, 0x30

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v13, LX/04PP;->A01:Ljava/lang/String;

    const/16 v3, 0x2c

    invoke-static {v9, v0, v3, v14}, LX/0150;->A03(LX/0150;Ljava/lang/String;II)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v16

    invoke-direct {v15, v11, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v9, v7}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v15, 0x7f136e65

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/0150;->A05(LX/0150;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v13, v13, LX/04PP;->A03:Ljava/lang/String;

    if-eqz v13, :cond_62

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {v9, v13, v11}, LX/0150;->A05(LX/0150;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f040831

    invoke-static {v9, v0}, LX/0150;->A01(LX/0150;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_62
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f136e64

    invoke-static {v9, v1, v0, v0}, LX/0150;->A04(LX/0150;Lkotlin/jvm/functions/Function0;II)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v18

    invoke-direct {v2, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v9, v7}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v1, v11, v0, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v3}, LX/0150;->A00(LX/0150;I)I

    move-result v6

    invoke-static {v9, v3}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v7}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v13

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v6

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v3

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v2, v13, v6, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f0406ed

    invoke-static {v9, v0}, LX/0150;->A01(LX/0150;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f080cb4

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f04082d

    invoke-static {v9, v0}, LX/0150;->A01(LX/0150;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, 0x7f136e61

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/0150;->A05(LX/0150;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v16

    invoke-direct {v2, v11, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v9, v7}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f136e62

    invoke-static {v9, v4, v0, v6}, LX/0150;->A04(LX/0150;Lkotlin/jvm/functions/Function0;II)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_10

    :cond_63
    const/4 v2, 0x0

    :cond_64
    const/16 v5, 0x18

    if-eqz v2, :cond_66

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v8, v13, LX/04PP;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x69

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v10

    const/16 v0, 0x92

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v6

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x4e

    invoke-static {v9, v8, v0, v5}, LX/0150;->A03(LX/0150;Ljava/lang/String;II)Landroid/widget/FrameLayout;

    move-result-object v15

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v10

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v8

    const/16 v6, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const/4 v6, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v9, LX/0150;->A00:LX/06hd;

    invoke-static {v0, v2, v8, v12, v11}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :goto_f
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v9, v14}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136e65

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/0150;->A05(LX/0150;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f14040a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v13, LX/04PP;->A03:Ljava/lang/String;

    if-eqz v2, :cond_65

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    invoke-static {v9, v2, v11}, LX/0150;->A05(LX/0150;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f040831

    invoke-static {v9, v0}, LX/0150;->A01(LX/0150;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_65
    const v2, 0x7f136e66

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    invoke-static {v0, v9, v1, v2}, LX/0150;->A02(LX/07Tk;LX/0150;Lkotlin/jvm/functions/Function0;I)Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v7, -0x1

    const/4 v6, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v5}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f136e61

    sget-object v0, LX/07Tk;->A05:LX/07Tk;

    invoke-static {v0, v9, v4, v1}, LX/0150;->A02(LX/07Tk;LX/0150;Lkotlin/jvm/functions/Function0;I)Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v3}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_10
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_66
    iget-object v2, v13, LX/04PP;->A01:Ljava/lang/String;

    const/16 v0, 0x4e

    invoke-static {v9, v2, v0, v5}, LX/0150;->A03(LX/0150;Ljava/lang/String;II)Landroid/widget/FrameLayout;

    move-result-object v7

    goto/16 :goto_f

    :pswitch_13
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PRi;

    const/4 v3, 0x0

    if-eqz v2, :cond_67

    iget-object v2, v2, LX/0PRi;->A01:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PWa;

    if-eqz v2, :cond_67

    iget-object v6, v2, LX/0PWa;->A01:Ljava/lang/Object;

    move-object v5, v6

    if-nez v6, :cond_68

    :goto_11
    iget-object v2, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aAG;

    iget-object v2, v2, LX/0aAG;->A05:LX/0oaV;

    invoke-interface {v2, v1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    if-nez v6, :cond_68

    return-object v3

    :cond_67
    move-object v5, v3

    goto :goto_11

    :cond_68
    iget-object v4, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aAG;

    iget-object v2, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6a

    iget-object v0, v3, LX/0aAG;->A02:LX/0EIG;

    iget-object v0, v0, LX/0EIG;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iput-object v6, v4, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v5, :cond_69

    const/4 v0, 0x1

    :cond_69
    iput-boolean v0, v2, LX/05su;->A00:Z

    return-object v6

    :cond_6a
    return-object v6

    :pswitch_14
    check-cast v1, LX/031W;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v5, "viewToMeasureBeforeWidth"

    iget-object v4, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-interface {v1, v5, v4}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/031w;

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v4, v4, LX/0F5R;->A01:I

    invoke-interface {v1, v4}, LX/0R89;->Gco(I)F

    move-result v8

    const-string/jumbo v5, "viewToMeasureAfterWidth"

    iget-object v4, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-interface {v1, v5, v4}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/031w;

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v4, v4, LX/0F5R;->A01:I

    invoke-interface {v1, v4}, LX/0R89;->Gco(I)F

    move-result v9

    const-string/jumbo v5, "viewToMeasureHeight"

    iget-object v4, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-interface {v1, v5, v4}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/031w;

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v4, v4, LX/0F5R;->A00:I

    invoke-interface {v1, v4}, LX/0R89;->Gco(I)F

    move-result v5

    iget-object v0, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pbx;

    new-instance v4, LX/0lxA;

    invoke-direct {v4, v0, v8, v9, v5}, LX/0lxA;-><init>(LX/0pbx;FFF)V

    const v0, -0x58b37cf7

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v0, "content"

    invoke-interface {v1, v0, v4}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    iget v4, v5, LX/0F5R;->A01:I

    iget v3, v5, LX/0F5R;->A00:I

    const/16 v0, 0x25

    new-instance v2, LX/0451;

    invoke-direct {v2, v5, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v0, v2, v4, v3}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v4, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_6d

    iget-object v2, v1, LX/0UGg;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_12
    iget-object v1, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-boolean v1, v1, LX/0Hy9;->A0T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_6b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_6b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v3, v0, LX/0pIe;->A03:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0pIm;

    invoke-direct {v1, v2, v4, v3}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Yhv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Yhv;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iput-object v1, v2, LX/0Yhv;->A03:LX/10AB;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iput v1, v2, LX/0Yhv;->A01:I

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iput v1, v2, LX/0Yhv;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pIe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dO0;

    iget-object v1, v1, LX/0dO0;->A01:LX/0lDs;

    iget-object v1, v1, LX/0lDs;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-object v0, v0, LX/0pIe;->A00:Ljava/lang/Object;

    new-instance v11, LX/0okW;

    invoke-direct {v11, v6, v0, v5}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_6d
    const/4 v2, 0x0

    goto :goto_12

    :pswitch_16
    check-cast v4, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pIe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UGg;

    const/4 v10, 0x0

    if-eqz v3, :cond_87

    iget-object v2, v3, LX/0UGg;->A08:Lkotlin/jvm/functions/Function0;

    :goto_13
    iget-object v9, v0, LX/0pIe;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Hy9;

    iget-boolean v1, v9, LX/0Hy9;->A0R:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_6e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_6e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v3, :cond_86

    iget-object v1, v3, LX/0UGg;->A01:Lkotlin/jvm/functions/Function0;

    :goto_14
    iget-object v2, v9, LX/0Hy9;->A03:LX/0P4a;

    if-eqz v1, :cond_6f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_6f
    check-cast v2, LX/0P4a;

    if-eqz v3, :cond_85

    iget-object v1, v3, LX/0UGg;->A00:Lkotlin/jvm/functions/Function0;

    :goto_15
    iget-object v7, v9, LX/0Hy9;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_70

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    :cond_70
    check-cast v7, Ljava/lang/String;

    if-eqz v3, :cond_84

    iget-object v3, v3, LX/0UGg;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_16
    iget-boolean v1, v9, LX/0Hy9;->A0U:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_71

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_71
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, LX/0Hy9;->A05:LX/0PDS;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, LX/0PDS;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_17
    iget-boolean v3, v9, LX/0Hy9;->A0S:Z

    invoke-static {v2, v1, v3}, LX/0RQr;->A00(LX/0P4a;Ljava/lang/Integer;Z)I

    move-result v13

    invoke-static {v13}, LX/0YBa;->A02(I)Z

    move-result v17

    const/16 v16, 0x0

    if-nez v17, :cond_72

    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    invoke-static {v1}, LX/0YBa;->A02(I)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_73

    :cond_72
    const/4 v15, 0x1

    :cond_73
    const v14, 0x2000f

    and-int v1, v13, v14

    const v2, 0x20001

    if-eq v1, v2, :cond_74

    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    and-int/2addr v1, v14

    if-ne v1, v2, :cond_75

    :cond_74
    const/16 v16, 0x1

    :cond_75
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    if-eq v13, v1, :cond_76

    if-eqz v15, :cond_80

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setInputType(I)V

    :cond_76
    :goto_18
    iget-object v13, v0, LX/0pIe;->A01:Ljava/lang/Object;

    check-cast v13, LX/0dO0;

    iget-object v1, v13, LX/0dO0;->A03:LX/0QVS;

    if-eqz v1, :cond_88

    iget-object v2, v1, LX/0QVS;->A0C:Landroid/graphics/Typeface;

    iget-object v1, v9, LX/0Hy9;->A01:Landroid/graphics/Typeface;

    if-eqz v1, :cond_7f

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_77
    :goto_19
    if-nez v17, :cond_78

    invoke-virtual {v4}, Lcom/facebook/primitive/textinput/TextInputView;->A00()Z

    move-result v1

    if-eq v3, v1, :cond_78

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_78
    invoke-virtual {v4}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v2

    if-eqz v8, :cond_7e

    if-nez v6, :cond_7e

    if-eqz v7, :cond_79

    invoke-static {v7}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v2

    :cond_79
    :goto_1a
    invoke-virtual {v4}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v1

    if-eq v2, v1, :cond_7a

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iput-boolean v12, v5, LX/05su;->A00:Z

    :cond_7a
    const v1, -0x57570d7c

    invoke-static {v4, v1, v8}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v1

    if-ne v1, v6, :cond_7b

    xor-int/lit8 v1, v6, 0x1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_7b
    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v2

    instance-of v1, v2, LX/0SOk;

    if-eqz v1, :cond_7c

    move-object v10, v2

    check-cast v10, LX/0SOk;

    :cond_7c
    if-eqz v6, :cond_7d

    iget-object v0, v0, LX/0pIe;->A00:Ljava/lang/Object;

    new-instance v1, LX/0UoM;

    invoke-direct {v1, v0, v11}, LX/0UoM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_7d

    iget-object v0, v10, LX/0SOk;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7d
    const/4 v12, 0x2

    new-instance v11, LX/0lcn;

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    new-instance v0, LX/0cCR;

    invoke-direct {v0, v11}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7e
    const/4 v2, 0x0

    goto :goto_1a

    :cond_7f
    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eq v1, v2, :cond_77

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_19

    :cond_80
    if-eqz v16, :cond_82

    if-nez v13, :cond_81

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "input_method"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_18

    :cond_81
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setInputType(I)V

    goto/16 :goto_18

    :cond_82
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "input_method"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_18

    :cond_83
    move-object v1, v10

    goto/16 :goto_17

    :cond_84
    move-object v3, v10

    goto/16 :goto_16

    :cond_85
    move-object v1, v10

    goto/16 :goto_15

    :cond_86
    move-object v1, v10

    goto/16 :goto_14

    :cond_87
    move-object v2, v10

    goto/16 :goto_13

    :cond_88
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    if-eqz v4, :cond_8a

    invoke-virtual {v4}, LX/0LoN;->A02()V

    :cond_8a
    sget-object v7, LX/0Gyh;->A02:LX/0Gyh;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8b

    const/16 v0, 0x289

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_8b
    move-object v6, v10

    move-object v8, v13

    move-object v9, v1

    move-object v10, v15

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/0LoF;->A05(LX/0Gyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_15
        :pswitch_b
        :pswitch_14
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_0
    .end packed-switch
.end method
