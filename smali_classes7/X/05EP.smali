.class public final LX/05EP;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ja4;
.implements LX/0Ltg;
.implements LX/0Ltt;
.implements LX/0Mec;
.implements LX/0Mcy;
.implements LX/0Ltn;
.implements LX/0Ltm;
.implements LX/1Dkm;
.implements LX/0Luc;
.implements LX/0Lyu;
.implements LX/0MaI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryPickerFragment"


# instance fields
.field public A00:I

.field public A01:LX/03vh;

.field public A02:LX/0djw;

.field public A03:LX/0FzN;

.field public A04:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A05:LX/04pv;

.field public A06:LX/0DjN;

.field public A07:LX/026B;

.field public A08:LX/0BjM;

.field public A09:LX/025f;

.field public A0A:LX/09Mh;

.field public A0B:LX/0BZn;

.field public A0C:Ljava/io/File;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0Vdv;

.field public A0P:LX/0nAN;

.field public A0Q:LX/056y;

.field public A0R:Ljava/util/Set;

.field public A0S:Z

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/03xc;

.field public final A0X:LX/07Sl;

.field public final A0Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    iput-object v0, p0, LX/05EP;->A01:LX/03vh;

    const/16 v2, 0xa

    iput v2, p0, LX/05EP;->A00:I

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/05EP;->A0R:Ljava/util/Set;

    const/4 v1, 0x7

    new-instance v0, LX/0Llc;

    invoke-direct {v0, p0, v1}, LX/0Llc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05EP;->A0T:LX/14dz;

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v2}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05EP;->A0W:LX/03xc;

    const/16 v0, 0x1f

    new-instance v3, LX/0ojU;

    invoke-direct {v3, p0, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02F8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xed

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05EP;->A0U:LX/14dz;

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, p0, LX/05EP;->A0X:LX/07Sl;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05EP;->A0V:LX/14dz;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05EP;->A0Y:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/05EP;)LX/0Mep;
    .locals 0

    iget-object p0, p0, LX/05EP;->A0A:LX/09Mh;

    if-nez p0, :cond_0

    const-string p0, "_cameraSession"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/09Mh;->A01:LX/0Mep;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static A07()V
    .locals 1

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A08()V
    .locals 5

    iget-object v4, p0, LX/05EP;->A05:LX/04pv;

    const/4 v3, 0x1

    if-nez v4, :cond_0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    new-instance v4, LX/04pv;

    invoke-direct {v4, v0}, LX/04pv;-><init>(LX/06aq;)V

    iput-object v4, p0, LX/05EP;->A05:LX/04pv;

    :cond_0
    iget-object v0, v4, LX/04pv;->A00:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    new-instance v0, LX/0Jei;

    invoke-direct {v0, v2, p0}, LX/0Jei;-><init>(Landroidx/fragment/app/FragmentActivity;LX/05EP;)V

    invoke-virtual {v4, v2, v1, v0, v3}, LX/04pv;->A00(Landroid/app/Activity;LX/000W;LX/05nh;Z)V

    :cond_2
    return-void
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/05EP;)V
    .locals 4

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-boolean v0, p1, LX/05EP;->A0M:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/05oh;->A07(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BR1()I

    move-result v2

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CLi()I

    move-result v1

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05tl;->A01()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    :goto_1
    add-int/2addr v2, v1

    invoke-static {v3, v2}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-boolean v0, p1, LX/05EP;->A0N:Z

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CJB()I

    move-result v1

    :goto_2
    invoke-static {v3, v1}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v0, p1, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BR0()I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BQw()I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BQu()I

    move-result v1

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CLj()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BR1()I

    move-result v2

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CLi()I

    move-result v1

    goto :goto_1
.end method

.method public static final A0A(LX/05EP;)V
    .locals 6

    sget-object v1, LX/0AGT;->A00:LX/0AGT;

    iget-object v2, p0, LX/05EP;->A02:LX/0djw;

    if-nez v2, :cond_0

    const-string v0, "stopwatch"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v4, LX/0Llc;

    invoke-direct {v4, p0, v0}, LX/0Llc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, LX/0AGT;->A03(LX/0djw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    const v0, 0x76d602c1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-super {v15, v0, v4, v1}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0e084a

    invoke-static {v4, v1, v0, v2}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v15}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v15, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-boolean v4, v15, LX/05EP;->A0L:Z

    const/4 v0, 0x1

    xor-int/lit8 v20, v4, 0x1

    iget-boolean v7, v15, LX/05EP;->A0J:Z

    iget-boolean v6, v15, LX/05EP;->A0K:Z

    iget-boolean v5, v15, LX/05EP;->A0G:Z

    iget-object v4, v15, LX/05EP;->A0T:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v24

    invoke-static {v15}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v4

    invoke-static {v4}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v19

    iget-object v4, v15, LX/05EP;->A0V:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v4, 0x3c

    invoke-static {v8, v15, v4}, LX/0137;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v25

    new-instance v4, LX/025f;

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, LX/025f;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;ZZZZZZ)V

    iput-object v4, v15, LX/05EP;->A09:LX/025f;

    invoke-static {v15}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v7

    iget-object v4, v15, LX/05EP;->A0V:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v4, LX/068d;

    invoke-direct {v4, v5, v7, v6}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v5

    const-class v4, LX/027I;

    invoke-virtual {v5, v4}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/027I;

    iget-object v6, v4, LX/027I;->A00:LX/00ks;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    const/16 v4, 0x3b

    invoke-static {v5, v6, v15, v4}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v15, LX/05EP;->A0Q:LX/056y;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v4, LX/056y;->A01:LX/0RPi;

    invoke-virtual {v4, v8}, LX/0RPi;->A08(Ljava/lang/String;)V

    invoke-virtual {v15}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v13

    iget-boolean v11, v15, LX/05EP;->A0L:Z

    iget-boolean v10, v15, LX/05EP;->A0G:Z

    iget-object v4, v15, LX/05EP;->A0V:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v4, 0x3d

    invoke-static {v5, v15, v4}, LX/0137;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "META_GALLERY_ALBUM_TYPE"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_1
    :goto_1
    iget v9, v15, LX/05EP;->A00:I

    iget-object v4, v15, LX/05EP;->A0V:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v7, v15, LX/05EP;->A0A:LX/09Mh;

    if-nez v7, :cond_3

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v20, v8

    goto :goto_1

    :cond_3
    iget-object v14, v15, LX/05EP;->A01:LX/03vh;

    iget-boolean v6, v15, LX/05EP;->A0I:Z

    iget-boolean v5, v15, LX/05EP;->A0M:Z

    iget-object v4, v15, LX/05EP;->A0U:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/02F8;

    const/4 v4, -0x1

    new-instance v12, LX/026B;

    move-object/from16 v18, v15

    move/from16 v21, v9

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v6

    move/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v26}, LX/026B;-><init>(Landroid/content/Context;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/02F8;LX/0Mec;LX/09Mh;Ljava/lang/String;IZZZZZ)V

    iput-object v12, v15, LX/05EP;->A07:LX/026B;

    iget-boolean v5, v15, LX/05EP;->A0G:Z

    if-eqz v5, :cond_5

    iget-object v6, v15, LX/05EP;->A0O:LX/0Vdv;

    if-nez v6, :cond_4

    const-string v0, "promoteLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v5, LX/0009;->A1O:Ljava/lang/Integer;

    invoke-static {v5}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0Vdv;->A04(Ljava/lang/String;)V

    :cond_5
    iget-object v5, v15, LX/05EP;->A07:LX/026B;

    const-string v10, "galleryPickerView"

    if-nez v5, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v6, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v5, v6, v6}, LX/026B;->FUf(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    iget-object v5, v15, LX/05EP;->A0V:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v5

    iget-object v9, v5, LX/0BBf;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v15, LX/05EP;->A0V:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v5, v15, LX/05EP;->A07:LX/026B;

    if-nez v7, :cond_8

    if-nez v5, :cond_a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-nez v5, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5, v4}, LX/026B;->setCurrentFolderByIdAndSelectFirstItem(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5, v8, v9, v4}, LX/026B;->A0z(Ljava/lang/Integer;Ljava/util/List;I)V

    :goto_2
    iget-object v7, v15, LX/05EP;->A07:LX/026B;

    if-nez v7, :cond_b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const v5, 0x7f0b13a3

    invoke-virtual {v7, v5}, Landroid/view/View;->setId(I)V

    iget-object v5, v15, LX/05EP;->A07:LX/026B;

    if-nez v5, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iput-object v15, v5, LX/026B;->A0M:LX/0Mcy;

    iget-boolean v5, v15, LX/05EP;->A0E:Z

    if-eqz v5, :cond_d

    iget-object v5, v15, LX/05EP;->A0B:LX/0BZn;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v2}, LX/0BZn;->A00(Z)V

    :cond_d
    iget-object v5, v15, LX/05EP;->A07:LX/026B;

    if-nez v5, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v2, LX/0Izk;

    invoke-direct {v2, v15}, LX/0Izk;-><init>(LX/05EP;)V

    invoke-virtual {v5, v2}, LX/026B;->setFastScrollControllerListener(LX/0Lqk;)V

    new-instance v2, LX/0JhO;

    invoke-direct {v2, v15}, LX/0JhO;-><init>(LX/05EP;)V

    iput-object v2, v5, LX/026B;->A0K:LX/0Lrg;

    invoke-static {v5, v4}, LX/0113;->A13(Landroid/view/View;I)V

    iget-boolean v5, v15, LX/05EP;->A0L:Z

    iget-object v2, v15, LX/05EP;->A09:LX/025f;

    const-string v4, "actionBar"

    if-eqz v5, :cond_10

    if-nez v2, :cond_f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, LX/025f;->A03()V

    goto :goto_3

    :cond_10
    if-nez v2, :cond_11

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iput-object v6, v2, LX/025f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    :goto_3
    iget-boolean v2, v15, LX/05EP;->A0H:Z

    if-eqz v2, :cond_13

    iget-object v2, v15, LX/05EP;->A09:LX/025f;

    if-nez v2, :cond_12

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iput-boolean v0, v2, LX/025f;->A05:Z

    iget-object v2, v2, LX/025f;->A0D:Landroid/view/View;

    invoke-static {v2}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_13
    iget-object v2, v15, LX/05EP;->A09:LX/025f;

    if-nez v2, :cond_14

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2, v15}, LX/025f;->setBaseDelegate(LX/0Lyu;)V

    iget-object v2, v15, LX/05EP;->A09:LX/025f;

    if-nez v2, :cond_15

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v2, v0}, LX/025f;->setUnifiedCameraGallery(Z)V

    iget-object v2, v15, LX/05EP;->A09:LX/025f;

    if-nez v2, :cond_16

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v15, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v2, v15, v0}, LX/025f;->setGalleryDelegate(LX/0Mec;LX/0Mbw;)V

    iget-object v0, v15, LX/05EP;->A09:LX/025f;

    if-nez v0, :cond_18

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v15, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_19

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v15, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const-class v2, LX/0FcP;

    iget-object v0, v15, LX/05EP;->A0W:LX/03xc;

    invoke-virtual {v4, v0, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v15, LX/05EP;->A0P:LX/0nAN;

    if-nez v0, :cond_1a

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v0}, LX/0mnZ;->FKT()V

    const v0, 0x75461c21

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x25520f5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    invoke-super {v5, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Llc;

    invoke-direct {v0, v5, v1}, LX/0Llc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v5, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v12, 0x0

    iget-object v0, v6, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_0

    move-object v12, v0

    :cond_0
    const v0, 0x18005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Clu;

    invoke-virtual {v5}, LX/05EP;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/05EP;->A01:LX/03vh;

    const/4 v3, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0Bnt;->A01(Lcom/instagram/common/session/UserSession;LX/02M8;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0Cnv;LX/09Dd;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/05ih;Ljava/lang/String;ZZ)LX/0BkJ;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/0Clu;->A00(LX/03vh;Lcom/instagram/creation/base/session/CreationSession;LX/0BkJ;)LX/09Mh;

    move-result-object v0

    iput-object v0, v5, LX/05EP;->A0A:LX/09Mh;

    iget-object v0, v5, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/056y;

    invoke-direct {v0, v1}, LX/056y;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/05EP;->A0Q:LX/056y;

    iget-object v0, v5, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iput-object v0, v5, LX/05EP;->A0O:LX/0Vdv;

    iget-object v2, v5, LX/05EP;->A0Q:LX/056y;

    if-nez v2, :cond_1

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v0, v5, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {}, LX/0UbE;->A00()LX/0Zcy;

    move-result-object v0

    invoke-static {v5, v6, v2, v0, v1}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v5, LX/05EP;->A0P:LX/0nAN;

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0DjN;

    invoke-direct {v0, v2, v1, v5}, LX/0DjN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ltm;)V

    iput-object v0, v5, LX/05EP;->A06:LX/0DjN;

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, v5, LX/05EP;->A04:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/05EP;->A06:LX/0DjN;

    if-nez v1, :cond_2

    const-string v0, "dialogHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0BjM;

    invoke-direct {v0, v2, v5, v5, v1}, LX/0BjM;-><init>(Landroid/app/Activity;LX/0Ltn;LX/0Ltt;LX/0DjN;)V

    iput-object v0, v5, LX/05EP;->A08:LX/0BjM;

    new-instance v0, LX/0djw;

    invoke-direct {v0}, LX/0djw;-><init>()V

    iput-object v0, v5, LX/05EP;->A02:LX/0djw;

    invoke-static {v5}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v0

    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v3, :cond_7

    iget v1, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A00:I

    :cond_3
    :goto_0
    iput v1, v5, LX/05EP;->A00:I

    iget-boolean v0, v5, LX/05EP;->A0K:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/05EP;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_4
    iget-boolean v0, v5, LX/05EP;->A0I:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/05EP;->A0L:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/06YU;

    invoke-direct {v0, v3, v8, v2, v1}, LX/06YU;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v5, LX/05EP;->A03:LX/0FzN;

    :cond_6
    const v0, 0x294eac9a

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    iget-boolean v0, v5, LX/05EP;->A0G:Z

    const/16 v1, 0x14

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-super {p0}, LX/06lg;->A3J()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Abw()V
    .locals 1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    return-void
.end method

.method public final BGF()LX/09Mh;
    .locals 1

    iget-object v0, p0, LX/05EP;->A0A:LX/09Mh;

    if-nez v0, :cond_0

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final BrN()LX/09Oj;
    .locals 1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/026B;->A1J:LX/09Oj;

    return-object v0
.end method

.method public final BrO()LX/07Sl;
    .locals 1

    iget-object v0, p0, LX/05EP;->A0X:LX/07Sl;

    return-object v0
.end method

.method public final CdL(Ljava/lang/String;)LX/00WW;
    .locals 2

    invoke-static {p0}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/05EP;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ASb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final DY2()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final E1I()Z
    .locals 1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_3

    const/16 v0, 0x25d3

    if-eq p2, v0, :cond_0

    const/16 v0, 0x25d5

    :goto_0
    if-ne p2, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v3

    sget-object v2, LX/03xm;->A07:LX/03xm;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, p0, LX/05EP;->A0A:LX/09Mh;

    if-nez v0, :cond_2

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v3, v2, v0, v1}, LX/0AjZ;->A09(LX/03xm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    const/16 v0, 0x2712

    if-ne p1, v0, :cond_4

    const-string v1, "Required value was null."

    if-eqz p3, :cond_6

    iget-object v0, p0, LX/05EP;->A0C:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {p3, v0}, LX/0DAe;->A00(Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0MaC;

    invoke-interface {v0, v1}, LX/0MaC;->EPS(Landroid/net/Uri;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EUm(Landroid/view/View;LX/0Mbw;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v1

    invoke-virtual {p0}, LX/05EP;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AjZ;->A0D(Ljava/util/List;)V

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/013P;->A1T(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "posts"

    invoke-static {v1, v2, v0}, LX/0DsN;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/05EP;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/06YU;

    invoke-direct {v2, v4, v0, v3, v1}, LX/06YU;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    iget-object v0, v2, LX/0FzN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwO;

    iget-object v0, v0, LX/0CwO;->A05:LX/0BFy;

    iput-boolean v5, v0, LX/0BFy;->A04:Z

    :goto_0
    invoke-virtual {v2}, LX/0FzN;->A00()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_6

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/05EP;->A03:LX/0FzN;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v0}, LX/09fX;->A00(LX/0Cnj;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_3

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/026B;->A11()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/0FzN;->A01(Landroid/view/View;LX/0Mbw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/026B;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zn;->A0S(Ljava/util/List;)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/026B;->A14()Z

    move-result v0

    return v0
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x401418c9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05EP;->A0B:LX/0BZn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05EP;->A07:LX/026B;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, v0, LX/0Jba;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v0, v0, LX/0BBf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BBf;->A01:Z

    :cond_0
    const v0, -0x403142a4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x7a77b0c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0FcP;

    iget-object v0, p0, LX/05EP;->A0W:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, p0, LX/05EP;->A07:LX/026B;

    if-nez v1, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const v0, -0x72640bcc

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Ekl()V
    .locals 2

    iget-object v1, p0, LX/05EP;->A09:LX/025f;

    if-nez v1, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/025f;->setNextEnabledWithColor(Z)V

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final EoD(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0BkL;->A08(ZLjava/lang/String;)V

    return-void
.end method

.method public final Es0(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 4

    const-string v1, "galleryPickerView"

    const/4 v3, 0x1

    iget-object v0, p0, LX/05EP;->A09:LX/025f;

    if-nez v0, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/025f;->setSelectedFolder(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    iget-boolean v0, p0, LX/05EP;->A0L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/05EP;->A0S:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/026B;->A1L:LX/0DyO;

    invoke-static {v0}, LX/0DyO;->A03(LX/0DyO;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0138;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/05EP;->A0R:Ljava/util/Set;

    iput-boolean v3, p0, LX/05EP;->A0S:Z

    :cond_3
    return-void
.end method

.method public final EtK(F)V
    .locals 0

    return-void
.end method

.method public final EtL()V
    .locals 1

    iget-object v0, p0, LX/05EP;->A09:LX/025f;

    if-nez v0, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/025f;->A04()V

    return-void
.end method

.method public final F2U(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/05EP;->A09:LX/025f;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/025f;->A00:Landroid/widget/BaseAdapter;

    if-eqz v1, :cond_1

    const v0, -0x6e7edc88

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0BkL;->A08(ZLjava/lang/String;)V

    iget-object v0, p0, LX/05EP;->A0Q:LX/056y;

    if-nez v0, :cond_2

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/056y;->A01:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void
.end method

.method public final F48(LX/0Mcx;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/026B;->F48(LX/0Mcx;)V

    return-void
.end method

.method public final F6j()V
    .locals 12

    iget-object v0, p0, LX/05EP;->A09:LX/025f;

    if-nez v0, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/025f;->setNextEnabledWithColor(Z)V

    iget-boolean v0, p0, LX/05EP;->A0K:Z

    iget-object v5, p0, LX/05EP;->A07:LX/026B;

    const-string v3, "galleryPickerView"

    if-eqz v0, :cond_4

    if-nez v5, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/026B;->A1L:LX/0DyO;

    invoke-static {v0}, LX/0DyO;->A03(LX/0DyO;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "DirectEditQuickReplyFragment.media_selector_response"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "1001"

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_4
    if-nez v5, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v5, LX/026B;->A1L:LX/0DyO;

    invoke-static {v0}, LX/0DyO;->A03(LX/0DyO;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_1
    iget-boolean v0, p0, LX/05EP;->A0J:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/05EP;->A0G:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/05EP;->A0O:LX/0Vdv;

    if-nez v3, :cond_7

    const-string v0, "promoteLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_b

    goto :goto_1

    :cond_7
    sget-object v1, LX/0009;->A1O:Ljava/lang/Integer;

    const-string v0, "[Inline Ads] Single video disabled for inline ads mvp"

    invoke-virtual {v3, v0, v1}, LX/0Vdv;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_11

    const/16 v0, 0x776

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f130c86

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f130c85

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_8
    const/16 v0, 0x21

    new-instance v3, LX/0ojU;

    invoke-direct {v3, p0, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-string v1, "OK"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/04SQ;

    invoke-direct {v7, v0, v1, v3, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    move-object v8, v9

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1353d1

    invoke-static {v1, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1353d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134cca

    invoke-static {v1, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0HpN;

    invoke-direct {v0, p0, v1}, LX/0HpN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A03()V

    iput-boolean v2, v3, LX/0kQn;->A0V:Z

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    new-instance v1, LX/05wx;

    invoke-direct {v1, v0}, LX/05wx;-><init>(LX/0dKP;)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v0, v1}, LX/03wr;->A00(LX/03wy;)V

    return-void

    :cond_b
    iget-object v1, p0, LX/05EP;->A07:LX/026B;

    if-nez v1, :cond_c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/026B;->A1L:LX/0DyO;

    invoke-static {v0}, LX/0DyO;->A03(LX/0DyO;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0138;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-boolean v0, p0, LX/05EP;->A0L:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/05EP;->A0R:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_e
    iget-object v1, p0, LX/05EP;->A07:LX/026B;

    if-nez v1, :cond_f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/026B;->A0x(LX/0Am3;)V

    iget-object v0, p0, LX/05EP;->A0A:LX/09Mh;

    if-nez v0, :cond_10

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0AN6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mep;)V

    return-void

    :cond_11
    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, 0x24c23523

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/026B;->A0v()V

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    iget-object v2, p0, LX/05EP;->A05:LX/04pv;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/04pv;->A00:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/04pv;->A00:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    :cond_1
    const v0, -0x44787a78

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F9x(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BvL;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v2

    const-string v1, "folder_name"

    invoke-virtual {p1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "folder_size"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v1

    invoke-virtual {p0}, LX/05EP;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AjZ;->A0C(Ljava/util/List;)V

    iget v1, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v0, -0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, LX/05EP;->A0C:Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2712

    invoke-static {v1, v2, v0}, LX/0DAe;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_2

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, LX/026B;->setCurrentFolderById(I)V

    return-void
.end method

.method public final F9y(LX/04UW;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/026B;->setCurrentRemoteFolder(LX/04UW;)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, 0x5f380e92

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v1, p0, LX/05EP;->A07:LX/026B;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, v0, LX/0Jba;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/026B;->A0W(LX/026B;)V

    :cond_0
    const v0, 0x4c865ab0    # 7.044032E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/05EP;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05tl;->A00()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/05EP;->A0M:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/05tl;->A01()I

    move-result v0

    :goto_1
    invoke-static {p2, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/05EP;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {p2, v1}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0GAO;

    invoke-direct {v0, p0}, LX/0GAO;-><init>(LX/05EP;)V

    invoke-static {v2, v1, v0}, LX/0Dgj;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Lud;)V

    invoke-direct {p0}, LX/05EP;->A08()V

    :cond_1
    iget-object v1, p0, LX/05EP;->A07:LX/026B;

    const-string v4, "galleryPickerView"

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0C(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iget-object v2, p0, LX/05EP;->A07:LX/026B;

    if-nez v2, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/026B;->A18:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x208109fd004739ddL    # 4.066649362341064E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/0ARa;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final FqJ(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G08(Z)V
    .locals 3

    iget-object v2, p0, LX/05EP;->A02:LX/0djw;

    const-string v0, "stopwatch"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0djw;->A03:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0djw;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0djw;->A03:Z

    :cond_1
    invoke-virtual {v2}, LX/0djw;->A01()V

    const v0, 0x1806d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/05EP;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/05EP;->A06:LX/0DjN;

    if-nez v2, :cond_2

    const-string v0, "dialogHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DjN;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    iget-object v1, p0, LX/05EP;->A07:LX/026B;

    if-nez v1, :cond_3

    invoke-static {}, LX/05EP;->A07()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0Am3;

    invoke-direct {v0, p0}, LX/0Am3;-><init>(LX/05EP;)V

    invoke-virtual {v1, v0}, LX/026B;->A0x(LX/0Am3;)V

    return-void
.end method

.method public final GTc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GZG(LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final bridge Gjv(LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final advanceGalleryForDump()Z
    .locals 2

    iget-object v1, p0, LX/05EP;->A07:LX/026B;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/026B;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/05EP;->F6j()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final galleryItemsForDump()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BwO;->A01(LX/026B;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final getCombinedFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/026B;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentMixedFolder()LX/0Mcx;
    .locals 1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/026B;->getFolders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05EP;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final onCancel()V
    .locals 3

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    iget-boolean v0, p0, LX/05EP;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05EP;->A0O:LX/0Vdv;

    if-nez v2, :cond_0

    const-string v0, "promoteLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0009;->A1O:Ljava/lang/Integer;

    const-string v0, "back_button"

    invoke-virtual {v2, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {p0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0QKq;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_0

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/026B;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, LX/05EP;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05EP;->A0M:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ba000068afL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Fzw;

    invoke-direct {v0, p0}, LX/0Fzw;-><init>(LX/05EP;)V

    invoke-static {v2, v1, v0}, LX/0Dgj;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Lud;)V

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x208109fd004739ddL    # 4.066649362341064E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_3

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/0ARa;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x42c0748c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/05EP;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v0

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810848001c2f98L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v1

    iget-object v0, p0, LX/05EP;->A0A:LX/09Mh;

    if-nez v0, :cond_1

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0, v4}, LX/06hf;->A0Y(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    :cond_2
    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-nez v0, :cond_3

    invoke-static {}, LX/05EP;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/026B;->A0w()V

    :cond_4
    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, p0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07gN;->A1Y:LX/07gN;

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/07gN;)V

    iget-object v2, p0, LX/05EP;->A0Q:LX/056y;

    if-nez v2, :cond_5

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v2, LX/056y;->A01:LX/0RPi;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TQl;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0TQl;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "gallery"

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05EP;->A0I:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/05EP;->A08()V

    :cond_6
    const v0, 0x556be5a5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final selectGalleryItemsForDump(Ljava/util/List;)LX/08Hu;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05EP;->A07:LX/026B;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0BwO;->A00(LX/026B;Ljava/util/List;)LX/08Hu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08Hu;->A03:LX/08Hu;

    return-object v0
.end method
