.class public final LX/05CP;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutoCutReviewInterstitialFragment"


# instance fields
.field public A00:Landroid/view/TextureView;

.field public A01:LX/0DrN;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/0B5k;

.field public final A05:Ljava/util/List;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CP;->A0B:LX/14dz;

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v3

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x129

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x12a

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CP;->A06:LX/14dz;

    sget-object v2, LX/08Ht;->A02:LX/08Ht;

    sget-object v1, LX/08Ht;->A03:LX/08Ht;

    sget-object v0, LX/08Ht;->A05:LX/08Ht;

    filled-new-array {v2, v1, v0}, [LX/08Ht;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05CP;->A05:Ljava/util/List;

    const/16 v0, 0x28

    new-instance v4, LX/0Lki;

    invoke-direct {v4, p0, v0}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x125

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x380

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/028J;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1e0

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CP;->A08:LX/14dz;

    const/16 v0, 0x29

    new-instance v4, LX/0Lki;

    invoke-direct {v4, p0, v0}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x126

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x381

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02L9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1e2

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CP;->A09:LX/14dz;

    new-instance v0, LX/0B5k;

    invoke-direct {v0}, LX/0B5k;-><init>()V

    iput-object v0, p0, LX/05CP;->A04:LX/0B5k;

    const-class v0, LX/0C6Y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x12b

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x12c

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CP;->A0A:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0kkQ;

    invoke-direct {v0, p0, v1}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CP;->A0C:LX/14dz;

    const-class v0, LX/02IJ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x12e

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x12f

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CP;->A07:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x77c392a0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v2, p0, LX/05CP;->A04:LX/0B5k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0B5k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/05CP;->A00:Landroid/view/TextureView;

    invoke-static {p0}, LX/013P;->A0F(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0113;->A13(Landroid/view/View;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v3}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0x12

    new-instance v1, LX/0OcB;

    invoke-direct {v1, p0, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x75f6dd80

    invoke-static {v3, v1, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, 0x64cf886c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x3656f843

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "camera_entry_point"

    const-string v0, ""

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "trigger_source"

    const-string v0, "overlay_button"

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05CP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/05CP;->A06:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-object v2, p0, LX/05CP;->A02:Ljava/lang/String;

    const-string v4, "triggerSource"

    if-nez v2, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "camera_next_bottomsheet_magic_cut"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05CP;->A06:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0DuN;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kt;

    :goto_0
    instance-of v0, v2, LX/04SC;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/078l;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    :cond_2
    iget-object v0, p0, LX/05CP;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/028J;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05CP;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v2, v9

    goto :goto_0

    :cond_4
    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v10, v12

    move-object v11, v0

    move-object v12, v7

    invoke-virtual/range {v8 .. v14}, LX/028J;->A0k(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZ)V

    goto/16 :goto_3

    :cond_5
    const-string v2, "selected_gallery_items"

    const-class v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v5, v0, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v0, p0, LX/05CP;->A06:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0DuN;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kt;

    :goto_1
    instance-of v0, v2, LX/04SC;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/078l;

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v2}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    :cond_8
    iget-object v0, p0, LX/05CP;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/028J;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, p0, LX/05CP;->A02:Ljava/lang/String;

    if-nez v11, :cond_a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v2, v10

    goto :goto_1

    :cond_a
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v9, LX/028J;->A0D:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lsm;

    instance-of v0, v2, LX/050Z;

    if-eqz v0, :cond_f

    check-cast v2, LX/050Z;

    iget-object v2, v2, LX/050Z;->A01:LX/06af;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0138;->A0q(LX/06nA;)LX/02Sy;

    move-result-object v6

    :cond_c
    :goto_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Lsm;

    instance-of v0, v2, LX/050Z;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/050Z;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/050Z;->A01:LX/06af;

    iget-boolean v0, v0, LX/050Z;->A02:Z

    invoke-static {v6, v2, v0}, LX/050Z;->A00(LX/02Sy;LX/06af;Z)LX/050Z;

    move-result-object v2

    :cond_d
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_e
    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v0, v9, LX/028J;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v6, LX/0Leu;

    invoke-direct/range {v6 .. v14}, LX/0Leu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v6, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_f
    :goto_3
    const v0, 0x35baa904

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_10
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    iget-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    move-object v0, v3

    :cond_11
    new-instance v6, LX/02Sy;

    invoke-direct {v6, v3, v0, v5}, LX/02Sy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZO;

    iget-object v2, v0, LX/09ZO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_13

    goto :goto_3
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05CP;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x1b8e91bb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/05CP;->A01:LX/0DrN;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_1
    iput-object v2, v3, LX/0DrN;->A0F:LX/09Gd;

    iget-object v0, v3, LX/0DrN;->A0B:LX/12zM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_2
    iput-object v2, v3, LX/0DrN;->A0B:LX/12zM;

    iget-object v1, v3, LX/0DrN;->A0E:LX/0B5k;

    iget-object v0, v1, LX/0B5k;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0B5k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0DrN;->A07:LX/0Cnq;

    iput-object v2, p0, LX/05CP;->A00:Landroid/view/TextureView;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x59b7f1b6

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x2befcbf4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05CP;->A01:LX/0DrN;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05CP;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L9;

    iget-object v0, v0, LX/02L9;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HW;

    iget-boolean v0, v0, LX/04HW;->A01:Z

    iput-boolean v0, p0, LX/05CP;->A03:Z

    iget-object v0, p0, LX/05CP;->A01:LX/0DrN;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DrN;->A0G:LX/02L9;

    invoke-virtual {v0}, LX/02L9;->A0j()V

    :cond_1
    const v0, -0x262af0ed

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v1, v2

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v4, LX/05CP;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v4, LX/05CP;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02L9;

    iget-object v0, v4, LX/05CP;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05ov;

    iget-object v0, v4, LX/05CP;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bdq;

    iget-object v0, v4, LX/05CP;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02IJ;

    iget-object v5, v4, LX/05CP;->A04:LX/0B5k;

    iget-object v3, v4, LX/05CP;->A00:Landroid/view/TextureView;

    if-eqz v3, :cond_3

    const-string v0, "auto_cut_review_interstitial"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    new-instance v0, LX/0BbZ;

    invoke-direct {v0, v4}, LX/0BbZ;-><init>(LX/05CP;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0DrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0DrN;->A02:Landroid/content/Context;

    iput-object v4, v1, LX/0DrN;->A04:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/0DrN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0DrN;->A0G:LX/02L9;

    iput-object v8, v1, LX/0DrN;->A09:LX/05ov;

    iput-object v7, v1, LX/0DrN;->A0A:LX/0bdq;

    iput-object v6, v1, LX/0DrN;->A08:LX/02IJ;

    iput-object v5, v1, LX/0DrN;->A0E:LX/0B5k;

    iput-object v3, v1, LX/0DrN;->A03:Landroid/view/TextureView;

    iput v13, v1, LX/0DrN;->A01:I

    iput v12, v1, LX/0DrN;->A00:I

    iput-object v2, v1, LX/0DrN;->A05:LX/06ey;

    iput-object v0, v1, LX/0DrN;->A0D:LX/0BbZ;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DrN;->A0H:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05CP;->A01:LX/0DrN;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/16 v2, 0x12

    const/16 v1, 0x2a

    new-instance v0, LX/0798;

    invoke-direct {v0, v4, v2, v1}, LX/0798;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0, v3}, LX/001m;->A03(LX/001g;LX/000W;)V

    iget-object v3, v4, LX/05CP;->A01:LX/0DrN;

    const/4 v10, 0x0

    if-nez v3, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v3, LX/0DrN;->A0E:LX/0B5k;

    iget-object v0, v6, LX/0B5k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/0DrN;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    iget-object v0, v3, LX/0DrN;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0jda;

    invoke-direct {v1, v5, v2, v0}, LX/0jda;-><init>(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Jsq;

    invoke-direct {v0, v3}, LX/0Jsq;-><init>(LX/0DrN;)V

    iput-object v0, v1, LX/0jda;->A02:LX/11zr;

    iget-object v0, v6, LX/0B5k;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/0DrN;->A0B:LX/12zM;

    if-nez v0, :cond_2

    iget-object v8, v3, LX/0DrN;->A02:Landroid/content/Context;

    iget-object v9, v3, LX/0DrN;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0pMn;

    invoke-direct {v11, v9, v8}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const-string v12, "AutoCutReviewController"

    const/4 v15, 0x1

    move-object v13, v10

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v8 .. v17}, LX/0n1F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zM;

    move-result-object v0

    iput-object v0, v3, LX/0DrN;->A0B:LX/12zM;

    :cond_2
    iget-object v0, v3, LX/0DrN;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v5

    const/16 v1, 0x2f

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v3, v10, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x30

    invoke-static {v3, v2, v5, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x31

    invoke-static {v3, v2, v5, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x32

    invoke-static {v3, v2, v5, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x33

    invoke-static {v3, v2, v5, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v4, v2, v1, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v4, v2, v1, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "auto_cut_review_interstitial"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x11ba386e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, LX/05CP;->A01:LX/0DrN;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/05CP;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05CP;->A03:Z

    iget-object v0, v1, LX/0DrN;->A0G:LX/02L9;

    invoke-virtual {v0}, LX/02L9;->A0k()V

    :cond_0
    const v0, 0x68aae41c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
