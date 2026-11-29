.class public final LX/0tmm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tmm;->$t:I

    iput-object p1, p0, LX/0tmm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0tmm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LVp;

    invoke-virtual {v0}, LX/0LVp;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gv;

    invoke-virtual {v0}, LX/00gv;->A0g()V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    new-instance v4, LX/0Omb;

    invoke-direct {v4, v0}, LX/0Omb;-><init>(I)V

    iget-object v3, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NcP;

    iget-object v2, v3, LX/0NcP;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    const v0, 0x1c070

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llw;

    iget-object v0, v3, LX/0NcP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0, v4}, LX/0llw;->A02(Landroidx/fragment/app/Fragment;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v3

    invoke-static {v0}, LX/0dbb;->A00(Lcom/instagram/common/session/UserSession;)LX/0FfY;

    move-result-object v2

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0FfY;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_logout_upsell"

    invoke-virtual {v3, v0, v2, v1}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcV;

    iget-object v0, v0, LX/0lcV;->A03:LX/15yl;

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oNh;->A0M()V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hvN;

    iget-object v2, v3, LX/0hvN;->A02:LX/0ldE;

    iget-object v0, v2, LX/0ldE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yv;->CeK()LX/11yh;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0}, LX/11yh;->GNm()V

    invoke-interface {v0, v1}, LX/11yh;->GgO(Z)V

    iget-object v0, v2, LX/0ldE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/15yl;->EqB(Z)V

    :cond_1
    iget-object v0, v3, LX/0hvN;->A01:LX/0C1P;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIu;

    iget-object v0, v1, LX/0cIu;->A08:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v1, LX/0cIu;->A08:LX/0gtn;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVL;

    iget-object v0, v1, LX/0cVL;->A06:LX/0Q4Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0cVL;->A06:LX/0Q4Y;

    invoke-virtual {v1}, LX/0cVL;->A02()V

    iget-object v0, v1, LX/0cVL;->A05:LX/0cIu;

    invoke-virtual {v0}, LX/0cIu;->A00()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVL;

    invoke-virtual {v0}, LX/0cVL;->A01()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iro;

    iget-boolean v0, v1, LX/0iro;->A07:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0iro;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iro;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iro;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, v1, LX/0iro;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v1

    const-string v0, "app_ads_hscroll_release"

    invoke-interface {v1, v0}, LX/15yl;->G5V(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjG;

    iget-object v1, v0, LX/0BjG;->A01:LX/0lfU;

    invoke-static {v1}, LX/0lfU;->A01(LX/0lfU;)V

    iget-object v0, v1, LX/0lfU;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0lfU;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lfU;->A02()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bk8;

    iget-object v0, v1, LX/0Bk8;->A02:LX/0GCS;

    iget-object v1, v1, LX/0Bk8;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0GCS;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14ze;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v0

    invoke-interface {v0}, LX/15yl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v1

    const-string/jumbo v0, "unbind"

    invoke-interface {v1, v0, v2}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVC;

    iget-object v2, v0, LX/0JVC;->A01:LX/0pdw;

    iget-object v1, v2, LX/0pdw;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0019;->A1B(Landroid/view/View;)V

    const v0, 0x437e8ca9

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v0, 0x2dbb1934

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0pdw;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    :goto_2
    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->DrA()LX/00oi;

    move-result-object v0

    const-string v2, "LifecycleRepositoryProvider"

    iget-object v0, v0, LX/00oi;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gv;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0C9w;

    if-eqz v0, :cond_6

    check-cast v1, LX/0C9w;

    :goto_3
    iget-object v0, v1, LX/0C9w;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, LX/0C9w;

    invoke-direct {v1}, LX/0C9w;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->DrA()LX/00oi;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00oi;->A01(LX/00gv;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KVQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A05:LX/0ZfG;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vq9;

    iget-object v0, v0, LX/0Vq9;->A08:LX/0ZfG;

    :goto_4
    invoke-static {v0}, LX/0jzQ;->A01(LX/0ZfG;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x3c1ba

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_5

    :pswitch_13
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jPM;

    iget-object v0, v0, LX/0jPM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_14
    iget-object v2, p0, LX/0tmm;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iro;

    iget-object v0, v1, LX/0iro;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/15yl;->GTy(Z)V

    new-instance v2, LX/0oyi;

    invoke-direct {v2, v1}, LX/0oyi;-><init>(LX/0iro;)V

    move-object v1, v3

    check-cast v1, LX/0oyn;

    iget-object v0, v1, LX/0oyn;->A0o:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oyi;->FfI(LX/0L7e;)V

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfU;

    iget-object v0, v0, LX/0lfU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GCS;

    iget-object v0, v2, LX/0GCS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v1

    iget-boolean v0, v2, LX/0GCS;->A03:Z

    :goto_6
    invoke-interface {v1, v0}, LX/15yl;->GTy(Z)V

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2N;

    iget-object v0, v0, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    return-object v0

    :pswitch_19
    const v0, 0x3c192

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2N;

    iget-object v0, v0, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0FDk;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0tmm;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const v0, 0x30058

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lOA;

    iget-object v3, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Uu;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v3, LX/07Uu;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0lOA;->A00(Lcom/instagram/common/session/UserSession;LX/1TAH;Z)LX/0D44;

    move-result-object v2

    iget-object v1, v3, LX/07Uu;->A0H:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D44;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :pswitch_1c
    const v0, 0x30017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09B5;

    iget-object v2, v0, LX/09B5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v1, LX/0va1;

    invoke-direct {v1, v2, v0}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Qd;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const v0, 0x30017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v1, LX/0va1;

    invoke-direct {v1, v2, v0}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Qd;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const v0, 0x1002c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcV;

    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05KX;

    iget-object v0, v0, LX/05KX;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CcV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KVQ;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const v0, 0x1002c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcV;

    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4Q;

    iget-object v0, v0, LX/0K4Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CcV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KVQ;

    move-result-object v0

    return-object v0

    :pswitch_20
    const v0, 0x1002c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcV;

    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K30;

    iget-object v0, v0, LX/0K30;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CcV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KVQ;

    move-result-object v0

    return-object v0

    :pswitch_21
    const v0, 0x30017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfP;

    iget-object v2, v0, LX/0CfP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v1, LX/0va1;

    invoke-direct {v1, v2, v0}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Qd;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    const v0, 0x18102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SFJ;

    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdc;

    iget-object v0, v0, LX/0pdc;->A0I:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0SFJ;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0tmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wE;

    iget-object v0, v0, LX/06wE;->A04:LX/0C1H;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_7
        :pswitch_15
        :pswitch_8
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_17
        :pswitch_b
        :pswitch_18
        :pswitch_19
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
