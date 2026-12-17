.class public final LX/0bYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0Q6g;

.field public A05:Lcom/instagram/common/clips/model/EffectBeatData;

.field public A06:Lcom/instagram/common/clips/model/EffectBeatData;

.field public A07:Lcom/instagram/common/clips/model/EffectBeatData;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0C4T;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A0B:LX/0C4X;

.field public A0C:LX/0bdq;

.field public A0D:LX/07mp;

.field public A0E:LX/07mp;

.field public A0F:LX/07mp;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0ERe;
    .locals 5

    iget-object v0, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0k()LX/0EXd;

    move-result-object p0

    invoke-static {p1}, LX/0Rvp;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0E7s;

    if-eqz p0, :cond_1

    iget v1, v0, LX/0E7s;->A00:I

    iget v0, p0, LX/0EXd;->A02:I

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/0EXd;->A01:I

    if-ge v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v2, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    sget-object v0, LX/0N1v;->A02:LX/0N1v;

    new-instance v1, LX/0E7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0E7s;->A00:I

    iput-object v0, v1, LX/0E7s;->A01:LX/0N1v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0VKP;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0CwT;

    move-result-object v0

    :goto_2
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ERe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ERe;->A02:LX/06af;

    iput-object v2, v1, LX/0ERe;->A01:LX/06af;

    iput-object v0, v1, LX/0ERe;->A00:LX/0CwT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v0, LX/0CwT;->A05:LX/0CwT;

    goto :goto_2
.end method

.method public static final A01(LX/0bYo;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 8

    iget-object v0, p0, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v0

    iget-object v1, v0, LX/0ES4;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0ES4;->A00:Ljava/lang/String;

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    const/4 v6, 0x0

    const/4 p0, 0x1

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    const/4 p0, 0x1

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v0
.end method

.method private final A02()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0bYo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EV4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0EV4;->A01:LX/0EXd;

    iget v2, p0, LX/0bYo;->A00:I

    iget v3, v4, LX/0EXd;->A04:I

    iget v1, v4, LX/0EXd;->A02:I

    iget v0, v4, LX/0EXd;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v1

    iget v0, v4, LX/0EXd;->A02:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v4, LX/0EXd;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    div-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v3, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 6

    iget-object v5, p0, LX/0bYo;->A04:LX/0Q6g;

    iget-boolean v0, v5, LX/0Q6g;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0Q6g;->A03:LX/0pge;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v3, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v2, v5, LX/0Q6g;->A01:LX/0bdq;

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0bdq;->GFj(II)V

    :goto_0
    iget-object v0, v5, LX/0Q6g;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0bdq;->GFn(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Q6g;->A03:LX/0pge;

    iput-object v0, v5, LX/0Q6g;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Q6g;->A04:Z

    :cond_1
    iget-object v0, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    const/4 v2, 0x0

    iget-object v0, v5, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v5, LX/0Q6g;->A05:Z

    iget-object v0, v5, LX/0Q6g;->A01:LX/0bdq;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    :goto_1
    iput-boolean v2, v5, LX/0Q6g;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bYo;->A0H:Z

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0bdq;->FiH()V

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/0Q6g;->A01:LX/0bdq;

    invoke-virtual {v2}, LX/0bdq;->Fxh()V

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0bYo;I)V
    .locals 32

    const v0, -0x1a9882bf

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v10, p1

    if-nez v0, :cond_26

    invoke-static {v11, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e476cf9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v10, LX/0bYo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ERe;

    iget-object v0, v10, LX/0bYo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EV4;

    iget-object v4, v10, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0X:LX/07qh;

    const/4 v0, 0x7

    const/4 v14, 0x0

    invoke-static {v11, v14, v1, v15, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v2, v10, LX/0bYo;->A0E:LX/07mp;

    sget-object v1, LX/08IB;->A02:LX/08IB;

    const/16 v0, 0x30

    invoke-static {v11, v1, v2, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v3

    iget-object v1, v10, LX/0bYo;->A0D:LX/07mp;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v11, v0, v1, v15}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v4

    iget-object v1, v10, LX/0bYo;->A0F:LX/07mp;

    iget-object v0, v10, LX/0bYo;->A0C:LX/0bdq;

    invoke-static {v0}, LX/0678;->A09(LX/0bdq;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v1, v15}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v12

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v10, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v4, v10, v14, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/10AB;

    invoke-static {v11, v2, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v13, v10, LX/0bYo;->A04:LX/0Q6g;

    iget-object v0, v13, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v10, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v3, v10, v14, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/10AB;

    invoke-static {v11, v4, v2, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v9, LX/0ERe;->A02:LX/06af;

    if-eqz v8, :cond_24

    iget-object v0, v8, LX/0EV4;->A01:LX/0EXd;

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget v4, v10, LX/0bYo;->A00:I

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x8f

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v9, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v1, 0xb4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e534a52

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Zlf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0Zlf;->A00:I

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v7, LX/0Zlf;->A01:LX/0oad;

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v4

    invoke-static {v4, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0Zlf;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    new-instance v1, LX/0ohr;

    invoke-direct {v1, v7, v0}, LX/0ohr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v4, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0Zlf;->A03:LX/06kA;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0Zlf;

    invoke-static {v11, v7, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x11

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v1, v7, v2}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x12e6174b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v12}, LX/0032;->A07(LX/06kA;)I

    move-result v2

    iget-object v0, v10, LX/0bYo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EV4;

    if-nez v0, :cond_21

    const/16 v23, 0x0

    :goto_2
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne v1, v0, :cond_d

    iget-object v0, v13, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object/from16 v23, v14

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1b;

    iget-object v0, v0, LX/0G1b;->A00:LX/0IE5;

    const/16 p2, 0x1

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0IE5;->A02:LX/06af;

    if-eqz v1, :cond_f

    sget-object v0, LX/0CwT;->A03:LX/0CwT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0CwT;->A04:LX/0CwT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_f
    :goto_3
    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v6

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    :cond_12
    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v5

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    :cond_14
    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v4

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    :cond_16
    const/16 v0, 0x17

    invoke-static {v10, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x31

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v10, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1d

    :cond_1c
    const/16 v0, 0x16

    invoke-static {v13, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v0

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x40

    const/16 p1, 0x1000

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move/from16 p0, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v34}, LX/0MJp;->A01(LX/14az;LX/0R3s;LX/0EV4;LX/0ERe;LX/0Zlf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x5916978a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/16 v2, 0x2b

    new-instance v1, LX/0QiW;

    move/from16 v0, v17

    invoke-direct {v1, v10, v0, v2}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const/16 p2, 0x0

    goto/16 :goto_3

    :cond_21
    iget-object v5, v0, LX/0EV4;->A01:LX/0EXd;

    iget v4, v5, LX/0EXd;->A02:I

    iget v1, v5, LX/0EXd;->A04:I

    iget v0, v5, LX/0EXd;->A03:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_22

    move v0, v1

    :cond_22
    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v1

    iget v0, v5, LX/0EXd;->A04:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v5, LX/0EXd;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_23

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_23
    mul-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v4, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_2

    :cond_24
    move-object v0, v14

    goto/16 :goto_1

    :cond_25
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_26
    move/from16 v1, v17

    goto/16 :goto_0
.end method

.method public static final A05(LX/0bYo;)V
    .locals 3

    iget-object v2, p0, LX/0bYo;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v1}, LX/0XHN;->A02(I)LX/0FV2;

    invoke-static {v2}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    :cond_0
    return-void
.end method

.method private final A06(Z)V
    .locals 12

    iget-object v2, p0, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v2, :cond_3

    invoke-static {p0}, LX/0bYo;->A01(LX/0bYo;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-static {v3}, LX/0Rvp;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0VKO;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    :goto_1
    if-nez v2, :cond_4

    iget-object v0, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v6, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object v7, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object v8, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v9, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v4, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/clips/model/EffectBeatData;

    move v11, v10

    invoke-direct/range {v3 .. v11}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    move-object v3, v2

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06nA;)LX/0PCW;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0QX9;

    invoke-virtual {v0, v3, v6}, LX/0QX9;->A01(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/0jik;

    invoke-direct/range {v3 .. v8}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-object v7, p0, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    return-void

    :cond_5
    iput-object v3, p0, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    const-string v1, "ClipsTimelineBeatSyncCustomSheetContentViewController"

    const-string v0, "Failed to commit buffered beat sync edits"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)Z
    .locals 11

    iget-object v0, p0, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    return v3

    :cond_1
    iget-object v2, p0, LX/0bYo;->A04:LX/0Q6g;

    iget-object v0, v2, LX/0Q6g;->A01:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A04:LX/08IB;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v1, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    iput-object p1, p0, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0S9J;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7e;

    :cond_3
    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09:LX/07qf;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget v6, v0, LX/0R7e;->A03:I

    iget v5, v0, LX/0R7e;->A02:I

    :goto_0
    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0VgC;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R2I;

    iget-object v0, v0, LX/0R2I;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-gt v6, v0, :cond_4

    if-ge v0, v5, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/high16 v6, -0x80000000

    const v5, 0x7fffffff

    goto :goto_0

    :cond_6
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    add-int/lit8 v7, v0, 0x1

    new-array v5, v7, [F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    aput v0, v5, v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, LX/0R2I;

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v1, v2, 0x1

    iget-object v6, v8, LX/0R2I;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    int-to-float v0, v0

    aput v0, v5, v1

    add-int/lit8 v2, v2, 0x2

    iget-boolean v1, v6, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    if-eqz v0, :cond_9

    or-int/lit8 v1, v1, 0x2

    :cond_9
    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    if-eqz v0, :cond_a

    or-int/lit8 v1, v1, 0x4

    :cond_a
    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    if-eqz v0, :cond_b

    or-int/lit8 v1, v1, 0x8

    :cond_b
    iget-boolean v0, v8, LX/0R2I;->A01:Z

    if-eqz v0, :cond_c

    or-int/lit8 v1, v1, 0x10

    :cond_c
    int-to-float v0, v1

    aput v0, v5, v2

    move v1, v9

    goto :goto_2

    :cond_d
    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_e

    aget v0, v5, v1

    invoke-static {v6, v0}, LX/058S;->A1R(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    sget-object v5, LX/0SkI;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/high16 v0, 0x1000000

    add-int/lit8 v1, v2, 0x1

    if-lt v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_e

    int-to-float v1, v1

    const-string v0, "_beatSchedule"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "_beatScheduleVersion"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "_beatPreviewMode"

    invoke-static {v0, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/0F1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F1r;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0bYo;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {p0, p1}, LX/0bYo;->A00(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0ERe;

    move-result-object v1

    iget-object v0, p0, LX/0bYo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return v3
.end method


# virtual methods
.method public final synthetic AVs()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AYr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acm()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0bYo;->A06(Z)V

    invoke-direct {p0}, LX/0bYo;->A03()V

    return-void
.end method

.method public final synthetic AnZ(F)V
    .locals 0

    return-void
.end method

.method public final BD1()LX/0WB5;
    .locals 9

    iget-object v1, p0, LX/0bYo;->A01:Landroid/content/Context;

    const v0, 0x7f131815

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0bYo;->A0C:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v2, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    new-instance v0, LX/0CIf;

    invoke-direct {v0, v1}, LX/0CIf;-><init>(LX/07mp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0WB5;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public final synthetic BD4()LX/0EVa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BuV(I)I
    .locals 1

    iget-object v0, p0, LX/0bYo;->A09:LX/0C4T;

    iget v0, v0, LX/0C4T;->A00:I

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0O08;->A03:LX/0O08;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Djm()Z
    .locals 3

    iget-boolean v0, p0, LX/0bYo;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0bYo;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0bYo;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bYo;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0bYo;->A09:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JUc;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JUc;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0JUc;->A09:Z

    if-ne v0, v2, :cond_4

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, LX/0bYo;->A04:LX/0Q6g;

    iget-object v0, v2, LX/0Q6g;->A01:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A04:LX/08IB;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, p0, LX/0bYo;->A0H:Z

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    iput-object v1, p0, LX/0bYo;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, v2, LX/0Q6g;->A01:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->A0D()Z

    move-result v1

    iput-boolean v1, v2, LX/0Q6g;->A05:Z

    iput-boolean v4, p0, LX/0bYo;->A0G:Z

    iput-boolean v5, p0, LX/0bYo;->A0H:Z

    :cond_0
    iget-object v2, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, p0, LX/0bYo;->A0B:LX/0C4X;

    invoke-static {v2, v1}, LX/0RvQ;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0C4X;)LX/0EV4;

    move-result-object v2

    iget-object v1, p0, LX/0bYo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0bYo;->A0G:Z

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0bYo;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, p0, LX/0bYo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EV4;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0EV4;->A01:LX/0EXd;

    if-eqz v6, :cond_4

    iget-object v2, p0, LX/0bYo;->A04:LX/0Q6g;

    iget-boolean v0, v2, LX/0Q6g;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Q6g;->A01:LX/0bdq;

    iget-object v0, v1, LX/0bdq;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iput-object v0, v2, LX/0Q6g;->A03:LX/0pge;

    iget-object v0, v1, LX/0bdq;->A0M:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Q6g;->A02:Ljava/lang/Boolean;

    iput-boolean v4, v2, LX/0Q6g;->A04:Z

    :cond_2
    iget-object v3, v2, LX/0Q6g;->A01:LX/0bdq;

    iget v2, v6, LX/0EXd;->A04:I

    iget v1, v6, LX/0EXd;->A03:I

    invoke-static {v1, v2, v5}, LX/01T4;->A02(III)I

    move-result v0

    if-le v0, v4, :cond_3

    sub-int/2addr v1, v4

    :cond_3
    invoke-virtual {v3, v2, v1}, LX/0bdq;->GFj(II)V

    invoke-virtual {v3, v4}, LX/0bdq;->GFn(Z)V

    invoke-direct {p0}, LX/0bYo;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0bYo;->A0C:LX/0bdq;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bdq;->A03(I)V

    :cond_4
    iget-object v0, p0, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bYo;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0bYo;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {p0, v0}, LX/0bYo;->A00(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0ERe;

    move-result-object v1

    iget-object v0, p0, LX/0bYo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_6

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_6

    const/4 v0, 0x4

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, p0, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x611edb6a

    invoke-static {p1, v1, v0, v4}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/0bYo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EV4;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0EV4;->A01:LX/0EXd;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0EXd;->A02:I

    :cond_8
    iput v0, p0, LX/0bYo;->A00:I

    goto/16 :goto_0
.end method

.method public final DtF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DtG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZL()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bYo;->A06(Z)V

    invoke-direct {p0}, LX/0bYo;->A03()V

    return-void
.end method

.method public final synthetic Ero(FF)V
    .locals 0

    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0CIf;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0bYo;->A04:LX/0Q6g;

    invoke-direct {p0}, LX/0bYo;->A02()Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v3, LX/0Q6g;->A01:LX/0bdq;

    invoke-virtual {v2}, LX/0bdq;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2}, LX/0bdq;->FiH()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0JR8;->A00:LX/0JR8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v4}, LX/0bYo;->A06(Z)V

    invoke-direct {p0}, LX/0bYo;->A03()V

    return-void

    :cond_2
    iget-object v0, v3, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0bdq;->A03(I)V

    :cond_3
    invoke-virtual {v2}, LX/0bdq;->FjA()V

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJC()V
    .locals 0

    return-void
.end method

.method public final synthetic GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAf(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
