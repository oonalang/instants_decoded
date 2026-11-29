.class public final LX/0QMB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0740;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/08Pj;

.field public A06:LX/0DfS;

.field public A07:LX/0gtn;

.field public A08:Z

.field public A09:LX/02F9;

.field public A0A:Linstagram/core/camera/CaptureState;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/View;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/view/ViewGroup;

.field public final A0H:Landroid/view/ViewGroup;

.field public final A0I:Landroid/widget/ImageView;

.field public final A0J:Landroid/widget/ImageView;

.field public final A0K:Landroid/widget/ImageView;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:LX/06lm;

.field public final A0O:Lcom/instagram/common/session/UserSession;

.field public final A0P:LX/18zP;

.field public final A0Q:LX/18zP;

.field public final A0R:LX/02R4;

.field public final A0S:LX/0Ik5;

.field public final A0T:LX/0QDH;

.field public final A0U:LX/0cin;

.field public final A0V:LX/0lge;

.field public final A0W:LX/0Bc1;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:Lkotlin/jvm/functions/Function0;

.field public final A0Z:LX/18zP;

.field public final A0a:LX/0NZn;

.field public final A0b:LX/02OO;

.field public final A0c:LX/14ze;

.field public final A0d:Lkotlin/jvm/functions/Function0;

.field public final A0e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/06lm;Lcom/instagram/common/session/UserSession;LX/02R4;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QDH;LX/0cin;LX/0lge;LX/02OO;LX/0DfS;LX/0Bc1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p1, p4, p5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p8

    move-object/from16 v2, p9

    move-object/from16 v0, p13

    invoke-static {v0, v2, v4}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v1, p12

    invoke-static {v1}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QMB;->A0B:Landroid/content/Context;

    iput-object p4, p0, LX/0QMB;->A0N:LX/06lm;

    iput-object p5, p0, LX/0QMB;->A0O:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0QMB;->A0W:LX/0Bc1;

    iput-object v2, p0, LX/0QMB;->A0U:LX/0cin;

    iput-object v4, p0, LX/0QMB;->A0T:LX/0QDH;

    iput-object v5, p0, LX/0QMB;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v1, p0, LX/0QMB;->A06:LX/0DfS;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0QMB;->A0R:LX/02R4;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0QMB;->A0b:LX/02OO;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0QMB;->A0V:LX/0lge;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0QMB;->A0e:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0QMB;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QMB;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QMB;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v2, p2, p3}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0c:LX/14ze;

    new-instance v0, LX/0NZn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QMB;->A0a:LX/0NZn;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b339b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0Q:LX/18zP;

    sget-object v0, LX/05or;->A01:LX/05or;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0L:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0QMB;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81109800005e21L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v7, LX/0Ik5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    iput-object v6, v7, LX/0Ik5;->A00:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v7, p0, LX/0QMB;->A0S:LX/0Ik5;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v7

    const v6, -0x68cb5418

    invoke-static {v7, v3, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v7, 0x1

    new-instance v6, LX/06MV;

    invoke-direct {v6, v7, v9, p5}, LX/06MV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0138;->A0Y(LX/00gu;LX/000Z;)LX/02F9;

    move-result-object v6

    iput-object v6, p0, LX/0QMB;->A09:LX/02F9;

    :cond_1
    if-nez p17, :cond_2

    if-nez p18, :cond_2

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v7

    const v6, 0x7f0b221e

    invoke-static {v7, v6}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iget-object v8, p0, LX/0QMB;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v8}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v8

    invoke-interface {v8}, LX/0MEz;->getHeight()I

    move-result v8

    invoke-static {v7, v8}, LX/06ga;->A0Z(Landroid/view/View;I)V

    const v8, -0x3e9f2fc7

    invoke-static {v7, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, p0, LX/0QMB;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v8, p0, LX/0QMB;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v0, :cond_6

    invoke-direct {p0, v7}, LX/0QMB;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0QMB;->A0B:Landroid/content/Context;

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v0, v5, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v9, -0x2

    const/16 v1, 0x50

    const/4 v0, -0x1

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0QMB;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v7, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v8, p0}, LX/0QMB;->A07(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMB;)V

    iget-object v5, p0, LX/0QMB;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_2

    new-instance v1, LX/0wgk;

    invoke-direct {v1, p0, v2}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58b4dcfb

    invoke-static {v5, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0e096e

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b21fe

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f53

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iput-object v7, p0, LX/0QMB;->A0G:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {p1, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v5, v1, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21fd

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, p0, LX/0QMB;->A0H:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ecb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0D:Landroid/view/View;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ef3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0E:Landroid/view/View;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06b7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0C:Landroid/view/View;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b037e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0P:LX/18zP;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b34b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0Z:LX/18zP;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b32c7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0F:Landroid/view/View;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06b4

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0J:Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b065c

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A0I:Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2708

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/0QMB;->A0K:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f0407bd

    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/0LeJ;

    invoke-direct {v0, p0, v1}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0QDH;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/0941;

    invoke-direct {v0, p0, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0QDH;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QMB;->A0J:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-instance v0, LX/0wm1;

    invoke-direct {v0, p0, v1}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0QMB;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0QMB;->A0P:LX/18zP;

    const/16 v0, 0xe

    new-instance v1, LX/0LeJ;

    invoke-direct {v1, p0, v0}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0otK;

    invoke-direct {v0, v3, p0, v1}, LX/0otK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/18zP;->GWc(LX/0zIm;)V

    iget-object v1, p0, LX/0QMB;->A0I:Landroid/widget/ImageView;

    new-instance v0, LX/0wm1;

    invoke-direct {v0, p0, v2}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0QMB;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0QMB;->A0K:Landroid/widget/ImageView;

    const/4 v1, 0x4

    new-instance v0, LX/0wm1;

    invoke-direct {v0, p0, v1}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QMB;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0QMB;->A0D:Landroid/view/View;

    const/4 v1, 0x5

    new-instance v0, LX/0wm1;

    invoke-direct {v0, p0, v1}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QMB;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0QMB;->A0E:Landroid/view/View;

    const/4 v1, 0x6

    new-instance v0, LX/0wm1;

    invoke-direct {v0, p0, v1}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QMB;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0QMB;->A0C:Landroid/view/View;

    const/4 v1, 0x7

    new-instance v0, LX/0wm1;

    invoke-direct {v0, p0, v1}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QMB;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/0QMB;->A0F:Landroid/view/View;

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v6}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v4, 0x1

    new-instance v0, LX/0FNk;

    invoke-direct {v0, p0, v4}, LX/0FNk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0lfO;->A04:LX/10tz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lfO;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    const/16 v0, 0x8

    new-instance v2, LX/0wm1;

    invoke-direct {v2, p0, v0}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    new-instance v0, LX/0mYm;

    invoke-direct {v0, v3, v1, v2}, LX/0mYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, LX/0QMB;->A03:LX/0740;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, LX/0740;->A05:Z

    :cond_4
    invoke-static {p5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108dc00013414L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0QMB;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v5, v0, v3, v1}, LX/0Dc7;->A02(Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;IZ)V

    if-eqz p19, :cond_5

    iget-object v1, p0, LX/0QMB;->A0G:Landroid/view/ViewGroup;

    const v0, 0x4fcb618b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0b0bb8

    invoke-static {v0, v5}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iput-object v7, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_7

    const/4 v1, 0x5

    new-instance v0, LX/0Dzg;

    invoke-direct {v0, v1, v7, p0}, LX/0Dzg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v1, p0, LX/0QMB;->A0O:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NJJ;

    invoke-direct {v0, p0}, LX/0NJJ;-><init>(LX/0QMB;)V

    new-instance v7, LX/0740;

    invoke-direct {v7}, LX/0F9H;-><init>()V

    iput-object v9, v7, LX/0740;->A00:Landroid/content/Context;

    iput-object v1, v7, LX/0740;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0740;->A03:LX/0NJJ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0740;->A04:Ljava/util/List;

    new-instance v1, LX/0Ik5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Ik5;->A00:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0740;->A02:LX/0Ik5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0QMB;->A03:LX/0740;

    iget-object v1, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    iget-object v1, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0QMB;->A03:LX/0740;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_9
    iget-object v7, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v8}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ECr()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CAy()I

    move-result v1

    invoke-static {v7, p0}, LX/0QMB;->A00(Landroid/view/View;LX/0QMB;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_b
    iget-object v0, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_c
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_d
    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-direct {p0, v0}, LX/0QMB;->A05(Landroid/view/ViewGroup;)V

    :cond_e
    const/4 v0, 0x5

    new-instance v1, LX/02YR;

    invoke-direct {v1, p0, v0}, LX/02YR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_f
    invoke-virtual {p0}, LX/0QMB;->A0A()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x4

    new-instance v0, LX/0Dzg;

    invoke-direct {v0, v1, v8, p0}, LX/0Dzg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_11
    move-object v7, v5

    goto/16 :goto_0
.end method

.method public static final A00(Landroid/view/View;LX/0QMB;)I
    .locals 2

    iget-object v0, p1, LX/0QMB;->A0W:LX/0Bc1;

    invoke-virtual {v0}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v1

    sget-object v0, LX/074c;->A00:LX/074c;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, p1, :cond_0

    return v1

    :cond_0
    return p1
.end method

.method private final A01(Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, LX/0QMB;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6

    const/16 v0, 0x19

    if-eq v1, v0, :cond_5

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0x38

    if-eq v1, v0, :cond_3

    const/16 v0, 0x43

    if-eq v1, v0, :cond_b

    const/16 v0, 0x45

    if-eq v1, v0, :cond_7

    const/16 v0, 0x55

    if-eq v1, v0, :cond_2

    const/16 v0, 0x68

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_0

    if-eqz p10, :cond_0

    sget-object v2, LX/0IPj;->A1l:LX/0IPj;

    :goto_1
    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0CNH;

    invoke-direct {v1, v2, v0, v0, v4}, LX/0CNH;-><init>(LX/0aZp;ZZZ)V

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_0

    sget-object v2, LX/0IPj;->A1i:LX/0IPj;

    goto :goto_1

    :cond_2
    if-eqz p6, :cond_0

    sget-object v2, LX/0IPj;->A1P:LX/0IPj;

    goto :goto_1

    :cond_3
    if-eqz p13, :cond_0

    sget-object v2, LX/0IPj;->A0w:LX/0IPj;

    goto :goto_1

    :cond_4
    if-eqz p12, :cond_0

    sget-object v2, LX/0IPj;->A0c:LX/0IPj;

    goto :goto_1

    :cond_5
    if-eqz p9, :cond_0

    sget-object v2, LX/0IPj;->A0S:LX/0IPj;

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_0

    sget-object v0, LX/0IPj;->A0F:LX/0IPj;

    iget-object v1, p0, LX/0QMB;->A0W:LX/0Bc1;

    iget-object v1, v1, LX/0Bc1;->A00:LX/08t9;

    iget-object v1, v1, LX/08t9;->A02:LX/0Ab8;

    iget-object v1, v1, LX/0Ab8;->A00:LX/0GHm;

    invoke-static {v1}, LX/0GHm;->A0S(LX/0GHm;)Z

    move-result v1

    goto :goto_3

    :cond_7
    if-eqz p11, :cond_0

    sget-object v0, LX/0IPj;->A1C:LX/0IPj;

    iget-object v1, p0, LX/0QMB;->A0W:LX/0Bc1;

    iget-object v1, v1, LX/0Bc1;->A00:LX/08t9;

    iget-object v1, v1, LX/08t9;->A02:LX/0Ab8;

    iget-object v1, v1, LX/0Ab8;->A00:LX/0GHm;

    invoke-static {v1}, LX/0GHm;->A0T(LX/0GHm;)Z

    move-result v1

    :goto_3
    xor-int/lit8 v5, v1, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0CNH;

    invoke-direct {v1, v0, v5, v2, v4}, LX/0CNH;-><init>(LX/0aZp;ZZZ)V

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_0

    sget-object v2, LX/0IPj;->A09:LX/0IPj;

    goto :goto_1

    :cond_9
    if-eqz p4, :cond_0

    sget-object v2, LX/0IPj;->A08:LX/0IPj;

    goto :goto_1

    :cond_a
    if-eqz p8, :cond_0

    sget-object v2, LX/0IPj;->A05:LX/0IPj;

    goto :goto_1

    :cond_b
    if-eqz p2, :cond_0

    sget-object v2, LX/0IPj;->A02:LX/0IPj;

    goto :goto_1

    :cond_c
    return-object v3
.end method

.method private final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0QMB;->A08:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_6

    sget-object v2, LX/0DB0;->A02:LX/0DB0;

    iget-object v1, p0, LX/0QMB;->A0A:Linstagram/core/camera/CaptureState;

    iget-object v0, p0, LX/0QMB;->A05:LX/08Pj;

    invoke-virtual {v2, v0, v1}, LX/0DB0;->A03(LX/08Pj;Linstagram/core/camera/CaptureState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0QMB;->A0W:LX/0Bc1;

    invoke-virtual {v0}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v0

    instance-of v0, v0, LX/074i;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x5bd60191

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0QMB;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    const v0, -0x4a619eb0

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0QMB;->A0Q:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x215310bb

    :goto_0
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/0QMB;->A0G:Landroid/view/ViewGroup;

    const v0, 0x13357338

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0QMB;->A0H:Landroid/view/ViewGroup;

    const v0, -0x17218ef6

    :goto_1
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0QMB;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QMB;->A0Q:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/0QMB;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, -0x6e3fd746

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    if-eqz v1, :cond_7

    const v0, 0x4bf4a31b    # 3.2065078E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0QMB;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_8

    const v0, -0x5a53f9d9

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0QMB;->A00:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x97b24c7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v1, p0, LX/0QMB;->A0Q:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e26569c

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_a
    iget-object v1, p0, LX/0QMB;->A0G:Landroid/view/ViewGroup;

    const v0, 0x5b814579

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0QMB;->A0H:Landroid/view/ViewGroup;

    const v0, 0x153f3146

    goto :goto_1
.end method

.method public static A03(Landroid/view/View;LX/0DB0;Z)V
    .locals 0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, LX/0DB0;->A01([Landroid/view/View;Z)V

    return-void
.end method

.method public static final A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v2, LX/0lfO;

    invoke-direct {v2, p0}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/16 v1, 0xc

    new-instance v0, LX/06WX;

    invoke-direct {v0, p1, v1}, LX/06WX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lfO;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mYm;

    invoke-direct {v0, v1, v2, p1}, LX/0mYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method private final A05(Landroid/view/ViewGroup;)V
    .locals 5

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p0, LX/0QMB;->A0B:Landroid/content/Context;

    const v0, 0x7f060097

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060049

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x5c4f1b86

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget v0, LX/0NGK;->A00:F

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v3

    const/16 v2, 0x50

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x17f2e300

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v4, p0, LX/0QMB;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static final A06(Landroidx/recyclerview/widget/RecyclerView;LX/0QMB;)V
    .locals 8

    iget-object v3, p1, LX/0QMB;->A0W:LX/0Bc1;

    invoke-virtual {v3}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v1

    sget-object v0, LX/074c;->A00:LX/074c;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Bc1;->A00:LX/08t9;

    iget-object v0, v0, LX/08t9;->A02:LX/0Ab8;

    iget-object v0, v0, LX/0Ab8;->A00:LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1n:LX/0KvX;

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    new-array v4, v5, [I

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :goto_0
    const/4 v2, 0x0

    aget v0, v4, v2

    if-lez v0, :cond_1

    new-array v1, v5, [I

    iget-object v0, p1, LX/0QMB;->A0H:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v6, v5, [I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    if-eqz v7, :cond_1

    const/4 v5, 0x1

    aget v1, v6, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v4, v5

    if-le v1, v0, :cond_1

    invoke-virtual {v3}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v1

    sget-object v0, LX/075h;->A00:LX/075h;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v0, p1, LX/0QMB;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    aget v1, v6, v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    aget v0, v4, v5

    sub-int/2addr v2, v0

    add-int/2addr v3, v2

    invoke-static {p0, v3}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    new-array v2, v5, [I

    iget-object v0, p1, LX/0QMB;->A0H:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    aput v1, v4, v5

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMB;)V
    .locals 4

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ECr()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CAy()I

    move-result v2

    iget-object v1, p1, LX/0QMB;->A0B:Landroid/content/Context;

    sget v0, LX/0NGK;->A00:F

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v2, v0

    if-lt v2, v3, :cond_0

    move v3, v2

    :cond_0
    iget-object v1, p1, LX/0QMB;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(LX/0QMB;ZZZZZZZ)V
    .locals 7

    sget-object v3, LX/0DB0;->A02:LX/0DB0;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0QMB;->A0D:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v3, p1}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    iget-object v0, p0, LX/0QMB;->A0E:Landroid/view/View;

    invoke-static {v0, v3, p2}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    iget-object v0, p0, LX/0QMB;->A0C:Landroid/view/View;

    invoke-static {v0, v3, p3}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    iget-object v5, p0, LX/0QMB;->A0J:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v6

    invoke-static {v5, v3, p4}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    if-eqz p4, :cond_3

    iget-object v0, p0, LX/0QMB;->A0R:LX/02R4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/074i;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QMB;->A0W:LX/0Bc1;

    iget-object v0, v0, LX/0Bc1;->A00:LX/08t9;

    iget-object v0, v0, LX/08t9;->A02:LX/0Ab8;

    iget-object v0, v0, LX/0Ab8;->A00:LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A0A:LX/0Ma8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ma8;->ECe()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_0
    :goto_0
    const v4, 0x7f082187

    :cond_1
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p0, LX/0QMB;->A0B:Landroid/content/Context;

    const v0, 0x7f0407bd

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v6, :cond_2

    if-eqz p7, :cond_3

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    if-nez p5, :cond_6

    iget-object v4, p0, LX/0QMB;->A0P:LX/18zP;

    invoke-interface {v4}, LX/18zP;->EEb()Z

    move-result v0

    if-ne v0, v1, :cond_4

    new-array v1, v1, [Landroid/view/View;

    :goto_1
    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v3, v1, p5}, LX/0DB0;->A01([Landroid/view/View;Z)V

    :cond_4
    if-nez p6, :cond_5

    iget-object v0, p0, LX/0QMB;->A0F:Landroid/view/View;

    invoke-static {v0, v3, v2}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    :cond_5
    return-void

    :cond_6
    new-array v1, v1, [Landroid/view/View;

    iget-object v4, p0, LX/0QMB;->A0P:LX/18zP;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0QMB;->A06:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    invoke-virtual {v0}, LX/0DhV;->A0H()Z

    move-result v0

    const v4, 0x7f0829e6

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method private final A09()Z
    .locals 2

    iget-object v0, p0, LX/0QMB;->A0W:LX/0Bc1;

    invoke-virtual {v0}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v1

    instance-of v0, v1, LX/075h;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/074j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0A()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0QMB;->A0c:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final A0B(LX/08Pj;Linstagram/core/camera/CaptureState;LX/0DfS;Ljava/lang/Integer;ZZZZZZZZZZZZZZ)V
    .locals 62

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QMB;->A0N:LX/06lm;

    move-object/from16 v61, v1

    invoke-virtual/range {v61 .. v61}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v6, p1

    iput-object v6, v0, LX/0QMB;->A05:LX/08Pj;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0QMB;->A0A:Linstagram/core/camera/CaptureState;

    move-object/from16 v23, p3

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0QMB;->A06:LX/0DfS;

    sget-object v5, LX/0DB0;->A02:LX/0DB0;

    invoke-virtual {v5, v6, v2}, LX/0DB0;->A03(LX/08Pj;Linstagram/core/camera/CaptureState;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0QMB;->A0P:LX/18zP;

    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-ne v0, v3, :cond_0

    new-array v1, v3, [Landroid/view/View;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    aput-object v0, v1, v4

    invoke-virtual {v5, v1, v4, v3}, LX/0DB0;->A02([Landroid/view/View;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0QMB;->A0W:LX/0Bc1;

    move-object/from16 v60, v1

    invoke-virtual/range {v60 .. v60}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v1

    instance-of v15, v1, LX/074i;

    invoke-direct {v0}, LX/0QMB;->A02()V

    const/4 v10, 0x0

    sget-object v1, LX/08Pj;->A0b:LX/08Pj;

    move/from16 v31, p6

    move/from16 v32, p10

    if-ne v6, v1, :cond_2

    if-nez p5, :cond_2

    if-nez p6, :cond_2

    if-nez p10, :cond_2

    const/4 v10, 0x1

    :cond_2
    if-eqz v15, :cond_4

    if-nez v10, :cond_3

    iget-object v2, v0, LX/0QMB;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, -0x678395a4

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v0, LX/0QMB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    if-eqz p9, :cond_9

    invoke-virtual {v5, v1, v4, v3}, LX/0DB0;->A02([Landroid/view/View;ZZ)V

    iget-object v1, v0, LX/0QMB;->A01:Landroidx/compose/ui/platform/ComposeView;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v4, v3}, LX/0DB0;->A02([Landroid/view/View;ZZ)V

    :goto_1
    new-array v1, v3, [Landroid/view/View;

    iget-object v0, v0, LX/0QMB;->A0G:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    invoke-direct {v0}, LX/0QMB;->A09()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0QMB;->A0Q:LX/18zP;

    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, LX/18zP;->EEb()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0QMB;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/070w;

    invoke-direct {v0}, LX/0QMB;->A09()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, LX/070w;->A0h()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v14, v0, LX/0QMB;->A0B:Landroid/content/Context;

    iget-object v13, v0, LX/0QMB;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v12

    invoke-static {}, LX/0IPj;->values()[LX/0IPj;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_7

    aget-object v2, v9, v7

    invoke-static {v13, v2}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v14, v1}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    if-eqz p9, :cond_a

    goto :goto_1

    :cond_7
    const/16 v1, 0x20

    new-array v11, v1, [LX/0Smy;

    sget-object v33, LX/0Fpg;->A00:LX/0Fpg;

    sget-object v34, LX/0Fpd;->A00:LX/0Fpd;

    sget-object v35, LX/0Fpb;->A00:LX/0Fpb;

    sget-object v36, LX/0Fq3;->A00:LX/0Fq3;

    sget-object v37, LX/0Fr9;->A00:LX/0Fr9;

    sget-object v38, LX/0Fq4;->A00:LX/0Fq4;

    sget-object v39, LX/0Fq5;->A00:LX/0Fq5;

    sget-object v40, LX/0Fq6;->A00:LX/0Fq6;

    sget-object v41, LX/0Fq7;->A00:LX/0Fq7;

    sget-object v42, LX/0Fq9;->A00:LX/0Fq9;

    sget-object v43, LX/0FqR;->A00:LX/0FqR;

    sget-object v44, LX/0FqZ;->A00:LX/0FqZ;

    sget-object v45, LX/0Fqa;->A00:LX/0Fqa;

    sget-object v46, LX/0Fqb;->A00:LX/0Fqb;

    sget-object v47, LX/0Fqd;->A00:LX/0Fqd;

    sget-object v48, LX/0Fqh;->A00:LX/0Fqh;

    sget-object v49, LX/0Fr5;->A00:LX/0Fr5;

    sget-object v50, LX/0Fr7;->A00:LX/0Fr7;

    sget-object v51, LX/0Fr8;->A00:LX/0Fr8;

    sget-object v52, LX/0FrU;->A00:LX/0FrU;

    sget-object v53, LX/0Fr6;->A00:LX/0Fr6;

    sget-object v54, LX/0FrY;->A00:LX/0FrY;

    sget-object v55, LX/0Frb;->A00:LX/0Frb;

    sget-object v56, LX/0Frd;->A00:LX/0Frd;

    sget-object v57, LX/0Fq8;->A00:LX/0Fq8;

    sget-object v58, LX/0FrJ;->A00:LX/0FrJ;

    sget-object v59, LX/0FrT;->A00:LX/0FrT;

    filled-new-array/range {v33 .. v59}, [LX/0Smy;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v4, v11, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v9, LX/0Fre;->A00:LX/0Fre;

    sget-object v8, LX/0Frf;->A00:LX/0Frf;

    sget-object v7, LX/0Fs3;->A00:LX/0Fs3;

    sget-object v2, LX/0Fs4;->A00:LX/0Fs4;

    sget-object v1, LX/0Fs7;->A00:LX/0Fs7;

    filled-new-array {v9, v8, v7, v2, v1}, [LX/0Smy;

    move-result-object v7

    const/16 v2, 0x1b

    const/4 v1, 0x5

    invoke-static {v7, v4, v11, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Smy;

    invoke-static {v13, v2}, LX/0Q4A;->A01(Lcom/instagram/common/session/UserSession;LX/0aZp;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v14, v1}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v5, v1, v10, v3}, LX/0DB0;->A02([Landroid/view/View;ZZ)V

    iget-object v1, v0, LX/0QMB;->A01:Landroidx/compose/ui/platform/ComposeView;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v10, v3}, LX/0DB0;->A02([Landroid/view/View;ZZ)V

    :cond_a
    iget-object v1, v0, LX/0QMB;->A0G:Landroid/view/ViewGroup;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v3, v3}, LX/0DB0;->A02([Landroid/view/View;ZZ)V

    goto :goto_4

    :cond_b
    invoke-static {v12}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v20

    new-instance v7, LX/0wm1;

    invoke-direct {v7, v0, v3}, LX/0wm1;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v22 .. v22}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x460a0772

    invoke-static {v2, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v22 .. v22}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/16 v21, 0x8

    new-instance v1, LX/0VBz;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v21}, LX/0VBz;-><init>(LX/0QMB;LX/070w;Lkotlin/jvm/functions/Function1;LX/0gno;I)V

    const v7, 0x4246f40d

    invoke-static {v2, v1, v7, v3}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_c
    xor-int/lit8 v2, p9, 0x1

    invoke-interface/range {v22 .. v22}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v2, v3}, LX/0DB0;->A02([Landroid/view/View;ZZ)V

    :goto_4
    const/16 v17, 0x0

    sget-object v1, LX/08Pj;->A1G:LX/08Pj;

    if-eq v6, v1, :cond_d

    sget-object v1, LX/08Pj;->A1E:LX/08Pj;

    if-ne v6, v1, :cond_e

    :cond_d
    const/16 v17, 0x1

    :cond_e
    if-nez p6, :cond_f

    const/16 v46, 0x0

    if-eqz p10, :cond_10

    :cond_f
    const/16 v46, 0x1

    :cond_10
    iget-object v8, v0, LX/0QMB;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v60 .. v60}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v1

    instance-of v1, v1, LX/074i;

    move/from16 v47, p8

    move/from16 v49, p15

    move/from16 v50, p16

    move/from16 v51, p17

    move/from16 v52, p18

    move-object/from16 v44, v8

    move-object/from16 v45, v6

    move/from16 v48, v1

    invoke-static/range {v44 .. v52}, LX/09pC;->A00(Lcom/instagram/common/session/UserSession;LX/08Pj;ZZZZZZZ)Z

    move-result v16

    const/16 v50, 0x0

    sget-object v1, LX/08Pj;->A0y:LX/08Pj;

    if-ne v6, v1, :cond_11

    const/16 v50, 0x1

    :cond_11
    move/from16 v30, p7

    if-eqz v10, :cond_29

    if-eqz v15, :cond_1a

    move-object/from16 v1, v23

    iget-object v11, v1, LX/0DfS;->A02:LX/0DhV;

    sget-object v18, LX/0CcH;->A00:LX/0CcH;

    invoke-virtual/range {v60 .. v60}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v20

    iget-object v9, v0, LX/0QMB;->A06:LX/0DfS;

    move-object/from16 v1, v60

    iget-object v1, v1, LX/0Bc1;->A00:LX/08t9;

    iget-object v2, v1, LX/08t9;->A02:LX/0Ab8;

    iget-object v2, v2, LX/0Ab8;->A00:LX/0GHm;

    invoke-virtual {v2, v4}, LX/0GHm;->A0t(Z)Z

    move-result v25

    iget-object v1, v1, LX/08t9;->A02:LX/0Ab8;

    iget-object v1, v1, LX/0Ab8;->A00:LX/0GHm;

    invoke-static {v1}, LX/0GHm;->A02(LX/0GHm;)LX/0Bc3;

    move-result-object v1

    invoke-virtual {v1}, LX/0Bc3;->A05()Z

    move-result v26

    invoke-virtual/range {v60 .. v60}, LX/0Bc1;->A04()Z

    move-result v27

    invoke-virtual/range {v60 .. v60}, LX/0Bc1;->A03()Z

    move-result v28

    iget-boolean v7, v0, LX/0QMB;->A0e:Z

    iget-object v1, v0, LX/0QMB;->A0b:LX/02OO;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/02OO;->A0i()LX/08Mp;

    move-result-object v2

    sget-object v1, LX/08Mp;->A06:LX/08Mp;

    const/16 v37, 0x1

    if-eq v2, v1, :cond_13

    :cond_12
    const/16 v37, 0x0

    :cond_13
    iget-object v1, v0, LX/0QMB;->A09:LX/02F9;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/02F9;->A0B:LX/03O3;

    const/16 v39, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/16 v39, 0x0

    :cond_15
    const/16 v23, 0x0

    move-object/from16 v24, p4

    move/from16 v33, p11

    move/from16 v34, p12

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move/from16 v29, v7

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v38, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    invoke-virtual/range {v18 .. v45}, LX/0CcH;->A00(Lcom/instagram/common/session/UserSession;LX/0Cf9;LX/0DfS;LX/0DhV;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZ)LX/0Cq6;

    move-result-object v2

    iget-object v1, v0, LX/0QMB;->A0a:LX/0NZn;

    invoke-virtual {v1, v2}, LX/0NZn;->A00(LX/0Cq6;)LX/0CPv;

    move-result-object v9

    invoke-virtual/range {v60 .. v60}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v2

    sget-object v1, LX/074g;->A00:LX/074g;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    if-nez v7, :cond_25

    iget-boolean v1, v9, LX/0CPv;->A07:Z

    move/from16 v25, v1

    iget-boolean v1, v9, LX/0CPv;->A0I:Z

    move/from16 v24, v1

    iget-boolean v1, v9, LX/0CPv;->A06:Z

    move/from16 v23, v1

    iget-boolean v1, v9, LX/0CPv;->A04:Z

    move/from16 v22, v1

    iget-boolean v1, v9, LX/0CPv;->A0G:Z

    move/from16 v21, v1

    iget-boolean v1, v9, LX/0CPv;->A0J:Z

    move/from16 v20, v1

    iget-boolean v1, v9, LX/0CPv;->A08:Z

    move/from16 v19, v1

    iget-boolean v1, v9, LX/0CPv;->A05:Z

    move/from16 v18, v1

    iget-boolean v15, v9, LX/0CPv;->A0K:Z

    iget-boolean v14, v9, LX/0CPv;->A0E:Z

    iget-boolean v13, v9, LX/0CPv;->A09:Z

    iget-boolean v11, v9, LX/0CPv;->A0C:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/0IPj;->A1A:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A09:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A08:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A0F:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A1C:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A1i:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A05:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A0S:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A1l:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A1P:LX/0IPj;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0QMB;->A03:LX/0740;

    if-eqz v2, :cond_17

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v18

    move/from16 v40, v19

    move/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v13

    move/from16 v44, v11

    invoke-direct/range {v31 .. v44}, LX/0QMB;->A01(Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, LX/0F9H;->A0K()V

    iput-object v1, v2, LX/0740;->A04:Ljava/util/List;

    iget-object v12, v0, LX/0QMB;->A00:Landroid/view/View;

    if-eqz v12, :cond_17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_16

    const/4 v2, 0x0

    :cond_16
    const v1, 0x30342837

    invoke-static {v12, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_17
    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x81109800005e21L

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v18

    move/from16 v40, v19

    move/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v13

    move/from16 v44, v11

    invoke-direct/range {v31 .. v44}, LX/0QMB;->A01(Ljava/util/List;ZZZZZZZZZZZZ)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v1, v0, LX/0QMB;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0QMB;->A00:Landroid/view/View;

    if-eqz v7, :cond_19

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_18

    const/4 v2, 0x0

    :cond_18
    const v1, 0x65c1d90a

    invoke-static {v7, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_19
    :goto_5
    iget-object v2, v0, LX/0QMB;->A0K:Landroid/widget/ImageView;

    if-eqz v2, :cond_1a

    iget-boolean v1, v9, LX/0CPv;->A0F:Z

    invoke-static {v2, v5, v1}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    :cond_1a
    const/16 v52, 0x0

    :cond_1b
    :goto_6
    invoke-virtual/range {v60 .. v60}, LX/0Bc1;->A00()LX/0Cf9;

    move-result-object v1

    instance-of v2, v1, LX/075h;

    iget-object v1, v0, LX/0QMB;->A07:LX/0gtn;

    const/4 v9, 0x0

    if-nez v2, :cond_23

    if-eqz v1, :cond_1c

    invoke-interface {v1, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iput-object v9, v0, LX/0QMB;->A07:LX/0gtn;

    :cond_1d
    :goto_7
    iget-object v1, v0, LX/0QMB;->A07:LX/0gtn;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v1

    if-ne v1, v3, :cond_1e

    :goto_8
    sget-object v2, LX/08Pj;->A1H:LX/08Pj;

    iget-object v1, v0, LX/0QMB;->A0Z:LX/18zP;

    if-ne v6, v2, :cond_2b

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    return-void

    :cond_1e
    if-nez p14, :cond_1f

    const/16 v48, 0x1

    if-nez v16, :cond_20

    :cond_1f
    const/16 v48, 0x0

    if-nez p14, :cond_21

    :cond_20
    const/16 v49, 0x1

    if-nez v17, :cond_22

    :cond_21
    const/16 v49, 0x0

    :cond_22
    invoke-static {v10}, LX/00M0;->A1T(I)Z

    move-result v51

    move-object/from16 v47, v0

    move/from16 v53, v46

    move/from16 v54, v30

    invoke-static/range {v47 .. v54}, LX/0QMB;->A08(LX/0QMB;ZZZZZZZ)V

    goto :goto_8

    :cond_23
    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v1

    if-ne v1, v3, :cond_24

    goto :goto_7

    :cond_24
    iget-object v1, v0, LX/0QMB;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Gh;

    if-eqz v8, :cond_1d

    invoke-static/range {v61 .. v61}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v7

    const/16 v2, 0x19

    new-instance v1, LX/0LOz;

    invoke-direct {v1, v0, v8, v9, v2}, LX/0LOz;-><init>(LX/0QMB;LX/02Gh;LX/0faJ;I)V

    invoke-static {v1, v7}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v0, LX/0QMB;->A07:LX/0gtn;

    goto :goto_7

    :cond_25
    iget-object v11, v0, LX/0QMB;->A03:LX/0740;

    if-eqz v11, :cond_19

    iget-boolean v1, v9, LX/0CPv;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0IPj;->A1A:LX/0IPj;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    iget-boolean v1, v9, LX/0CPv;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0IPj;->A09:LX/0IPj;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iget-boolean v1, v9, LX/0CPv;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0IPj;->A05:LX/0IPj;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-boolean v1, v9, LX/0CPv;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0IPj;->A1P:LX/0IPj;

    invoke-static {v2, v1, v12, v8, v7}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v1

    if-ne v1, v3, :cond_26

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v7}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aZp;

    new-instance v1, LX/0CNH;

    invoke-direct {v1, v2, v3, v4, v4}, LX/0CNH;-><init>(LX/0aZp;ZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_28
    invoke-virtual {v11}, LX/0F9H;->A0K()V

    iput-object v8, v11, LX/0740;->A04:Ljava/util/List;

    goto/16 :goto_5

    :cond_29
    const/16 v52, 0x0

    if-nez p13, :cond_2a

    sget-object v1, LX/08Pj;->A1H:LX/08Pj;

    if-eq v6, v1, :cond_2a

    sget-object v1, LX/08Pj;->A1I:LX/08Pj;

    if-ne v6, v1, :cond_1b

    :cond_2a
    const/16 v52, 0x1

    goto/16 :goto_6

    :cond_2b
    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0QMB;->A08:Z

    invoke-direct {p0}, LX/0QMB;->A02()V

    iget-boolean v0, p0, LX/0QMB;->A08:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0DB0;->A02:LX/0DB0;

    const/4 v2, 0x1

    iget-object v0, p0, LX/0QMB;->A0D:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    iget-object v0, p0, LX/0QMB;->A0E:Landroid/view/View;

    invoke-static {v0, v3, v1}, LX/0QMB;->A03(Landroid/view/View;LX/0DB0;Z)V

    iget-object v1, p0, LX/0QMB;->A0P:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1f6ba28a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0D(FF)Z
    .locals 3

    iget-object v1, p0, LX/0QMB;->A0Q:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QMB;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/070w;->A0i()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    :goto_0
    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/06ga;->A02:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06ga;->A0R(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
