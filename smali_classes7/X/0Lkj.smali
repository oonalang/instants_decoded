.class public final LX/0Lkj;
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

    iput p2, p0, LX/0Lkj;->$t:I

    iput-object p1, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Lkj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A05(LX/0Jmx;)Landroid/view/View;

    move-result-object v6

    const/16 v0, 0x24

    new-instance v5, LX/0Lkj;

    invoke-direct {v5, v1, v0}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v4

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v2, 0x3

    new-instance v1, LX/0DoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DoM;->A05:Landroid/view/View;

    iput-object v5, v1, LX/0DoM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0DoM;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0DoM;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    iput v0, v1, LX/0DoM;->A00:I

    iput v2, v1, LX/0DoM;->A01:I

    new-array v0, v3, [I

    iput-object v0, v1, LX/0DoM;->A0F:[I

    new-array v0, v3, [I

    iput-object v0, v1, LX/0DoM;->A0E:[I

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0DoM;->A03:Landroid/graphics/Matrix;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0DoM;->A09:Ljava/util/Set;

    new-instance v0, LX/0Kbm;

    invoke-direct {v0, v1}, LX/0Kbm;-><init>(LX/0DoM;)V

    iput-object v0, v1, LX/0DoM;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/0EbU;

    invoke-direct {v0, v1, v2}, LX/0EbU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DoM;->A06:LX/0EbU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0e(LX/0Jmx;)LX/0DbG;

    move-result-object v0

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v5, LX/0Lkj;

    invoke-direct {v5, v1, v0}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v4, LX/0Lkj;

    invoke-direct {v4, v1, v0}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v3, LX/0OcN;

    invoke-direct {v3, v1, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0RbP;

    invoke-direct {v0, v1}, LX/0RbP;-><init>(I)V

    new-instance v2, LX/0DdV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0DdV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0DdV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0DdV;->A04:LX/10AB;

    iput-object v0, v2, LX/0DdV;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x10

    new-instance v0, LX/0EeN;

    invoke-direct {v0, v2, v1}, LX/0EeN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DdV;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0J(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v2

    invoke-interface {v2}, LX/0Lyv;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjm;->GVQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DE1()LX/0Mhi;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0D0S;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D0S;->A0F:Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    iget-object v2, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/06GV;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    invoke-static {v1}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->Bld()V

    iget-object v0, v1, LX/0GjO;->A1T:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->ENA()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->Ec5()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A11:LX/06ey;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A08:LX/0LvA;

    instance-of v0, v0, LX/0Mjb;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A08:LX/0LvA;

    instance-of v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A08:LX/0LvA;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->F0S()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->ESA()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->GVj()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DlI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    new-instance v0, LX/0KAk;

    invoke-direct {v0, v1}, LX/0KAk;-><init>(LX/0GjO;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    new-instance v0, LX/0KAj;

    invoke-direct {v0, v1}, LX/0KAj;-><init>(LX/0GjO;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A16:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0R:LX/0nIK;

    iget-object v0, v0, LX/0nIK;->A05:LX/0bdd;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0R:LX/0nIK;

    iget-object v0, v0, LX/0nIK;->A08:LX/0ZNT;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0R:LX/0nIK;

    iget-object v0, v0, LX/0nIK;->A05:LX/0bdd;

    instance-of v0, v0, LX/04To;

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0R:LX/0nIK;

    iget-object v0, v0, LX/0nIK;->A08:LX/0ZNT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMY;

    iget-object v2, v0, LX/0mMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mMY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uiu;

    if-nez v1, :cond_2

    const/16 v0, 0x265

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    :cond_2
    check-cast v1, LX/06ey;

    new-instance v0, LX/0cTk;

    invoke-direct {v0, v1, v2}, LX/0cTk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Lkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A08:LX/06hd;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
