.class public final LX/0vpm;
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

    iput p2, p0, LX/0vpm;->$t:I

    iput-object p1, p0, LX/0vpm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vpm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0DRm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {p1, v0}, LX/0pRy;->A0D(LX/0DRm;LX/0pRy;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0Fog;->A0I()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v0}, LX/0Fog;->A0J()V

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1K:LX/0FFL;

    iget-object v0, v0, LX/0FFL;->A03:LX/0FYk;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/03xd;

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A18:LX/0FfR;

    iput-object p1, v0, LX/0FfR;->A04:LX/03xd;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1S:LX/0chB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0chB;->A00(Z)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {p1, v0}, LX/0pRy;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0pRy;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qDg;

    iget-object v0, v0, LX/0qDg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYk;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0FYk;->A00(Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyK;

    iget-object v0, v0, LX/0VyK;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v3, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0YnR;->A01:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/04cW;

    invoke-direct {v0, v1, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v0, LX/04cW;->A0x:Ljava/lang/String;

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v1, v0, LX/0CR7;->A08:LX/0cNv;

    iget-object v0, v1, LX/0cNv;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cNv;->A03:LX/043A;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v0, v0, LX/0CR7;->A08:LX/0cNv;

    iget-object v1, v0, LX/0cNv;->A03:LX/043A;

    sget-object v0, LX/02jL;->A0B:LX/02jL;

    invoke-virtual {v1, v0}, LX/043A;->A05(LX/02jL;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CR7;

    iget-object v0, v1, LX/0CR7;->A08:LX/0cNv;

    iget-object v1, v1, LX/0CR7;->A0C:LX/02jL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cNv;->A03:LX/043A;

    invoke-virtual {v0, v1}, LX/043A;->A05(LX/02jL;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    iget-object v0, v0, LX/0jb0;->A03:LX/043A;

    goto :goto_2

    :pswitch_e
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0M:LX/043A;

    :goto_2
    invoke-virtual {v0, p1, v2}, LX/043A;->A04(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_f
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0psA;

    iget-object v2, v1, LX/0psA;->A0E:LX/0bxy;

    const/16 v0, 0xe

    new-instance v3, LX/0NjE;

    invoke-direct {v3, p1, v0}, LX/0NjE;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f131844

    const v5, 0x7f0b09b9

    const v0, 0x7f082800

    const/4 v8, 0x1

    const/16 v7, 0x30

    invoke-virtual/range {v2 .. v8}, LX/0bxy;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0Nf6;

    move-result-object v2

    iput v0, v2, LX/0Nf6;->A07:I

    iget-object v1, v1, LX/0psA;->A03:LX/0Nm9;

    if-eqz v1, :cond_0

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0Nm9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iput-object p1, v0, LX/0psA;->A03:LX/0Nm9;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/02jL;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0psA;

    iget-object v2, v3, LX/0psA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0NHe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    new-instance v1, LX/0RhQ;

    invoke-direct {v1, v2, v0}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gnb;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gnb;

    iput-boolean v4, v0, LX/0Gnb;->A00:Z

    :cond_2
    iget-object v1, v3, LX/0psA;->A0n:LX/0CR7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CR7;->A0B:LX/02jL;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0CR7;->A0B:LX/02jL;

    sget-object v0, LX/02jL;->A0D:LX/02jL;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/02jL;->A0A:LX/02jL;

    if-ne p1, v0, :cond_4

    :cond_3
    iput-object p1, v1, LX/0CR7;->A0C:LX/02jL;

    :cond_4
    iget-boolean v0, v1, LX/0CR7;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0CR7;->A0j()V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Landroid/view/View;

    iget-object v3, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ahx;

    iget-object v2, v3, LX/0Ahx;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Ahx;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Ahx;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object p1, v3, LX/0Ahx;->A02:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    const v0, 0x55cc76c3

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Ahx;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_6
    const v0, -0x7e261fd5

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eAr;

    iput-boolean v1, v0, LX/0eAr;->A0A:Z

    invoke-static {v0}, LX/0eAr;->A00(LX/0eAr;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/023U;

    invoke-virtual {v0, v1}, LX/023U;->A0i(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0Zpi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pa3;

    iget-object v1, v2, LX/0pa3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, v0}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pa3;

    const/4 v1, 0x2

    new-instance v0, LX/07ok;

    invoke-direct {v0, v3, v1}, LX/07ok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0pa3;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DGV;

    iget v0, v0, LX/0DGV;->A04:I

    goto :goto_3

    :pswitch_18
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DG9;

    iget v0, v0, LX/0DG9;->A00:I

    :goto_3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0BsI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vpm;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0vpm;

    invoke-direct {v0, v2, v1}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0BsI;->GWQ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0H49;

    invoke-virtual {v1}, LX/0H49;->A01()I

    move-result v2

    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItG;

    iget-object v0, v0, LX/0ItG;->A0B:LX/0frn;

    invoke-interface {v0, v2}, LX/0frn;->Bdv(I)I

    move-result v1

    invoke-interface {v0, v2}, LX/0frn;->Bdv(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, LX/0Xa2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Xa2;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    iget-object v0, v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->A00:LX/0MwB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MwB;->A0A:LX/0LHu;

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/0LHu;->A00(LX/0LHu;)V

    :cond_7
    iget-boolean v0, v1, LX/0LHu;->A04:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0LHu;->A04:Z

    iget-object v1, v1, LX/0LHu;->A00:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0o:LX/03BN;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03BN;->A01()V

    const/4 v0, 0x1

    goto :goto_5

    :pswitch_1f
    check-cast p1, LX/02jL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0psA;

    iget-object v0, v1, LX/0psA;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0psA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NHe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0psA;->A0B:LX/00C4;

    if-eqz v1, :cond_8

    invoke-virtual {p1, v2}, LX/02jL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00C4;->A0h(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_20
    iget-object v1, p0, LX/0vpm;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0mOz;

    invoke-direct {v2, v1, v0}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/0vpm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/023U;

    invoke-direct {v2, v0}, LX/023U;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_21
        :pswitch_14
        :pswitch_21
        :pswitch_13
        :pswitch_20
        :pswitch_12
        :pswitch_1f
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_1e
        :pswitch_1e
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1d
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
