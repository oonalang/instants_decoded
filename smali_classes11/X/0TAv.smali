.class public final LX/0TAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0K0z;

.field public A05:Lcom/instagram/common/clips/model/EffectBeatData;

.field public A06:Lcom/instagram/common/clips/model/EffectBeatData;

.field public A07:Lcom/instagram/common/clips/model/EffectBeatData;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0575;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A0B:LX/0578;

.field public A0C:LX/0TJk;

.field public A0D:LX/07tp;

.field public A0E:LX/07tp;

.field public A0F:LX/07tp;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0BTX;
    .locals 5

    iget-object v0, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0i()LX/0BpF;

    move-result-object p0

    invoke-static {p1}, LX/0LV6;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0BOq;

    if-eqz p0, :cond_1

    iget v1, v0, LX/0BOq;->A00:I

    iget v0, p0, LX/0BpF;->A02:I

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/0BpF;->A01:I

    if-ge v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    sget-object v0, LX/0Hke;->A02:LX/0Hke;

    new-instance v1, LX/0BOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BOq;->A00:I

    iput-object v0, v1, LX/0BOq;->A01:LX/0Hke;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0PSv;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0HqJ;

    move-result-object v0

    :goto_2
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BTX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BTX;->A02:LX/06ah;

    iput-object v2, v1, LX/0BTX;->A01:LX/06ah;

    iput-object v0, v1, LX/0BTX;->A00:LX/0HqJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v0, LX/0HqJ;->A05:LX/0HqJ;

    goto :goto_2
.end method

.method public static final A01(LX/0TAv;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 8

    iget-object v0, p0, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v0

    iget-object v1, v0, LX/0BTr;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0BTr;->A00:Ljava/lang/String;

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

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

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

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

    iget-object v0, p0, LX/0TAv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0BYv;->A01:LX/0BpF;

    iget v2, p0, LX/0TAv;->A00:I

    iget v3, v4, LX/0BpF;->A04:I

    iget v1, v4, LX/0BpF;->A02:I

    iget v0, v4, LX/0BpF;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v2, v1, v0}, LX/02dj;->A07(III)I

    move-result v1

    iget v0, v4, LX/0BpF;->A02:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v4, LX/0BpF;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    div-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v3, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 6

    iget-object v5, p0, LX/0TAv;->A04:LX/0K0z;

    iget-boolean v0, v5, LX/0K0z;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0K0z;->A03:LX/0ZHm;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v3, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v2, v5, LX/0K0z;->A01:LX/0TJk;

    invoke-static {v4}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0TJk;->GTx(II)V

    :goto_0
    iget-object v0, v5, LX/0K0z;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0TJk;->GU1(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0K0z;->A03:LX/0ZHm;

    iput-object v0, v5, LX/0K0z;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0K0z;->A04:Z

    :cond_1
    iget-object v0, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    const/4 v2, 0x0

    iget-object v0, v5, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v5, LX/0K0z;->A05:Z

    iget-object v0, v5, LX/0K0z;->A01:LX/0TJk;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    :goto_1
    iput-boolean v2, v5, LX/0K0z;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TAv;->A0H:Z

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/0K0z;->A01:LX/0TJk;

    invoke-virtual {v2}, LX/0TJk;->GCK()V

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0TAv;I)V
    .locals 32

    const v0, -0x1a9882bf

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v10, p1

    if-nez v0, :cond_26

    invoke-static {v11, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v15, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e476cf9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v10, LX/0TAv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BTX;

    iget-object v0, v10, LX/0TAv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BYv;

    iget-object v4, v10, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0X:LX/19yo;

    const/4 v0, 0x7

    const/4 v14, 0x0

    invoke-static {v11, v14, v1, v15, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    iget-object v2, v10, LX/0TAv;->A0E:LX/07tp;

    sget-object v1, LX/0HsR;->A02:LX/0HsR;

    const/16 v0, 0x30

    invoke-static {v11, v1, v2, v0}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v3

    iget-object v1, v10, LX/0TAv;->A0D:LX/07tp;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v11, v0, v1, v15}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v4

    iget-object v1, v10, LX/0TAv;->A0F:LX/07tp;

    iget-object v0, v10, LX/0TAv;->A0C:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v1, v15}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v12

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v10, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x8

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v4, v10, v14, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v11, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v13, v10, LX/0TAv;->A04:LX/0K0z;

    iget-object v0, v13, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v10, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x9

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v3, v10, v14, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/07xo;

    invoke-static {v11, v4, v2, v0}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    iget-object v1, v9, LX/0BTX;->A02:LX/06ah;

    if-eqz v8, :cond_24

    iget-object v0, v8, LX/0BYv;->A01:LX/0BpF;

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    iget v4, v10, LX/0TAv;->A00:I

    invoke-interface {v11, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x90

    new-instance v2, LX/0ink;

    invoke-direct {v2, v9, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v1, 0xb4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e534a52

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0JQp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0JQp;->A00:I

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v7, LX/0JQp;->A01:LX/0gak;

    sget-object v4, LX/06ka;->A00:LX/06ka;

    invoke-static {v4, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0JQp;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-instance v1, LX/0RfL;

    invoke-direct {v1, v7, v0}, LX/0RfL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v4, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0JQp;->A03:LX/06kh;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0JQp;

    invoke-static {v11, v7, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x16

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, v7, v2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x12e6174b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-static {v12}, LX/0127;->A0V(LX/06kh;)I

    move-result v2

    iget-object v0, v10, LX/0TAv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYv;

    if-nez v0, :cond_21

    const/16 v23, 0x0

    :goto_2
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    if-ne v1, v0, :cond_d

    iget-object v0, v13, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object/from16 v23, v14

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu7;

    iget-object v0, v0, LX/0Cu7;->A00:LX/0EZd;

    const/16 p2, 0x1

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0EZd;->A02:LX/06ah;

    if-eqz v1, :cond_f

    sget-object v0, LX/0HqJ;->A03:LX/0HqJ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0HqJ;->A04:LX/0HqJ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_f
    :goto_3
    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/16 v0, 0x15

    invoke-static {v10, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v6

    invoke-interface {v11, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    :cond_12
    const/16 v0, 0x16

    invoke-static {v10, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v5

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    :cond_14
    const/16 v0, 0x17

    invoke-static {v10, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v4

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    :cond_16
    const/16 v0, 0x17

    invoke-static {v11, v10, v0}, LX/0255;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v3

    :cond_17
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    const/16 v0, 0x18

    invoke-static {v11, v10, v0}, LX/0255;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v2

    :cond_19
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x30

    new-instance v1, LX/0kAN;

    invoke-direct {v1, v10, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1c

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1d

    :cond_1c
    const/16 v0, 0x16

    invoke-static {v11, v13, v0}, LX/0255;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v0

    :cond_1d
    check-cast v0, LX/0lvn;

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

    invoke-static/range {v18 .. v34}, LX/0AEE;->A01(LX/0Xwn;LX/0F1p;LX/0BYv;LX/0BTX;LX/0JQp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x5916978a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/16 v2, 0x14

    new-instance v1, LX/0Kxc;

    move/from16 v0, v17

    invoke-direct {v1, v10, v0, v2}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v3, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const/16 p2, 0x0

    goto/16 :goto_3

    :cond_21
    iget-object v5, v0, LX/0BYv;->A01:LX/0BpF;

    iget v4, v5, LX/0BpF;->A02:I

    iget v1, v5, LX/0BpF;->A04:I

    iget v0, v5, LX/0BpF;->A03:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_22

    move v0, v1

    :cond_22
    invoke-static {v2, v1, v0}, LX/02dj;->A07(III)I

    move-result v1

    iget v0, v5, LX/0BpF;->A04:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v5, LX/0BpF;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_23

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_23
    mul-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v4, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_2

    :cond_24
    move-object v0, v14

    goto/16 :goto_1

    :cond_25
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_26
    move/from16 v1, v17

    goto/16 :goto_0
.end method

.method public static final A05(LX/0TAv;)V
    .locals 3

    sget-object v2, LX/0PIn;->A00:LX/0PIn;

    iget-object v1, p0, LX/0TAv;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method private final A06(Z)V
    .locals 12

    iget-object v2, p0, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v2, :cond_3

    invoke-static {p0}, LX/0TAv;->A01(LX/0TAv;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-static {v3}, LX/0LV6;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0ORE;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v3

    :goto_1
    if-nez v2, :cond_4

    iget-object v0, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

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

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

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
    iget-object v0, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/06ng;)LX/0Ivb;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0KMc;

    invoke-virtual {v0, v3, v6}, LX/0KMc;->A01(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08:LX/07to;

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v3, LX/0Yql;

    invoke-direct/range {v3 .. v8}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iput-object v7, p0, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    return-void

    :cond_5
    iput-object v3, p0, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    const-string v1, "ClipsTimelineBeatSyncCustomSheetContentViewController"

    const-string v0, "Failed to commit buffered beat sync edits"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)Z
    .locals 5

    iget-object v0, p0, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    return v4

    :cond_1
    iget-object v2, p0, LX/0TAv;->A04:LX/0K0z;

    iget-object v0, v2, LX/0K0z;->A01:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HsR;->A04:LX/0HsR;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v1, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    iput-object p1, p0, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v1, v0}, LX/0M9E;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVd;

    :cond_3
    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09:LX/07ya;

    sget-object v2, LX/0PKH;->A00:LX/0PKH;

    if-nez v0, :cond_4

    const/high16 v1, -0x80000000

    const v0, 0x7fffffff

    :goto_0
    invoke-virtual {v2, p1, v1, v0}, LX/0PKH;->A00(Lcom/instagram/common/clips/model/EffectBeatData;II)LX/0Iv3;

    move-result-object v4

    const-string v1, "_beatSchedule"

    iget-object v0, v4, LX/0Iv3;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget v0, v4, LX/0Iv3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "_beatScheduleVersion"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v4, 0x1

    const-string v0, "_beatPreviewMode"

    invoke-static {v0, v4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/0Bxg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bxg;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0TAv;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {p0, p1}, LX/0TAv;->A00(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0BTX;

    move-result-object v1

    iget-object v0, p0, LX/0TAv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return v4

    :cond_4
    iget v1, v0, LX/0KVd;->A03:I

    iget v0, v0, LX/0KVd;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public final synthetic AV9()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AXx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aaw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abq()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0TAv;->A06(Z)V

    invoke-direct {p0}, LX/0TAv;->A03()V

    return-void
.end method

.method public final synthetic B78(F)V
    .locals 0

    return-void
.end method

.method public final BWL()LX/0QCZ;
    .locals 4

    iget-object v1, p0, LX/0TAv;->A01:Landroid/content/Context;

    const v0, 0x7f131809

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0TAv;->A0C:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0Q:LX/00kj;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0pII;

    invoke-direct {v1, v2, v0}, LX/0pII;-><init>(LX/07tp;I)V

    new-instance v0, LX/04Rw;

    invoke-direct {v0, v1}, LX/04Rw;-><init>(LX/07tp;)V

    invoke-static {v3, v0}, LX/0QCZ;->A01(Ljava/lang/CharSequence;Ljava/lang/Object;)LX/0QCZ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BWO()LX/0BZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CDB(I)I
    .locals 1

    iget-object v0, p0, LX/0TAv;->A09:LX/0575;

    iget v0, v0, LX/0575;->A00:I

    return v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Hz9;->A03:LX/0Hz9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DzT()Z
    .locals 3

    iget-boolean v0, p0, LX/0TAv;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0TAv;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0TAv;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TAv;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0TAv;->A09:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDu;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GDu;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0GDu;->A09:Z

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

.method public final E40(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 7

    invoke-static {p2}, LX/0255;->A1R(Landroid/view/ViewGroup;)Z

    move-result v5

    iget-object v2, p0, LX/0TAv;->A04:LX/0K0z;

    iget-object v0, v2, LX/0K0z;->A01:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HsR;->A04:LX/0HsR;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, p0, LX/0TAv;->A0H:Z

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    iput-object v1, p0, LX/0TAv;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, v2, LX/0K0z;->A01:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->A0F()Z

    move-result v1

    iput-boolean v1, v2, LX/0K0z;->A05:Z

    iput-boolean v4, p0, LX/0TAv;->A0G:Z

    iput-boolean v5, p0, LX/0TAv;->A0H:Z

    :cond_0
    iget-object v2, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, p0, LX/0TAv;->A0B:LX/0578;

    invoke-static {v2, v1}, LX/0LV4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0578;)LX/0BYv;

    move-result-object v2

    iget-object v1, p0, LX/0TAv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0TAv;->A0G:Z

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0TAv;->A06:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, p0, LX/0TAv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYv;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0BYv;->A01:LX/0BpF;

    if-eqz v6, :cond_4

    iget-object v2, p0, LX/0TAv;->A04:LX/0K0z;

    iget-boolean v0, v2, LX/0K0z;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0K0z;->A01:LX/0TJk;

    iget-object v0, v1, LX/0TJk;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iput-object v0, v2, LX/0K0z;->A03:LX/0ZHm;

    iget-object v0, v1, LX/0TJk;->A0M:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v2, LX/0K0z;->A02:Ljava/lang/Boolean;

    iput-boolean v4, v2, LX/0K0z;->A04:Z

    :cond_2
    iget-object v3, v2, LX/0K0z;->A01:LX/0TJk;

    iget v2, v6, LX/0BpF;->A04:I

    iget v1, v6, LX/0BpF;->A03:I

    invoke-static {v1, v2, v5}, LX/0220;->A03(III)I

    move-result v0

    if-le v0, v4, :cond_3

    sub-int/2addr v1, v4

    :cond_3
    invoke-virtual {v3, v2, v1}, LX/0TJk;->GTx(II)V

    invoke-virtual {v3, v4}, LX/0TJk;->GU1(Z)V

    invoke-direct {p0}, LX/0TAv;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0TAv;->A0C:LX/0TJk;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TJk;->A03(I)V

    :cond_4
    iget-object v0, p0, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0TAv;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0TAv;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {p0, v0}, LX/0TAv;->A00(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0BTX;

    move-result-object v1

    iget-object v0, p0, LX/0TAv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_6

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_6

    const/4 v0, 0x3

    new-instance v1, LX/0kdm;

    invoke-direct {v1, p0, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x611edb6a

    invoke-static {p1, v1, v0, v4}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/0TAv;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BYv;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0BYv;->A01:LX/0BpF;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0BpF;->A02:I

    :cond_8
    iput v0, p0, LX/0TAv;->A00:I

    goto/16 :goto_0
.end method

.method public final E8e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eob()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0TAv;->A06(Z)V

    invoke-direct {p0}, LX/0TAv;->A03()V

    return-void
.end method

.method public final synthetic F6t(FF)V
    .locals 0

    return-void
.end method

.method public final FE1(LX/0Id7;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/04Rw;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0TAv;->A04:LX/0K0z;

    invoke-direct {p0}, LX/0TAv;->A02()Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v3, LX/0K0z;->A01:LX/0TJk;

    invoke-virtual {v2}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v3, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2}, LX/0TJk;->Fwy()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Fz9;->A00:LX/0Fz9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v4}, LX/0TAv;->A06(Z)V

    invoke-direct {p0}, LX/0TAv;->A03()V

    return-void

    :cond_2
    iget-object v0, v3, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0TJk;->A03(I)V

    :cond_3
    invoke-virtual {v2}, LX/0TJk;->Fxq()V

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FXx()V
    .locals 0

    return-void
.end method

.method public final synthetic GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GOz(LX/07xo;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
