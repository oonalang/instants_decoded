.class public final LX/0jau;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jau;->$t:I

    iput-object p1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0jau;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0jau;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0jau;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0jau;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0jau;

    invoke-direct {v3, v1, p2, v0}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0jau;->A00:Z

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_5
    iget-boolean v2, p0, LX/0jau;->A00:Z

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_6
    iget-boolean v2, p0, LX/0jau;->A00:Z

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    iget-boolean v2, p0, LX/0jau;->A00:Z

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_8
    iget-boolean v2, p0, LX/0jau;->A00:Z

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_9
    iget-boolean v2, p0, LX/0jau;->A00:Z

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0jau;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jau;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jau;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0jau;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/0jau;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0cgq;->A0K:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v0, v1, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0c()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v1, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0mvb;

    invoke-interface {v0}, LX/0mvb;->Dmn()V

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x28cfeaa0

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0C2a;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, LX/0C2a;

    if-eqz v0, :cond_0

    check-cast v1, LX/0C2a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0C2a;->setLabelAlpha(F)V

    goto :goto_0

    :pswitch_0
    iget-boolean v3, p0, LX/0jau;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, v1, LX/0VEB;->A08:LX/0G0I;

    iget-boolean v0, v0, LX/0G0I;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0VEB;->A07:LX/0R8D;

    iget-object v0, v2, LX/0R8D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnO;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget v0, v0, LX/0pnW;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0R8D;->A01(ZI)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jau;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QOO;

    invoke-virtual {v0}, LX/0QOO;->A00()V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jau;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A07()Z

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jau;->A00:Z

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v5, LX/0359;

    invoke-static {v5}, LX/0359;->A00(LX/0359;)LX/0kBG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0kBG;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, LX/0359;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2002449f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2002549f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0359;->A00(LX/0359;)LX/0kBG;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0KVV;->A05:LX/0KVV;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, LX/0kBG;->A08(LX/0KVV;)V

    iget-object v1, v3, LX/0kBG;->A04:LX/0dki;

    new-instance v0, LX/0fci;

    invoke-direct {v0, v2, v3}, LX/0fci;-><init>(LX/0KVV;LX/0kBG;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, LX/0359;->A00(LX/0359;)LX/0kBG;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0KVV;->A05:LX/0KVV;

    invoke-virtual {v1, v0}, LX/0kBG;->A08(LX/0KVV;)V

    :cond_5
    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0359;

    invoke-static {v0}, LX/0359;->A00(LX/0359;)LX/0kBG;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0KVV;->A05:LX/0KVV;

    invoke-virtual {v1, v0}, LX/0kBG;->A07(LX/0KVV;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jau;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IFN;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0IFN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v1, p0, LX/0jau;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L1E;

    invoke-static {v5}, LX/0L1E;->A06(LX/0L1E;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_7

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v4}, LX/0XhI;->A0a()V

    invoke-static {v5}, LX/0L1E;->A03(LX/0L1E;)LX/0GNG;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/0XhI;->A0H()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/0XhI;->A0Y()V

    :cond_6
    invoke-virtual {v4}, LX/0XhI;->A0H()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v3, v4, v1, v2}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_1
    invoke-virtual {v5, v1}, LX/0XPj;->A0L(I)V

    goto/16 :goto_0

    :cond_7
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v1}, LX/0XhI;->A0c(I)V

    goto :goto_1

    :pswitch_6
    iget-boolean v0, p0, LX/0jau;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ult;

    iget-boolean v0, v1, LX/0Ult;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ult;->A01()V

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v0, p0, LX/0jau;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cgq;

    iget-object v0, v4, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    iget-object v0, v0, LX/0XhI;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_b
    const/4 v5, -0x1

    :goto_3
    invoke-static {v5}, LX/00C1;->A01(I)I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {v4}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    iget-object v1, v0, LX/0chs;->A05:Landroid/widget/LinearLayout;

    new-instance v0, LX/0gay;

    invoke-direct {v0, v1, v4, v2}, LX/0gay;-><init>(Landroid/widget/LinearLayout;LX/0cgq;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v0, p0, LX/0jau;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cgq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0cgq;->GjG(IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0jau;->A00:Z

    sget-object v0, LX/0XDc;->A03:LX/0XDc;

    iget-object v1, p0, LX/0jau;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v2, :cond_c

    invoke-virtual {v0, v1}, LX/0XDc;->A02(Landroid/content/Context;)F

    move-result v0

    :goto_4
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0XDc;->A00(Landroid/content/Context;I)F

    move-result v0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
