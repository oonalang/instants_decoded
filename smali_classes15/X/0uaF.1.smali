.class public final LX/0uaF;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0uaF;->$t:I

    iput-object p2, p0, LX/0uaF;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uaF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0uaF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06km;

    invoke-virtual {v0}, LX/06km;->A0B()V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0s;

    iget-object v3, v0, LX/0N0s;->A00:Landroid/view/View;

    const v0, -0x7b8bc65

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SjB;

    iput-object v1, v0, LX/0SjB;->A01:LX/0N0s;

    iput-object v1, v0, LX/0SjB;->A04:LX/0G7P;

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    if-nez v1, :cond_c

    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0e0968

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2219

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    return-object v1

    :pswitch_5
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QDH;

    iget-object v0, v1, LX/0QDH;->A03:LX/0cin;

    invoke-interface {v0}, LX/0cin;->EzO()V

    iget-boolean v0, v1, LX/0QDH;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0QDH;->A07:Z

    if-eqz v0, :cond_12

    :cond_1
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_6

    :pswitch_6
    iget-object v7, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LQj;

    iget-object v6, v7, LX/0LQj;->A02:LX/0Rbk;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v6, :cond_c

    iget-object v4, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lh2;

    iget-object v3, v7, LX/0LQj;->A05:LX/0Rav;

    invoke-static {v3, v4}, LX/0Lh2;->A01(LX/0Rav;LX/0Lh2;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rbk;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0Rbk;->CBR()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, LX/0Rbk;->CBR()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0LQj;->A04:LX/0Dii;

    invoke-interface {v6, v2, v0}, LX/0Rbk;->EHq(LX/0Rbk;LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v4, v3}, LX/0Lh2;->A0A(LX/0Rav;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Lh2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811464001a71b4L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v5

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lh2;

    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rav;

    invoke-static {v0, v1}, LX/0Lh2;->A06(LX/0Rav;LX/0Lh2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G7P;

    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0G7P;->A00(Landroid/view/View;LX/0G7P;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, LX/01MW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01MW;->A0N:Z

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01MW;

    invoke-virtual {v0}, LX/01MW;->A0h()V

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08KH;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NK;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/08NK;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JW7;

    iget-object v0, v0, LX/0JW7;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v1

    :pswitch_f
    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/054W;

    iget-object v0, v0, LX/054W;->A01:Landroid/view/ViewStub;

    check-cast v1, LX/0izo;

    invoke-virtual {v1, v0}, LX/0izo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nu4;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Nu4;->A00()V

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x5a91affc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/080D;

    iget-object v5, v0, LX/080D;->A02:Ljava/lang/String;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0EBO;->A0D:LX/0EBO;

    const/4 v2, 0x0

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0Le3;->A03(LX/0EBO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v2, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_16
    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_17
    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b31ae

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v0, v0, LX/0TlR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    iget-object v4, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IvG;

    iget-object v1, v4, LX/0IvG;->A07:Ljava/util/Map;

    iget-object v0, v4, LX/0IvG;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xm;

    if-eqz v3, :cond_5

    check-cast v3, LX/05wT;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/05wT;->A09:Z

    iget-boolean v0, v3, LX/05wT;->A0N:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/05wT;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v3, v2, v2}, LX/05wT;->A06(LX/05wT;ZZ)V

    :cond_4
    iput-object v0, v3, LX/05wT;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_5
    iget-object v6, v4, LX/0IvG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103c100171022L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v3, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103c1000e101dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v3, v1, v0, v4}, Linstagram/features/sponsored/serverrendered/ServerRenderedSponsoredContentView;->GC8(ZZZ)V

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v1, v0, LX/0YnR;->A21:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bjg;

    iget-object v2, v0, LX/0Bjg;->A02:LX/0iro;

    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0iro;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, v1, :cond_12

    invoke-virtual {v2}, LX/0iro;->A01()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iro;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W5M;

    iget-object v1, v0, LX/0W5M;->A01:LX/0ZTn;

    iget-object v0, v0, LX/0W5M;->A02:LX/17zx;

    invoke-virtual {v1, v0}, LX/0ZTn;->A05(LX/17zx;)V

    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x1c1865c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XUk;

    invoke-virtual {v2}, LX/0XUk;->A01()V

    iget-object v1, v2, LX/0XUk;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/0XUk;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_9
    iget-object v0, v2, LX/0XUk;->A03:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0XUk;->A02(Z)V

    iput-object v1, v2, LX/0XUk;->A0A:Lcom/instagram/reels/interactive/Interactive;

    iput-object v1, v2, LX/0XUk;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0XUk;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0XUk;->A0B:LX/17zz;

    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogh;

    invoke-virtual {v0}, LX/0ogh;->A01()V

    iput-object v1, v0, LX/0ogh;->A06:LX/17zx;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bo5;

    iget-object v0, v1, LX/0bo5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0bo5;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0uaF;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0bo5;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGz;

    iget-object v0, v0, LX/0GGz;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a6x;

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C07;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0a6x;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0a6x;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v3}, LX/0a6x;->A03()V

    iget-object v0, v2, LX/0C07;->A00:LX/0a6x;

    if-ne v0, v3, :cond_b

    iput-object v1, v2, LX/0C07;->A00:LX/0a6x;

    :cond_b
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_6

    :pswitch_22
    iget-object v3, p0, LX/0uaF;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    new-instance v0, LX/0aRu;

    invoke-direct {v0, v1, v2, v3}, LX/0aRu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4n(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_6

    :pswitch_23
    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    if-nez v1, :cond_c

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0b92

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v1, v0, LX/0I34;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v1, LX/0hBV;

    invoke-direct {v1, v2}, LX/0hBV;-><init>(Landroid/view/ViewStub;)V

    return-object v1

    :pswitch_25
    iget-object v2, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b3043

    invoke-static {v2, v0}, LX/0qEg;->A00(Landroid/view/View;I)LX/18zP;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, 0x7f0b3048

    invoke-static {v2, v0}, LX/0qEg;->A00(Landroid/view/View;I)LX/18zP;

    move-result-object v1

    return-object v1

    :cond_c
    return-object v1

    :pswitch_26
    iget-object v2, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X0d;

    invoke-static {v2}, LX/0X0d;->A05(LX/0X0d;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0X0d;->A0w:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_27
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07P7;

    iget-object v0, v0, LX/07P7;->A01:Landroid/view/View$OnClickListener;

    :goto_1
    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/08En;

    iget-object v0, v0, LX/08En;->A03:Landroid/view/View$OnClickListener;

    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyi;

    invoke-virtual {v0}, LX/0pyi;->Ey3()V

    iget-object v2, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oau;

    invoke-virtual {v2}, LX/0oau;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, LX/0oau;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0oau;->Cb5()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    goto :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WGB;

    iget-object v1, v0, LX/0WGB;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/0Xx1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oat;

    iget-object v0, v2, LX/0oat;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LX/0oat;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, LX/0oat;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-nez v1, :cond_10

    const-string v0, "image view should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string/jumbo v0, "thumbnail view should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string/jumbo v0, "thumbnail view should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyi;

    invoke-virtual {v0}, LX/0pyi;->Ey3()V

    iget-object v2, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PHe;

    invoke-virtual {v2}, LX/0PHe;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, LX/0PHe;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0PHe;->Cb5()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    :cond_10
    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WGD;

    iget-object v1, v0, LX/0WGD;->A07:LX/0oar;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oar;->A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/mediaactions/MediaActionsView;

    sget-object v0, LX/0Zd8;->A05:LX/0Zd8;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->Gfs(LX/0Zd8;)V

    goto :goto_6

    :pswitch_2d
    iget-object v3, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WHe;

    iget-object v0, v3, LX/0WHe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141b001d6fdaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cez;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cez;->A0J(Landroid/view/View$OnClickListener;)V

    iput-object v0, v1, LX/0cez;->A04:LX/0Zkm;

    invoke-virtual {v1}, LX/0cez;->A0D()V

    iput-object v0, v1, LX/0cez;->A07:LX/0gAS;

    :cond_11
    iget-object v0, v3, LX/0WHe;->A04:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :pswitch_2e
    iget-object v0, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oar;

    iget-object v1, v0, LX/0oar;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_12

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :pswitch_2f
    iget-object v1, p0, LX/0uaF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b19f6

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v1, p0, LX/0uaF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cez;

    invoke-virtual {v1}, LX/0cez;->A0B()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cez;->A0J(Landroid/view/View$OnClickListener;)V

    iput-object v0, v1, LX/0cez;->A07:LX/0gAS;

    iput-object v0, v1, LX/0cez;->A04:LX/0Zkm;

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_13
        :pswitch_1f
        :pswitch_13
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
