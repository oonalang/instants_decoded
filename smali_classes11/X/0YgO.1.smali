.class public final LX/0YgO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0YgO;->$t:I

    iput-object p1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0YgO;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0YgO;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0YgO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0YgO;->A00:Z

    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/0YgO;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/0YgO;->A00:Z

    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/0YgO;->A00:Z

    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0YgO;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0YgO;->A00:Z

    const/4 v0, 0x2

    new-instance v3, LX/0YgO;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v3, LX/0YgO;

    invoke-direct {v3, v1, p2, v0}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0YgO;->A00:Z

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YgO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YgO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0YgO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0YgO;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDg;

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v6, v2, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v5, 0x0

    const v0, -0xe4f4b44

    invoke-static {v1, v0, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const v0, -0x8f570c

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0HDg;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    invoke-static {v6, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v3, LX/0NFF;->A00:LX/0YbN;

    sget-object v2, LX/0NFF;->A01:[LX/0lvl;

    invoke-static {v0, v3, v2, v5}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/025V;->A0F(Landroid/content/Context;)LX/0NOA;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v5, v0}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0YgO;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KIB;

    invoke-virtual {v0}, LX/0KIB;->A00()V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0YgO;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A06()Z

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0YgO;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-boolean v1, p0, LX/0YgO;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    iput-boolean v1, v0, LX/0575;->A0F:Z

    invoke-static {v0}, LX/0575;->A08(LX/0575;)V

    goto :goto_0

    :pswitch_4
    iget-boolean v1, p0, LX/0YgO;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v0, LX/0578;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gts;

    invoke-static {v5}, LX/0Gts;->A09(LX/0Gts;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v4}, LX/0QMu;->A0a()V

    invoke-static {v5}, LX/0Gts;->A06(LX/0Gts;)LX/0DP6;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/0QMu;->A0H()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0QMu;->A0Y()V

    :cond_1
    invoke-virtual {v4}, LX/0QMu;->A0H()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v3, v4, v1, v2}, LX/0QMu;->A00(LX/0DP6;LX/0QMu;IZ)I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_1
    invoke-virtual {v5, v1}, LX/0QHw;->A0O(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0, v1}, LX/0QMu;->A0c(I)V

    goto :goto_1

    :pswitch_5
    iget-boolean v0, p0, LX/0YgO;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OEi;

    iget-boolean v0, v1, LX/0OEi;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0OEi;->A01()V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v0, p0, LX/0YgO;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uhi;

    iget-object v0, v4, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_6
    const/4 v5, -0x1

    :goto_3
    invoke-static {v5}, LX/00C1;->A02(I)I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {v4}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    iget-object v1, v0, LX/0Uky;->A05:Landroid/widget/LinearLayout;

    new-instance v0, LX/0Wd3;

    invoke-direct {v0, v1, v4, v2}, LX/0Wd3;-><init>(Landroid/widget/LinearLayout;LX/0Uhi;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v0, p0, LX/0YgO;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uhi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0Uhi;->Gwv(IZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v0, p0, LX/0YgO;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uhi;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Uhi;->A0K:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v0, v1, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0c()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v1, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    invoke-interface {v0}, LX/0cmm;->E2F()V

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x28cfeaa0

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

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

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0481;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, LX/0481;

    if-eqz v0, :cond_0

    check-cast v1, LX/0481;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0481;->setLabelAlpha(F)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v0, p0, LX/0YgO;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v8, p0, LX/0YgO;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UlK;

    iget-object v0, v0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0k:LX/0HGc;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/16 v7, -0x101

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/0Cvh;->A0Z(LX/0Cvh;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZ)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    goto/16 :goto_0

    :pswitch_b
    iget-boolean v0, p0, LX/0YgO;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YgO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HER;

    const-string v5, "multipleCaptionLabel"

    const-string v4, "captionFormatDropdownContainer"

    const-string v3, "captionBox"

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/06ga;->A0V(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0HER;->A0b:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0HER;->A0c:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0HER;->A0d:Z

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0HER;->A02:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const v0, -0x22674e28

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v2, LX/0HER;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_11

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object v0, v2, LX/0HER;->A0V:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A09:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0HER;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_e

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const v0, -0x70b1f2a0

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_f
    iget-object v1, v2, LX/0HER;->A02:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const v0, -0x45f5a560

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0HER;->A0C:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v0, v2, LX/0HER;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_12

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    const v0, 0x59c65ea2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
