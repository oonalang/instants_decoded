.class public final LX/05DS;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEditFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A03:Lcom/instagram/creation/base/session/CreationSession;

.field public A04:LX/0Mep;

.field public A05:LX/0agP;

.field public A06:LX/12zM;

.field public A07:LX/0Ja4;

.field public A08:LX/0Ma4;

.field public A09:Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

.field public A0A:LX/09Mh;

.field public A0B:LX/0DmM;

.field public A0C:LX/0KTn;

.field public A0D:LX/09Pd;

.field public A0E:LX/0jda;

.field public A0F:LX/09Gj;

.field public A0G:LX/0Mje;

.field public A0H:LX/0JbK;

.field public A0I:LX/0ChT;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/03xc;

.field public final A0N:LX/0B5x;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/IdentityHashMap;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/07qf;

.field public final A0W:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05DS;->A0S:LX/14dz;

    const-string v0, "quick_edit_fragment"

    iput-object v0, p0, LX/05DS;->A0O:Ljava/lang/String;

    new-instance v0, LX/0B5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05DS;->A0N:LX/0B5x;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/05DS;->A0V:LX/07qf;

    const/16 v1, 0xb

    new-instance v0, LX/0vqn;

    invoke-direct {v0, p0, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05DS;->A0Q:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05DS;->A0R:LX/14dz;

    const/4 v0, -0x1

    iput v0, p0, LX/05DS;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0Lky;

    invoke-direct {v0, p0, v1}, LX/0Lky;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05DS;->A0U:LX/14dz;

    const/16 v1, 0xb2

    new-instance v0, LX/0klk;

    invoke-direct {v0, p0, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05DS;->A0T:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05DS;->A0J:Z

    const/16 v0, 0x23

    new-instance v4, LX/0ogX;

    invoke-direct {v4, p0, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x132

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3a9

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02M5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x20a

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05DS;->A0W:LX/14dz;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/05DS;->A0P:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static final A06(LX/05DS;)LX/0JgQ;
    .locals 1

    iget-object v0, p0, LX/05DS;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, LX/08JB;->A02:LX/08JB;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfo;->BSo()LX/0Meb;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0JgQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/05DS;)LX/02M5;
    .locals 0

    iget-object p0, p0, LX/05DS;->A0W:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02M5;

    return-object p0
.end method

.method public static final A08(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05DS;)V
    .locals 6

    iget-object v5, p2, LX/05DS;->A0B:LX/0DmM;

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v5, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v4, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v5, p1}, LX/0DmM;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v0, v5, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0a()LX/0ChX;

    move-result-object v1

    iget-object v0, v1, LX/0ChX;->A02:LX/0BIm;

    iget-object v0, v0, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v1}, Lcom/instagram/creation/base/session/MediaSession;->G7h(LX/0ChX;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p2, LX/05DS;->A0P:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v5, v4}, LX/0DmM;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/instagram/creation/base/session/MediaSession;->G7h(LX/0ChX;)V

    iget-object v0, p2, LX/05DS;->A0P:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A09(LX/05DS;)V
    .locals 3

    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A1u:LX/002B;

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget v0, v0, LX/02M5;->A00:I

    invoke-virtual {v2, v1, v0}, LX/03zx;->A11(LX/002B;I)V

    return-void
.end method

.method public static final A0A(LX/05DS;)V
    .locals 25

    const v14, 0x7f080f98

    move-object/from16 v12, p0

    iget-object v1, v12, LX/05DS;->A07:LX/0Ja4;

    const-string v4, "pendingMediaProvider"

    const/4 v15, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v12, LX/05DS;->A04:LX/0Mep;

    const-string v2, "creationCameraSession"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v0, LX/0GAc;

    invoke-static {v1, v0}, LX/0GAc;->A06(LX/0Ja4;LX/0GAc;)LX/00WW;

    move-result-object v11

    if-nez v11, :cond_4

    invoke-static {v12}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v12, LX/05DS;->A07:LX/0Ja4;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v11

    goto :goto_1

    :cond_3
    move-object v11, v15

    :cond_4
    :goto_1
    iget-object v0, v12, LX/05DS;->A0D:LX/09Pd;

    if-nez v0, :cond_a

    if-eqz v11, :cond_a

    iget-object v0, v12, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v12}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v3, LX/0AyS;

    invoke-direct {v3, v12}, LX/0AyS;-><init>(LX/05DS;)V

    iget-object v7, v12, LX/05DS;->A04:LX/0Mep;

    if-nez v7, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v13, v12, LX/05DS;->A07:LX/0Ja4;

    if-nez v13, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v6, 0x1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/09Pd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/09Pd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/09Pd;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/09Pd;->A03:LX/00WW;

    iput-object v3, v5, LX/09Pd;->A06:LX/0AyS;

    iput-object v7, v5, LX/09Pd;->A02:LX/0Mep;

    invoke-static {v10}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    iget-object v4, v0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    iput-object v4, v5, LX/09Pd;->A07:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v1, LX/0OJb;

    invoke-direct {v1, v5, v0}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v0, LX/0Lis;

    invoke-direct {v0, v3, v2}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0HwO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0HwO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0HwO;->A01:Landroid/content/Context;

    iput-object v4, v2, LX/0HwO;->A0C:Ljava/lang/String;

    iput-object v11, v2, LX/0HwO;->A08:LX/00WW;

    iput-object v7, v2, LX/0HwO;->A05:LX/0Mep;

    iput-object v1, v2, LX/0HwO;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0HwO;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/0HwO;->A09:LX/0Ja4;

    iput v14, v2, LX/0HwO;->A00:I

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04fa

    invoke-virtual {v1, v0, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v14, v2, LX/0HwO;->A02:Landroid/view/View;

    new-instance v13, LX/0pMn;

    invoke-direct {v13, v10, v9}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v0, 0x7

    new-instance v1, LX/0Hxp;

    invoke-direct {v1, v2, v0}, LX/0Hxp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/05DS;->A0O:Ljava/lang/String;

    invoke-static {v0, v3, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v19

    new-instance v0, LX/0HyP;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0HyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;LX/0MA3;)V

    iput-object v0, v2, LX/0HwO;->A07:LX/0HyP;

    const v1, 0x7f0b1e1c

    invoke-static {v14, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v14

    const v13, 0x7f070036

    new-instance v1, LX/04I9;

    invoke-direct {v1, v3, v13, v3}, LX/04I9;-><init>(IIZ)V

    new-instance v13, LX/0HxO;

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 p0, v3

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move-object v15, v12

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v25}, LX/0HxO;-><init>(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mij;LX/04I9;IZZZZZ)V

    iput-object v13, v2, LX/0HwO;->A06:LX/0HxO;

    iput-object v0, v13, LX/0HxO;->A0R:LX/0Mfu;

    invoke-static {v7}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v14, :cond_8

    invoke-virtual {v11}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v13, v14, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v13, :cond_9

    const/16 v0, 0x7530

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v14, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v1, v0, v4}, LX/0DwQ;->A05(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v14

    iget-object v13, v11, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v4, LX/0Jrs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Jrs;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/0lIN;

    invoke-direct {v0, v1, v2, v14}, LX/0lIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4, v13, v0, v3}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_8
    iput-boolean v6, v2, LX/0HwO;->A0F:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/09Pd;->A04:LX/0HwO;

    new-instance v3, LX/0Gzz;

    invoke-direct {v3, v5}, LX/0Gzz;-><init>(LX/09Pd;)V

    new-instance v2, LX/0Axy;

    invoke-direct {v2, v5}, LX/0Axy;-><init>(LX/09Pd;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Iyk;

    invoke-direct {v0, v5, v1}, LX/0Iyk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0HdM;->A01:Landroid/content/Context;

    iput-object v10, v1, LX/0HdM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0HdM;->A00:Landroid/app/Activity;

    iput-object v11, v1, LX/0HdM;->A06:LX/00WW;

    iput-object v7, v1, LX/0HdM;->A03:LX/0Mep;

    iput-boolean v6, v1, LX/0HdM;->A0B:Z

    iput-object v3, v1, LX/0HdM;->A04:LX/0Mii;

    iput-object v2, v1, LX/0HdM;->A08:LX/0Axy;

    iput-object v0, v1, LX/0HdM;->A07:LX/0Jbp;

    new-instance v0, LX/0IAM;

    invoke-direct {v0, v1}, LX/0IAM;-><init>(LX/0HdM;)V

    iput-object v0, v1, LX/0HdM;->A09:LX/0IAM;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/09Pd;->A05:LX/0HdM;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/05DS;->A0D:LX/09Pd;

    return-void

    :cond_9
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A0B(LX/05DS;)V
    .locals 26

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "share_screen"

    invoke-virtual {v3, v1, v0}, LX/0DeM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v0, v2, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    const-string v8, "creationSession"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v6

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/16 v21, 0x1

    if-ne v3, v0, :cond_1

    const/16 v21, 0x2

    :cond_1
    iget-object v9, v1, LX/06gz;->A0M:LX/06hf;

    sget-object v11, LX/08Qy;->A08:LX/08Qy;

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->BBE()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    const/16 v22, 0x0

    if-gt v0, v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v10, 0x0

    const-wide/16 v24, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move/from16 v23, v22

    move/from16 p0, v22

    invoke-virtual/range {v9 .. v26}, LX/06hf;->A0R(LX/08QL;LX/08Qy;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    goto :goto_0

    :cond_4
    iget-object v3, v2, LX/05DS;->A0B:LX/0DmM;

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v1, v0, v2}, LX/05DS;->A08(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05DS;)V

    :cond_5
    invoke-static {v2}, LX/05DS;->A0J(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    sget-object v0, LX/0009;->A1R:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Vdv;->A02(Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, v2, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, LX/0Lyk;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Lyk;->FJn(Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-static {v2}, LX/05DS;->A0L(LX/05DS;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/05DS;->A04:LX/0Mep;

    if-nez v0, :cond_9

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v3

    sget-object v1, LX/0MIS;->A07:LX/0MIS;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0PDw;->A00(LX/0MIS;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    const-string v0, "photo_filter_confirmed"

    invoke-virtual {v1, v0}, LX/07eS;->A03(Ljava/lang/String;)V

    :cond_a
    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/05DS;->A0G:LX/0Mje;

    if-nez v2, :cond_b

    const-string v0, "creationProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v4, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x18069

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bbe;

    iget-object v0, v4, LX/02M5;->A0A:LX/09Mh;

    invoke-virtual {v1, v3, v0, v2}, LX/0Bbe;->A01(Landroid/content/Context;LX/09Mh;LX/0Mje;)V

    return-void

    :cond_c
    iget-object v0, v2, LX/05DS;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BkL;

    iget-object v0, v2, LX/05DS;->A0A:LX/09Mh;

    if-nez v0, :cond_d

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v0, LX/09Mh;->A00:LX/03vh;

    iget-object v5, v7, LX/0BkL;->A0B:LX/06he;

    iget-wide v3, v7, LX/0BkL;->A06:J

    const v0, 0x11312ed5

    invoke-virtual {v5, v0, v3, v4}, LX/06he;->A07(IJ)J

    move-result-wide v3

    iput-wide v3, v7, LX/0BkL;->A06:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v5, v3, v4, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_e

    iget-wide v0, v7, LX/0BkL;->A06:J

    invoke-static {v5, v6, v0, v1}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    :cond_e
    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v2, LX/05DS;->A0I:LX/0ChT;

    if-nez v2, :cond_f

    const-string v0, "renderManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x13

    new-instance v4, LX/0Lho;

    invoke-direct {v4, v3, v0}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v0, 0x78

    new-instance v5, LX/0zaz;

    invoke-direct {v5, v0}, LX/0zaz;-><init>(I)V

    invoke-static/range {v1 .. v6}, LX/02M5;->A03(Landroid/content/Context;LX/0ChT;LX/02M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A0C(LX/05DS;)V
    .locals 3

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/05DS;->A0D:LX/09Pd;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05DS;->A0A(LX/05DS;)V

    :cond_0
    iget-object v2, p0, LX/05DS;->A0D:LX/09Pd;

    if-eqz v2, :cond_1

    sget-object v1, LX/08On;->A0W:LX/08On;

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/09Pd;->A00(LX/08On;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/05DS;)V
    .locals 7

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/05DS;->A0D:LX/09Pd;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05DS;->A0A(LX/05DS;)V

    :cond_0
    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0B:LX/0DjO;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-object v6, v0, LX/04GI;->A01:LX/0Mfy;

    if-eqz v6, :cond_9

    :goto_0
    iget-object v2, p0, LX/05DS;->A0D:LX/09Pd;

    if-eqz v6, :cond_8

    if-eqz v2, :cond_2

    sget-object v5, LX/08PF;->A02:LX/08PF;

    iget-object v0, v2, LX/09Pd;->A06:LX/0AyS;

    iget-object v4, v2, LX/09Pd;->A04:LX/0HwO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AyS;->A00:LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v2, v0, LX/02M5;->A0Q:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04Lw;

    invoke-direct {v0, v4, v3}, LX/04Lw;-><init>(LX/0Meb;Ljava/lang/Integer;)V

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v6}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    iget-object v0, v4, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_3
    iput-object v0, v4, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v4}, LX/0HwO;->A03()V

    iput-object v5, v4, LX/0HwO;->A03:LX/08PF;

    iget-object v0, v4, LX/0HwO;->A06:LX/0HxO;

    iput-object v5, v0, LX/0HxO;->A0C:LX/08PF;

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    iget-object v3, v4, LX/0HwO;->A08:LX/00WW;

    invoke-virtual {v3}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x4016d0e7

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0HwO;->A00(LX/0HwO;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v6}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-interface {v6}, LX/0Mfy;->DRb()I

    move-result v0

    :goto_4
    invoke-static {v6, v0}, LX/0AC4;->A00(LX/0Mfy;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/16 v0, 0x7530

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_2

    sget-object v1, LX/08On;->A0W:LX/08On;

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/09Pd;->A00(LX/08On;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A0E(LX/05DS;)V
    .locals 15

    move-object v1, p0

    invoke-static {p0}, LX/02M5;->A00(LX/05DS;)LX/04MG;

    move-result-object v0

    iget-object v5, v0, LX/04MG;->A02:LX/12zu;

    iget-object v0, p0, LX/05DS;->A0C:LX/0KTn;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KTn;->A06:LX/0Dcj;

    iget-object v0, v0, LX/0Dcj;->A0G:LX/07qh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    instance-of v0, v5, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-nez v0, :cond_2

    sget-object v4, LX/0Jso;->A00:LX/0Jso;

    :cond_2
    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0U:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/04GI;->A05:Z

    if-ne v0, v3, :cond_3

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, LX/02M5;->A0B:LX/0DjO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0DjO;->A06(Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/05DS;->A0E:LX/0jda;

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, LX/0jda;->A00(Landroid/content/Context;LX/12zu;Ljava/lang/Integer;)V

    :cond_4
    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0U:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v0, LX/04GI;->A01:LX/0Mfy;

    if-eqz v4, :cond_13

    iget-object v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_13

    iget-object v13, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v10, LX/03xb;->A04:LX/03xb;

    iget-object v12, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    :goto_0
    sget-object v11, LX/08RE;->A0G:LX/08RE;

    const/16 v3, 0x14

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_12

    :goto_1
    const/4 v8, 0x0

    new-instance v9, LX/0XWz;

    move-object p0, v8

    invoke-direct/range {v9 .. v15}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v2, v1, LX/05DS;->A06:LX/12zM;

    if-eqz v2, :cond_5

    invoke-interface {v2, v9}, LX/12zM;->G4Z(LX/0XWz;)V

    :cond_5
    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v3

    iget-object v2, v3, LX/02M5;->A06:LX/0XWz;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-object v9, v3, LX/02M5;->A06:LX/0XWz;

    const/4 v6, -0x1

    if-eqz v2, :cond_6

    iput v6, v1, LX/05DS;->A00:I

    :cond_6
    if-eqz v4, :cond_e

    iget-object v2, v1, LX/05DS;->A06:LX/12zM;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v3

    :goto_3
    iget-object v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    :goto_4
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v3, v1, LX/05DS;->A00:I

    iget v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-eq v3, v2, :cond_8

    :cond_7
    iget-object v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_8

    iget v10, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v6, :cond_8

    add-int/lit16 v3, v10, 0x7530

    iget v2, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_5
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v2, v1, LX/05DS;->A00:I

    invoke-static {v2, v10}, LX/0114;->A1T(II)Z

    move-result v12

    iput v10, v1, LX/05DS;->A00:I

    iget-object v5, v1, LX/05DS;->A06:LX/12zM;

    if-eqz v5, :cond_8

    const/4 v2, 0x1

    new-instance v7, LX/07Tu;

    invoke-direct {v7, v1, v2}, LX/07Tu;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v12}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    :cond_8
    :goto_6
    iget-object v2, v1, LX/05DS;->A06:LX/12zM;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/04GI;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_9

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_a

    :cond_9
    iget-boolean v0, v0, LX/04GI;->A05:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/02M5;->A00(LX/05DS;)LX/04MG;

    move-result-object v0

    iget-object v0, v0, LX/04MG;->A05:Ljava/lang/Integer;

    if-eq v0, v3, :cond_b

    iget-object v0, v1, LX/05DS;->A06:LX/12zM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_a
    return-void

    :cond_b
    iget-object v0, v1, LX/05DS;->A06:LX/12zM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/12zM;->pause()V

    return-void

    :cond_c
    move-object v2, v8

    goto :goto_4

    :cond_d
    move-object v3, v8

    goto :goto_3

    :cond_e
    iget-object v3, v1, LX/05DS;->A06:LX/12zM;

    if-eqz v5, :cond_10

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v3

    :goto_7
    invoke-interface {v5}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v5}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, LX/0Mfy;->DRb()I

    move-result v3

    const/16 v2, 0x7530

    invoke-static {v8, v4, v3, v2}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v10

    invoke-interface {v5}, LX/0Mfy;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v6

    add-int/lit16 v3, v10, 0x7530

    invoke-interface {v5}, LX/0Mfy;->DRb()I

    move-result v2

    goto :goto_5

    :cond_f
    move-object v3, v8

    goto :goto_7

    :cond_10
    if-eqz v3, :cond_11

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/12zM;->FxV(Z)V

    :cond_11
    iput v6, v1, LX/05DS;->A00:I

    goto :goto_6

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_13
    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/03xb;->A04:LX/03xb;

    invoke-interface {v5}, LX/0Mfy;->B6n()Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_0

    :cond_14
    const/4 v8, 0x0

    new-instance v9, LX/0XWz;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object p0, v8

    invoke-direct/range {v9 .. v15}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public static final A0F(LX/05DS;)V
    .locals 5

    iget-object v2, p0, LX/05DS;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/05DS;->A04:LX/0Mep;

    const-string v4, "creationCameraSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Mep;->Gkx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x5ba5b103

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0l()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/05DS;->A07:LX/0Ja4;

    if-nez v1, :cond_4

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-boolean v0, v0, LX/00WW;->A6X:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/05DS;->A04:LX/0Mep;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0GAc;

    invoke-static {v1, v0}, LX/0GAc;->A06(LX/0Ja4;LX/0GAc;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, p0, LX/05DS;->A04:LX/0Mep;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_9

    :cond_8
    :goto_0
    const/4 v3, 0x1

    :cond_9
    const v0, 0x483f89a6

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/02M5;->A0r(Z)V

    iget-object v1, p0, LX/05DS;->A0V:LX/07qf;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_a
    const v0, -0x7a211308

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_b
    return-void
.end method

.method public static final A0G(LX/05DS;Z)V
    .locals 3

    iget-object v0, p0, LX/05DS;->A0B:LX/0DmM;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GjO;->A1E:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FVE()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05DS;->A0B:LX/0DmM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05DS;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkL;

    iget-object v0, v0, LX/0BkL;->A0D:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v2

    sget-object v0, LX/002B;->A59:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    sget-object v1, LX/08RC;->A0H:LX/08RC;

    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02M5;->A0s(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GjO;->A1E:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FVb()V

    goto :goto_0
.end method

.method public static final A0H(LX/05DS;ZZ)V
    .locals 2

    iget-object v1, p0, LX/05DS;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02M5;->A0r(Z)V

    const v0, 0xf24b437

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136cda

    if-eqz p1, :cond_0

    const v0, 0x7f136cd7

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_2

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/07v6;->A08(Z)V

    :cond_2
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeM;->A0J:Z

    iget-object v0, p0, LX/05DS;->A0V:LX/07qf;

    invoke-static {v0, p1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_3
    return-void
.end method

.method private final A0I()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05DS;->A04:LX/0Mep;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05DS;->A0I:LX/0ChT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(LX/05DS;)Z
    .locals 0

    iget-object p0, p0, LX/05DS;->A04:LX/0Mep;

    if-nez p0, :cond_0

    const-string p0, "creationCameraSession"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    invoke-static {p0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0K(LX/05DS;)Z
    .locals 1

    iget-object v0, p0, LX/05DS;->A04:LX/0Mep;

    if-nez v0, :cond_0

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_1

    const-string v0, "creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/05DS;)Z
    .locals 1

    iget-object v0, p0, LX/05DS;->A04:LX/0Mep;

    if-nez v0, :cond_0

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object p0

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(LX/05DS;)Z
    .locals 2

    invoke-static {p0}, LX/05DS;->A0L(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05DS;->A0J(LX/05DS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "is_ncs_ad"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    iput-object v0, p0, LX/05DS;->A0A:LX/09Mh;

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    iput-object v0, p0, LX/05DS;->A04:LX/0Mep;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0Mje;

    iput-object v0, p0, LX/05DS;->A0G:LX/0Mje;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0Ja4;

    iput-object v0, p0, LX/05DS;->A07:LX/0Ja4;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x2b6d97c6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/05DS;->A0L(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/05DS;->A0N:LX/0B5x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    const v4, 0x7f0b2fff

    invoke-virtual {v0, v4}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string v0, "quick_edit_text_composer_treatment_policy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0B5x;->A01:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v5, LX/0B5x;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f2004f6fa3L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0B5x;->A01:Ljava/lang/Boolean;

    :cond_2
    const/4 v1, 0x0

    if-eqz v7, :cond_6

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iput-object v7, v5, LX/0B5x;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0e0daa

    invoke-static {p2, p3, v0, v6}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0B5x;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0B5x;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0b300b

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    const v0, 0x7f0b052a

    invoke-static {v2, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    :cond_4
    const v0, 0x2126041a

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v2

    :cond_5
    invoke-static {v2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v7, v1

    goto :goto_0

    :cond_7
    const v0, 0x7f0e0daa

    invoke-static {p2, p3, v0, v6}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const v0, 0x2af5f620

    goto :goto_2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x61f4d336

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/05DS;->A04:LX/0Mep;

    if-nez v0, :cond_0

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v2

    sget-object v1, LX/0MIS;->A07:LX/0MIS;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0PDw;->A00(LX/0MIS;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    const-string v0, "photo_filter_fragment_loaded"

    invoke-virtual {v1, v0}, LX/07eS;->A03(Ljava/lang/String;)V

    :cond_1
    const v0, 0x1451640a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final EXg()Z
    .locals 24

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b2fff

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->EXg()Z

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_44

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v4, :cond_1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v12, LX/05DS;->A0F:LX/09Gj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/09Gj;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-ne v0, v4, :cond_2

    iget-object v2, v1, LX/09Gj;->A08:LX/02Iq;

    iget-object v1, v2, LX/02Iq;->A02:LX/06lu;

    sget-object v0, LX/08CI;->A00:LX/08CI;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v2, LX/02Iq;->A01:Ljava/lang/String;

    return v4

    :cond_2
    invoke-static {v12}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v7

    iget-object v0, v12, LX/05DS;->A0B:LX/0DmM;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1B:LX/0DbG;

    invoke-static {v0}, LX/0DbG;->A00(LX/0DbG;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v6, v7, LX/02M5;->A07:LX/0Ja4;

    iget-object v5, v7, LX/02M5;->A03:LX/0Mep;

    move-object v0, v5

    check-cast v0, LX/0GAc;

    invoke-static {v6, v0}, LX/0GAc;->A06(LX/0Ja4;LX/0GAc;)LX/00WW;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00WW;->A0q()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_4
    :goto_1
    iget-object v0, v12, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    const-string v3, "creationSession"

    if-nez v0, :cond_14

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, LX/0GAc;

    iget-object v1, v5, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static/range {v16 .. v16}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v6, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v8

    iget-object v0, v5, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/base/session/CreationSession;->A02(Ljava/lang/String;)LX/0BgX;

    move-result-object v1

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/00WW;->A0q()Z

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_9

    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/00WW;->A6g:Z

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v0, v8, LX/00WW;->A1o:LX/06AM;

    iget v15, v0, LX/06AM;->A01:I

    iget v13, v8, LX/00WW;->A06:I

    iget-object v0, v8, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v10, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v9, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iget-boolean v2, v8, LX/00WW;->A6X:Z

    iget-object v0, v8, LX/00WW;->A4i:Ljava/lang/String;

    new-instance v14, LX/03ZE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/03ZE;->A03:I

    iput v13, v14, LX/03ZE;->A02:I

    iput v10, v14, LX/03ZE;->A01:I

    iput v9, v14, LX/03ZE;->A00:I

    iput-boolean v3, v14, LX/03ZE;->A05:Z

    iput-boolean v2, v14, LX/03ZE;->A06:Z

    iput-object v0, v14, LX/03ZE;->A04:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v13, v1, LX/0BgX;->A03:I

    iget v10, v1, LX/0BgX;->A02:I

    iget v9, v1, LX/0BgX;->A01:I

    iget v8, v1, LX/0BgX;->A00:I

    iget-boolean v3, v1, LX/0BgX;->A0A:Z

    iget-boolean v2, v1, LX/0BgX;->A0B:Z

    iget-object v0, v1, LX/0BgX;->A08:Ljava/lang/String;

    new-instance v1, LX/03ZE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/03ZE;->A03:I

    iput v10, v1, LX/03ZE;->A02:I

    iput v9, v1, LX/03ZE;->A01:I

    iput v8, v1, LX/03ZE;->A00:I

    iput-boolean v3, v1, LX/03ZE;->A05:Z

    iput-boolean v2, v1, LX/03ZE;->A06:Z

    iput-object v0, v1, LX/03ZE;->A04:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_8
    :goto_3
    iget-object v0, v7, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250002710eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_9
    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v9

    if-eqz v8, :cond_13

    iget-boolean v0, v8, LX/00WW;->A6g:Z

    if-ne v0, v4, :cond_13

    if-eqz v1, :cond_13

    if-eqz v9, :cond_6

    invoke-virtual {v1}, LX/0BgX;->A00()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v8

    if-nez v8, :cond_a

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const/4 v2, 0x0

    const-string v1, "FilterGroupUtil"

    const-string v0, "Tried to compare filter group with null other filter group."

    invoke-virtual {v3, v1, v0, v2}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_a
    move-object v0, v9

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v2, 0x9

    invoke-static {v0, v2}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    move-object v0, v8

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v2}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    invoke-static {v1}, LX/0CyQ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_4
    invoke-static {v3}, LX/0CyQ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_b
    invoke-static {v1, v2}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_c
    move-object v1, v2

    goto :goto_4

    :cond_d
    invoke-static {v9}, LX/0DAU;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v10

    invoke-static {v8}, LX/0DAU;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    if-eqz v10, :cond_e

    if-eqz v3, :cond_e

    sget-object v2, LX/0DmU;->A00:LX/0DmU;

    invoke-static {v10}, LX/0DmU;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/08Ld;

    move-result-object v1

    invoke-static {v3}, LX/0DmU;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/08Ld;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v10}, LX/0DmU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    invoke-static {v3}, LX/0DmU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0DmU;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    invoke-static {v3}, LX/0DmU;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v10}, LX/0DmU;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v2, v3}, LX/0DmU;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const-string v2, "FilterGroupUtil_hasUnsavedChanges()_mainFilter"

    invoke-static {v9, v2}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    const-string v3, "FilterGroupUtil_hasUnsavedChanges()_otherFilter"

    invoke-static {v8, v3}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v10

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    iget-object v13, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v13}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    iget-object v10, v10, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    if-ne v1, v0, :cond_8

    invoke-static {v13}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    invoke-static {v10}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-static {v9}, LX/0DAx;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-static {v8}, LX/0DAx;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_10
    invoke-static {v9}, LX/0DAx;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v13

    invoke-static {v8}, LX/0DAx;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v10

    if-eqz v13, :cond_11

    if-eqz v10, :cond_11

    const-string v0, "highlights"

    invoke-virtual {v13, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "shadows"

    invoke-virtual {v13, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "sharpen"

    invoke-virtual {v13, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    invoke-static {v9, v2}, LX/0A56;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v2

    invoke-static {v8, v3}, LX/0A56;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v3

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    iget v1, v2, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    iget v0, v3, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    if-ne v1, v0, :cond_8

    iget-object v0, v2, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    iget-object v0, v3, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_12
    iget-object v0, v8, LX/00WW;->A1o:LX/06AM;

    iget v0, v0, LX/06AM;->A01:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    iget-boolean v2, v8, LX/00WW;->A6a:Z

    invoke-virtual {v8}, LX/00WW;->Dm2()Z

    move-result v1

    iget-boolean v0, v8, LX/00WW;->A6X:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_13
    invoke-static {v9}, LX/0Dnv;->A03(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->BUN()LX/0ChX;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_14
    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v0, :cond_15

    invoke-static {v12}, LX/05DS;->A0J(LX/05DS;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v12, LX/05DS;->A0G:LX/0Mje;

    if-nez v0, :cond_16

    const-string v0, "creationProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_16
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_37

    new-instance v0, LX/0Ay1;

    invoke-direct {v0, v12}, LX/0Ay1;-><init>(LX/05DS;)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v10, v0, v2}, LX/0DjN;->A04(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0Ay1;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v12, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_17

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_37

    invoke-static {v12}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v9

    iget-object v3, v9, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v3}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-ne v0, v4, :cond_18

    iget-object v4, v9, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/02M5;->A03:LX/0Mep;

    iget-object v1, v9, LX/02M5;->A07:LX/0Ja4;

    invoke-virtual {v9}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/0Mep;->D8J(LX/0Ja4;Ljava/lang/String;)LX/09Cy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DxP;->A01(Lcom/instagram/common/session/UserSession;LX/09Cy;)V

    :cond_18
    invoke-static {v3}, LX/0ATR;->A00(Lcom/instagram/creation/base/session/CreationSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107bc00032ac5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v1

    iget-object v0, v9, LX/02M5;->A07:LX/0Ja4;

    invoke-static {v1, v0}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_6

    :cond_1b
    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1c
    :goto_8
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    iget-object v7, v9, LX/02M5;->A03:LX/0Mep;

    iget-object v6, v9, LX/02M5;->A07:LX/0Ja4;

    move-object v0, v7

    check-cast v0, LX/0GAc;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v15, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->clear()V

    iget-object v0, v15, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BgX;

    iget-object v14, v2, LX/0BgX;->A05:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v14, :cond_24

    invoke-static {v14, v6}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v0

    invoke-interface {v14}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1f

    invoke-virtual {v2}, LX/0BgX;->A00()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/instagram/creation/base/session/MediaSession;->GAR(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_1e
    :goto_a
    move-object/from16 v0, v20

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1e

    if-eqz v0, :cond_20

    iget v1, v2, LX/0BgX;->A03:I

    move/from16 v19, v1

    iget v1, v2, LX/0BgX;->A02:I

    move/from16 v18, v1

    iget v13, v2, LX/0BgX;->A01:I

    iget v5, v2, LX/0BgX;->A00:I

    iget-boolean v4, v2, LX/0BgX;->A0A:Z

    iget-boolean v3, v2, LX/0BgX;->A0B:Z

    iget-object v2, v2, LX/0BgX;->A08:Ljava/lang/String;

    new-instance v1, LX/09Fh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Fh;->A04:LX/00WW;

    move/from16 v0, v19

    iput v0, v1, LX/09Fh;->A03:I

    move/from16 v0, v18

    iput v0, v1, LX/09Fh;->A02:I

    iput v13, v1, LX/09Fh;->A01:I

    iput v5, v1, LX/09Fh;->A00:I

    iput-boolean v4, v1, LX/09Fh;->A06:Z

    iput-boolean v3, v1, LX/09Fh;->A07:Z

    iput-object v2, v1, LX/09Fh;->A05:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    invoke-interface {v14}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reason: media is null. pending media key:%s media session:%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_restore_media_session_states_error"

    invoke-static {v0, v1, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v9, LX/02M5;->A03:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/base/session/CreationSession;->A02(Ljava/lang/String;)LX/0BgX;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_23
    iget-object v1, v9, LX/02M5;->A03:LX/0Mep;

    iget-object v0, v9, LX/02M5;->A07:LX/0Ja4;

    invoke-interface {v1, v0, v11}, LX/0Mep;->G0F(LX/0Ja4;Z)V

    goto/16 :goto_8

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    iput-boolean v11, v15, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v7, LX/0GAc;

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v15}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v13

    invoke-static {v13, v6}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-boolean v0, v4, LX/00WW;->A6e:Z

    if-nez v0, :cond_27

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_28

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    const-string v14, "Required value was null."

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget v5, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v1, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    sget-object v18, LX/0Dnv;->A00:LX/0Dnv;

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v20

    if-eqz v20, :cond_2c

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Blc()LX/0Ltr;

    move-result-object v13

    invoke-interface {v13}, LX/0Ltr;->getValue()I

    move-result v23

    move/from16 v21, v5

    move/from16 v22, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v18 .. v23}, LX/0Dnv;->A05(Landroid/graphics/Rect;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;III)V

    :cond_2a
    :goto_c
    iget-object v0, v4, LX/00WW;->A4b:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2a

    sget-object v0, LX/00BW;->A0A:LX/14dz;

    iget-object v1, v4, LX/00WW;->A5F:Ljava/lang/String;

    if-eqz v1, :cond_2e

    sget-object v0, LX/00BW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06KO;

    invoke-direct {v0, v5}, LX/06KO;-><init>(Ljava/io/File;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_c

    :cond_2c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_31
    invoke-static {v8, v11}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/00WW;

    iget-boolean v0, v1, LX/00WW;->A6e:Z

    if-nez v0, :cond_32

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v4, v7, v6}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_33
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v9, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_36
    invoke-static {v4}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v0, v0, LX/0BBf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_37
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v2

    iget-object v0, v12, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "gallery"

    invoke-virtual {v2, v1, v0}, LX/0DeM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v12}, LX/013P;->A1F(LX/05DS;)V

    return v11

    :cond_38
    invoke-static {v4}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object v6, v0, LX/09Nd;->A02:LX/0DdX;

    if-eqz v6, :cond_42

    invoke-static {v4, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8114250000710cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8114250002710eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Fh;

    iget-object v5, v0, LX/09Fh;->A04:LX/00WW;

    invoke-static {v0}, LX/0DxP;->A00(LX/09Fh;)LX/053G;

    move-result-object v0

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/042E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/042E;->A00:LX/00WW;

    iput-object v0, v1, LX/042E;->A01:LX/0IaG;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_39
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v7}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v5

    sget-object v0, LX/0Jrx;->A00:LX/0Jrx;

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/042E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/042E;->A00:LX/00WW;

    iput-object v0, v1, LX/042E;->A01:LX/0IaG;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3a
    invoke-static {v8, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v6, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_3b
    iget-object v8, v6, LX/0DdX;->A08:LX/00WW;

    if-nez v8, :cond_3c

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DdX;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_3c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042E;

    iget-object v1, v0, LX/042E;->A00:LX/00WW;

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v8, v6, v0}, LX/0DdX;->A00(LX/00WW;LX/0DdX;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eq v0, v1, :cond_3d

    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v14, v1, LX/00WW;->A4j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    :try_start_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v5, v6, LX/0DdX;->A06:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " targets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_3e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3f
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042E;

    iget-object v5, v0, LX/042E;->A01:LX/0IaG;

    iget-object v0, v0, LX/042E;->A00:LX/00WW;

    invoke-static {v0, v5}, LX/0ASZ;->A00(LX/00WW;LX/0IaG;)V

    iget-object v1, v6, LX/0DdX;->A05:LX/08bO;

    if-eqz v1, :cond_3f

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/08bO;->A01(LX/0IaG;Ljava/lang/String;)V

    goto :goto_11

    :cond_40
    iget-object v0, v6, LX/0DdX;->A01:LX/00kx;

    invoke-static {v0, v8}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_12
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_36

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Fh;

    invoke-static {v0}, LX/0DxP;->A08(LX/09Fh;)V

    goto :goto_13

    :cond_41
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iput-object v10, v0, LX/00WW;->A4x:Ljava/lang/String;

    goto :goto_14

    :cond_42
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Fh;

    iget-object v0, v7, LX/09Fh;->A04:LX/00WW;

    iget-object v6, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v7}, LX/0DxP;->A00(LX/09Fh;)LX/053G;

    move-result-object v5

    const/16 v1, 0x9b

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v7, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v6, v0, v11}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_15

    :cond_43
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v7}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v6

    iget-object v5, v6, LX/00WW;->A4j:Ljava/lang/String;

    sget-object v3, LX/0Jrx;->A00:LX/0Jrx;

    const/16 v1, 0x3f

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v6, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v0, v11}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_16

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_44
    return v4
.end method

.method public final Eip()V
    .locals 6

    const v0, -0x56e9bdcb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05DS;->A0N:LX/0B5x;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0B5x;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Fby;

    iget-object v0, p0, LX/05DS;->A0M:LX/03xc;

    if-nez v0, :cond_0

    const-string v0, "saveAlbumListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, p0, LX/05DS;->A0I:LX/0ChT;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ChT;->A03:LX/09Nj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Nj;->A00()V

    :cond_1
    iput-object v5, v1, LX/0ChT;->A03:LX/09Nj;

    :cond_2
    iput-object v5, p0, LX/05DS;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iget-object v0, p0, LX/05DS;->A06:LX/12zM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_3
    iput-object v5, p0, LX/05DS;->A06:LX/12zM;

    iget-object v0, p0, LX/05DS;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iput-object v5, p0, LX/05DS;->A0E:LX/0jda;

    iput-object v5, p0, LX/05DS;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/05DS;->A0C:LX/0KTn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KTn;->A02()V

    :cond_5
    iput-object v5, p0, LX/05DS;->A0C:LX/0KTn;

    iput-object v5, p0, LX/05DS;->A0F:LX/09Gj;

    iget-object v3, p0, LX/05DS;->A05:LX/0agP;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200296f90L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0agP;->F98()V

    invoke-virtual {v3}, LX/0agP;->Eip()V

    :cond_6
    iput-object v5, p0, LX/05DS;->A05:LX/0agP;

    iget-object v0, p0, LX/05DS;->A0B:LX/0DmM;

    if-eqz v0, :cond_7

    sget-object v3, LX/06yP;->A00:LX/07bL;

    iget-object v2, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v2, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v3, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    iput-object v5, p0, LX/05DS;->A0B:LX/0DmM;

    const/4 v0, -0x1

    iput v0, p0, LX/05DS;->A00:I

    const v0, -0x69efa2d7

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x4e0cb11b    # -7.0812E-9f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    sget-object v2, LX/0FCy;->A03:LX/0FCy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FCy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lw;

    iget-object v0, v0, LX/04Lw;->A00:LX/0Meb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meb;->F98()V

    :cond_0
    iget-object v0, p0, LX/05DS;->A06:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05DS;->A06:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_1
    iget-object v1, p0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_2

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/07v6;->A02()V

    :cond_2
    const v0, 0x4087a4ed

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/05DS;->A0N:LX/0B5x;

    iget-object v0, v0, LX/0B5x;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "quick_edit_text_composer_treatment_policy"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v8}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v4, LX/05DS;->A04:LX/0Mep;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v0, v4, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v4, LX/05DS;->A0G:LX/0Mje;

    const-string v15, "creationProvider"

    if-nez v6, :cond_1

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/05DS;->A0A:LX/09Mh;

    const-string v14, "cameraSession"

    if-nez v3, :cond_2

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x31a

    new-instance v0, LX/0orF;

    invoke-direct {v0, v9, v2}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ChT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0ChT;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0ChT;->A05:LX/0Mje;

    iput-object v3, v2, LX/0ChT;->A04:LX/09Mh;

    iput-object v0, v2, LX/0ChT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v0, v2, LX/0ChT;->A02:Lcom/instagram/creation/base/session/CreationSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/05DS;->A0I:LX/0ChT;

    invoke-static {v4}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v6

    iget-object v0, v4, LX/05DS;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BkL;

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v6, v3, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0JbK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0JbK;->A02:LX/02M5;

    iput-object v3, v2, LX/0JbK;->A01:LX/0BkL;

    iput-object v0, v2, LX/0JbK;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/05DS;->A0H:LX/0JbK;

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v2

    move-object v12, v8

    check-cast v12, Landroid/view/ViewGroup;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/09Gj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/09Gj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/09Gj;->A00:Landroid/content/Context;

    iput-object v12, v9, LX/09Gj;->A01:Landroid/view/ViewGroup;

    new-instance v11, LX/02Iq;

    invoke-direct {v11}, LX/02Iq;-><init>()V

    iput-object v11, v9, LX/09Gj;->A08:LX/02Iq;

    new-instance v0, LX/0Bbc;

    invoke-direct {v0, v9}, LX/0Bbc;-><init>(LX/09Gj;)V

    iput-object v0, v9, LX/09Gj;->A04:LX/0Bbc;

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A02:Landroid/content/Context;

    iput-object v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03:Landroid/view/ViewGroup;

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A08:LX/0Bbc;

    const/16 v20, 0x1

    new-instance v13, LX/0EsL;

    move/from16 v0, v20

    invoke-direct {v13, v10, v0}, LX/0EsL;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A05:LX/0Mbc;

    new-instance v0, LX/0GwO;

    invoke-direct {v0, v10}, LX/0GwO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)V

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A07:LX/0Lpl;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    const-wide v6, 0x4040800000000000L    # 33.0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static {v6, v7, v2, v3}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v2, v0, LX/0DeZ;->A00:D

    iput-wide v2, v0, LX/0DeZ;->A02:D

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    invoke-virtual {v0, v13}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04:LX/0DeZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/09Gj;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    invoke-static {v12}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v3, v11, LX/02Iq;->A03:LX/07mp;

    const/16 v2, 0x10

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v9, v1, v2}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/05DS;->A0F:LX/09Gj;

    invoke-static {v4}, LX/05DS;->A0M(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06gz;->A09:LX/0QS3;

    if-eqz v3, :cond_4

    sget-object v2, LX/03xb;->A04:LX/03xb;

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ub3;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0QS3;->A00(LX/03xb;Ljava/lang/String;)LX/0UoF;

    move-result-object v2

    :goto_1
    const v0, 0x7f0b24eb

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    const/16 v7, 0x8

    new-instance v3, LX/0QiZ;

    invoke-direct {v3, v7, v2, v4}, LX/0QiZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x2e187a32

    move/from16 v0, v20

    invoke-static {v6, v3, v2, v0}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v0, v4, LX/05DS;->A0G:LX/0Mje;

    if-nez v0, :cond_5

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v6

    iput-object v6, v4, LX/05DS;->A09:Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    if-nez v6, :cond_6

    const-string v0, "mediaEditActionBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/08IF;->A03:LX/08IF;

    invoke-virtual {v6, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/08IF;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    iget-object v3, v6, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    invoke-static {v3}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    const v0, 0x800005

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0c60

    invoke-virtual {v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v0, v6, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f0b062a

    invoke-virtual {v2, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v2, v4, LX/05DS;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_8

    const/16 v0, 0x1f

    invoke-static {v2, v4, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    invoke-static {v4}, LX/05DS;->A0F(LX/05DS;)V

    const/16 v19, 0x11

    new-instance v2, LX/0Lfv;

    move/from16 v0, v19

    invoke-direct {v2, v4, v1, v0}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v18, LX/00mA;->A06:LX/00mA;

    invoke-static {v4, v2}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-static {v4}, LX/05DS;->A0L(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/05DS;->A0N:LX/0B5x;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v3

    iget-object v0, v0, LX/0B5x;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0b300b

    if-eqz v2, :cond_a

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_9
    const/16 v2, 0x17

    new-instance v0, LX/0Fct;

    invoke-direct {v0, v4, v2}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/05DS;->A0M:LX/03xc;

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0Fby;

    iget-object v0, v4, LX/05DS;->A0M:LX/03xc;

    if-nez v0, :cond_b

    const-string v0, "saveAlbumListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v0, v2}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-boolean v0, v4, LX/05DS;->A0L:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v2

    iget-object v0, v4, LX/05DS;->A0A:LX/09Mh;

    if-nez v0, :cond_c

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, LX/09Mh;->A00:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0BkL;->A0B:LX/06he;

    iget-wide v2, v2, LX/0BkL;->A07:J

    const-string v0, "ALBUM_EDIT_FRAGMENT_VIEW_CREATED : "

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    move/from16 v0, v20

    iput-boolean v0, v4, LX/05DS;->A0L:Z

    :cond_d
    invoke-static {v4}, LX/05DS;->A0J(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    sget-object v0, LX/0009;->A1R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vdv;->A04(Ljava/lang/String;)V

    :cond_e
    invoke-static {v4}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0H:LX/0BJl;

    iget-object v0, v0, LX/0BJl;->A03:LX/06lu;

    sget-object v12, LX/0Xz2;->A07:LX/0Xz2;

    invoke-interface {v0, v12}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/05DS;->A0M(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/05DS;->A0K(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f0b1143

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_14

    iget-object v0, v4, LX/05DS;->A0C:LX/0KTn;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0KTn;->A02()V

    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    invoke-static {v4}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v15

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v11, v4, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v11, :cond_10

    const-string v0, "creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v10, v4, LX/05DS;->A07:LX/0Ja4;

    if-nez v10, :cond_11

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v17

    const/16 v0, 0x19

    new-instance v9, LX/0Sfn;

    invoke-direct {v9, v2, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v8, LX/0kyl;

    invoke-direct {v8, v0, v2, v4}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Lho;

    invoke-direct {v7, v4, v0}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v3, LX/0UMO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v16, LX/06ap;->A00:LX/06ap;

    invoke-virtual/range {v16 .. v16}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    new-instance v6, LX/0WHK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0WHK;->A00:Landroid/content/ContentResolver;

    iput-object v3, v6, LX/0WHK;->A01:LX/0UMO;

    iput-object v2, v6, LX/0WHK;->A02:LX/11zG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x44000

    new-instance v2, LX/0Ylt;

    invoke-direct {v2, v0}, LX/0Ylt;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    new-instance v3, LX/0BcH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BcH;->A01:LX/11zG;

    iput-object v2, v3, LX/0BcH;->A00:LX/1Lgm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04sZ;->A03:LX/04hB;

    invoke-virtual {v0, v15}, LX/04hB;->A00(Landroid/content/Context;)LX/04sZ;

    move-result-object v16

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0Dcj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Dcj;->A00:Landroid/app/Application;

    iput-object v14, v2, LX/0Dcj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0Dcj;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v10, v2, LX/0Dcj;->A03:LX/0Ja4;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Dcj;->A0C:LX/07mo;

    iput-object v9, v2, LX/0Dcj;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0Dcj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0Dcj;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0Dcj;->A07:LX/0WHK;

    iput-object v3, v2, LX/0Dcj;->A06:LX/0BcH;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Dcj;->A04:LX/04sZ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Dcj;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0Dcj;->A0G:LX/07qh;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Dcj;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0Dcj;->A0F:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v3, v4, LX/05DS;->A0O:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0KTn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0KTn;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0KTn;->A03:LX/06lg;

    iput-object v13, v6, LX/0KTn;->A01:Landroid/widget/FrameLayout;

    iput v0, v6, LX/0KTn;->A00:I

    iput-object v3, v6, LX/0KTn;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/0KTn;->A06:LX/0Dcj;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0KTn;->A0A:LX/07qf;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0KTn;->A09:LX/07qf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0KTn;->A01(LX/0KTn;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0KTn;->A0A:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v5, v6, LX/0KTn;->A0B:Z

    invoke-virtual {v6}, LX/0KTn;->A03()V

    iget-object v0, v6, LX/0KTn;->A08:LX/17zb;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v3, v6, LX/0KTn;->A03:LX/06lg;

    const/16 v0, 0x3e

    new-instance v2, LX/0Lgc;

    invoke-direct {v2, v6, v1, v0}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v0, v2}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    move-result-object v0

    iput-object v0, v6, LX/0KTn;->A08:LX/17zb;

    :cond_13
    const/16 v2, 0x37

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v6, v4, v1, v2}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iput-object v6, v4, LX/05DS;->A0C:LX/0KTn;

    :cond_14
    iget-object v0, v4, LX/05DS;->A0E:LX/0jda;

    if-nez v0, :cond_16

    invoke-static {v4}, LX/05DS;->A0L(LX/05DS;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f0b1143

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v4, LX/05DS;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_15

    iget-boolean v0, v4, LX/05DS;->A0J:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v2

    const v0, 0x418eb642

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-object v6, v4, LX/05DS;->A01:Landroid/view/ViewGroup;

    if-eqz v6, :cond_16

    iget-object v0, v4, LX/05DS;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0jda;

    invoke-direct {v2, v6, v3, v0}, LX/0jda;-><init>(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v4, LX/05DS;->A0E:LX/0jda;

    new-instance v0, LX/0Jsr;

    invoke-direct {v0, v4}, LX/0Jsr;-><init>(LX/05DS;)V

    iput-object v0, v2, LX/0jda;->A02:LX/11zr;

    invoke-static {v4}, LX/05DS;->A0E(LX/05DS;)V

    :cond_16
    iget-object v2, v4, LX/05DS;->A07:LX/0Ja4;

    const-string v6, "pendingMediaProvider"

    if-nez v2, :cond_17

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v4, LX/05DS;->A04:LX/0Mep;

    const-string v3, "creationCameraSession"

    if-nez v0, :cond_18

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    check-cast v0, LX/0GAc;

    invoke-static {v2, v0}, LX/0GAc;->A06(LX/0Ja4;LX/0GAc;)LX/00WW;

    move-result-object v10

    if-nez v10, :cond_1b

    invoke-static {v4}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v4, LX/05DS;->A07:LX/0Ja4;

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    move-object v10, v1

    goto :goto_3

    :cond_1a
    invoke-interface {v0, v2}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v10

    :cond_1b
    :goto_3
    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v4, LX/05DS;->A04:LX/0Mep;

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_24

    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v8, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v8, :cond_23

    iget-object v6, v8, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_4
    invoke-virtual {v10}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    const/16 v7, 0x7530

    if-nez v0, :cond_1e

    if-eqz v6, :cond_1e

    invoke-static {v9}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    iget-object v3, v0, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v3, :cond_1d

    const-string v3, ""

    :cond_1d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v8, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v2, v0, v3}, LX/0DwQ;->A05(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v8

    iget-object v6, v10, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v3, LX/0Jrs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Jrs;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x7

    new-instance v0, LX/0lIN;

    invoke-direct {v0, v8, v10, v2}, LX/0lIN;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/00WW;I)V

    invoke-static {v9, v3, v6, v0, v5}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1e
    invoke-virtual {v10}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v2, LX/0DiP;

    invoke-direct {v2}, LX/0DiP;-><init>()V

    invoke-static {v3}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v2, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/0DiP;->A04:I

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v2, LX/0DiP;->A03:I

    invoke-virtual {v2}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    invoke-static {v4}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v3

    iget-object v0, v3, LX/02M5;->A0B:LX/0DjO;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, LX/0DjO;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_1f
    :goto_5
    iget-object v0, v3, LX/02M5;->A0H:LX/0BJl;

    iget-object v0, v0, LX/0BJl;->A03:LX/06lu;

    invoke-interface {v0, v12}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05DS;->A06:LX/12zM;

    if-nez v0, :cond_20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v4, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0pMn;

    invoke-direct {v2, v3, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, v4, LX/05DS;->A0O:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v8

    const-string v10, "QuickEditFragment"

    move-object v11, v1

    move v12, v5

    move/from16 v13, v20

    move v14, v5

    move v15, v5

    move-object v9, v2

    invoke-static/range {v6 .. v15}, LX/0n1F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zM;

    move-result-object v0

    iput-object v0, v4, LX/05DS;->A06:LX/12zM;

    :cond_20
    invoke-static {v4}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    iget-object v9, v5, LX/02M5;->A0B:LX/0DjO;

    if-eqz v9, :cond_21

    iget-boolean v0, v9, LX/0DjO;->A0A:Z

    if-eqz v0, :cond_21

    invoke-static {v9}, LX/0DjO;->A00(LX/0DjO;)LX/04GI;

    move-result-object v0

    iget-boolean v0, v0, LX/04GI;->A06:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v9, LX/0DjO;->A01:Z

    if-nez v0, :cond_21

    iget-object v3, v9, LX/0DjO;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-object v2, v0, LX/04GI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_21

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-object v0, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_21

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    iget-object v0, v0, LX/04GI;->A01:LX/0Mfy;

    if-nez v0, :cond_21

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v8, v5, LX/02M5;->A03:LX/0Mep;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Lfp;

    move-object v10, v1

    move/from16 v11, v19

    invoke-direct/range {v5 .. v11}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_21
    return-void

    :cond_22
    move-object v8, v1

    :cond_23
    move-object v6, v1

    goto/16 :goto_4

    :cond_24
    invoke-static {v4}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v3

    iget-object v0, v3, LX/02M5;->A0B:LX/0DjO;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, LX/0DjO;->A05(Z)V

    goto/16 :goto_5
.end method

.method public final advanceEditorForDump()Z
    .locals 1

    invoke-direct {p0}, LX/05DS;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/05DS;->A0B(LX/05DS;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final appliedAudioAssetIdForDump()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0U:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04GI;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final carouselGotoForDump(I)Z
    .locals 3

    invoke-direct {p0}, LX/05DS;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_0

    const-string v0, "creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v2, v0, LX/02M5;->A0P:LX/07qg;

    new-instance v1, LX/08Cm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/08Cm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final carouselIndexForDump()I
    .locals 1

    invoke-direct {p0}, LX/05DS;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget v0, v0, LX/02M5;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final carouselSizeForDump()I
    .locals 1

    invoke-direct {p0}, LX/05DS;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_0

    const-string v0, "creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05DS;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x7d25a3f8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v4

    iget-object v6, v4, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v6}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/02M5;->A03:LX/0Mep;

    iget-object v0, v4, LX/02M5;->A07:LX/0Ja4;

    invoke-interface {v1, v0, v5}, LX/0Mep;->D8J(LX/0Ja4;Ljava/lang/String;)LX/09Cy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DxP;->A01(Lcom/instagram/common/session/UserSession;LX/09Cy;)V

    :cond_0
    iget-object v0, v4, LX/02M5;->A0H:LX/0BJl;

    iget-object v1, v0, LX/0BJl;->A03:LX/06lu;

    sget-object v0, LX/0Xz2;->A07:LX/0Xz2;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/02M5;->A0F:LX/09Fe;

    iget-object v0, v0, LX/09Fe;->A02:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v2, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-interface {v2, v0, v1}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-object v5, v4, LX/02M5;->A0R:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MG;

    iget-object v0, v0, LX/04MG;->A06:LX/06af;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, v1, v0}, LX/0Lfu;->A02(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04MG;

    iget-object v1, v2, LX/04MG;->A01:LX/0GfM;

    iget-object v0, v2, LX/04MG;->A00:LX/08MH;

    invoke-static {v0, v1, v2, v6}, LX/04MG;->A01(LX/08MH;LX/0GfM;LX/04MG;LX/06af;)LX/04MG;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lw;

    iget-object v0, v0, LX/04Lw;->A00:LX/0Meb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Meb;->onResume()V

    :cond_5
    sget-object v2, LX/0FCy;->A03:LX/0FCy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FCy;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/05DS;->A0B:LX/0DmM;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1b:LX/0Jex;

    invoke-virtual {v0}, LX/0Jex;->onResume()V

    :cond_6
    iget-object v1, p0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_7

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/07v6;->A03()V

    :cond_7
    const v0, -0x5741e332

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final openAudioToolForDump()Z
    .locals 4

    invoke-direct {p0}, LX/05DS;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v3

    iget-object v1, v3, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f40000611cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02M5;->A03:LX/0Mep;

    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05DS;->A0C(LX/05DS;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final openTextToolForDump()Z
    .locals 2

    invoke-direct {p0}, LX/05DS;->A0I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05DS;->A0B:LX/0DmM;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/05DS;->A0G(LX/05DS;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
