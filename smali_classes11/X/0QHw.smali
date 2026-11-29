.class public abstract LX/0QHw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QMu;

.field public final A04:LX/0K3M;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/07to;

.field public final A0F:LX/07yb;

.field public final A0G:LX/07yb;

.field public final A0H:LX/07ya;

.field public final A0I:LX/1AHM;

.field public final A0J:LX/0PMH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K3M;LX/0PMH;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/07to;)V
    .locals 7

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QHw;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/0QHw;->A0E:LX/07to;

    iput-object p2, p0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p6, p0, LX/0QHw;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0QHw;->A0J:LX/0PMH;

    iput-object p3, p0, LX/0QHw;->A04:LX/0K3M;

    const/16 v1, 0xe

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A0B:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A08:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A07:LX/14ze;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, p0, LX/0QHw;->A00:Ljava/util/Set;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A0C:LX/14ze;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A0D:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A0A:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A09:LX/14ze;

    invoke-static {p2}, LX/05qm;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v0, p0, LX/0QHw;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8114a70000730eL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v0, 0xc

    new-instance v3, LX/0vAB;

    invoke-direct {v3, p0, v0}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0NYN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0NYN;->A04:Z

    iput-boolean v0, v1, LX/0NYN;->A01:Z

    iput-boolean v0, v1, LX/0NYN;->A09:Z

    iput-boolean v0, v1, LX/0NYN;->A0C:Z

    iput-boolean v0, v1, LX/0NYN;->A05:Z

    iput-boolean v0, v1, LX/0NYN;->A03:Z

    iput-boolean v5, v1, LX/0NYN;->A0A:Z

    iput-boolean v0, v1, LX/0NYN;->A0B:Z

    iput-boolean v0, v1, LX/0NYN;->A02:Z

    iput-boolean v0, v1, LX/0NYN;->A07:Z

    iput-object v3, v1, LX/0NYN;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0NYN;->A08:Z

    iput-boolean v6, v1, LX/0NYN;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0QMu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QMu;->A02:LX/0NYN;

    iput-object p4, v3, LX/0QMu;->A03:LX/0PMH;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0QMu;->A0D:LX/07ya;

    iput-object v0, v3, LX/0QMu;->A0F:LX/19yo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0QMu;->A0C:LX/07ya;

    iput-object v0, v3, LX/0QMu;->A0E:LX/19yo;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0QMu;->A07:Ljava/util/HashMap;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v3, LX/0QMu;->A0B:LX/06gi;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0QMu;->A08:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0QMu;->A06:Ljava/util/HashMap;

    sget-object v1, LX/0QMu;->A0G:LX/0ZHm;

    iput-object v1, v3, LX/0QMu;->A0A:LX/0ZHm;

    const/4 v0, -0x1

    iput v0, v3, LX/0QMu;->A01:I

    iput-object v1, v3, LX/0QMu;->A09:LX/0ZHm;

    iput v0, v3, LX/0QMu;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0QHw;->A03:LX/0QMu;

    sget-object v0, LX/0HqV;->A03:LX/0HqV;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A0H:LX/07ya;

    iget-object v0, p0, LX/0QHw;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A0F:LX/07yb;

    invoke-static {v1, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0QHw;->A0G:LX/07yb;

    iput-object v0, p0, LX/0QHw;->A0I:LX/1AHM;

    return-void
.end method

.method public static A0C(LX/0QHw;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {p0}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final A0D(LX/0QHw;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v6, p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v7, p1

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_56

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_0
    iget-object v1, v6, LX/0QHw;->A06:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v9, :cond_2f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0GIH;->A00:LX/0GIH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IdS;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_5

    iget-object v11, v6, LX/0QHw;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_16

    sget-object v0, LX/0GIE;->A00:LX/0GIE;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_3
    :goto_2
    const/4 v4, 0x0

    :cond_4
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v4, LX/0GIE;->A00:LX/0GIE;

    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0QHw;->A04:LX/0K3M;

    if-eqz v13, :cond_f

    iget v11, v0, LX/0K3M;->A01:I

    :goto_5
    instance-of v10, v2, LX/0GID;

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    move-object v0, v2

    check-cast v0, LX/0GID;

    iget-object v0, v0, LX/0GID;->A00:LX/0IdA;

    instance-of v0, v0, LX/0GGw;

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v1, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0QEC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_7
    const/4 v12, 0x0

    if-eqz v10, :cond_8

    move-object v0, v2

    check-cast v0, LX/0GID;

    iget-object v0, v0, LX/0GID;->A00:LX/0IdA;

    instance-of v0, v0, LX/0GGw;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v1, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0QEC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0QHw;->A01:Landroid/content/Context;

    const v0, 0x7f040738

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_8
    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x7f135c3c

    :cond_9
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f135c3d

    if-eqz v13, :cond_a

    const v0, 0x7f135c3e

    :cond_a
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Bsf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bsf;->A01:LX/0IdS;

    iput v11, v1, LX/0Bsf;->A00:I

    iput-object v9, v1, LX/0Bsf;->A02:Ljava/lang/Float;

    iput-object v12, v1, LX/0Bsf;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/0Bsf;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Bsf;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0GIH;->A00:LX/0GIH;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f136b49

    if-eqz v13, :cond_a

    const v0, 0x7f136b4a

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    sget-object v0, LX/0GIH;->A00:LX/0GIH;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f136b48

    goto :goto_6

    :cond_e
    if-eqz v10, :cond_5a

    move-object v0, v2

    check-cast v0, LX/0GID;

    iget-object v0, v0, LX/0GID;->A00:LX/0IdA;

    instance-of v0, v0, LX/0GGw;

    const v1, 0x7f130727

    if-eqz v0, :cond_9

    const v1, 0x7f1306fe

    goto :goto_6

    :cond_f
    iget v11, v0, LX/0K3M;->A00:I

    goto/16 :goto_5

    :cond_10
    sget-object v0, LX/0GIH;->A00:LX/0GIH;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0QHw;->A04:LX/0K3M;

    if-eqz v13, :cond_11

    iget v11, v0, LX/0K3M;->A03:I

    goto/16 :goto_5

    :cond_11
    iget v11, v0, LX/0K3M;->A02:I

    goto/16 :goto_5

    :cond_12
    instance-of v0, v2, LX/0GID;

    if-eqz v0, :cond_5b

    const v11, 0x7f080310

    goto/16 :goto_5

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v10, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v9, LX/0Hur;->A0G:LX/0Hur;

    iget-object v1, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-ne v10, v9, :cond_14

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0DpB;->A0N:Z

    :goto_a
    if-ne v0, v4, :cond_4

    goto :goto_9

    :cond_14
    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    goto :goto_a

    :cond_15
    instance-of v0, v2, LX/0GID;

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_16
    iget-object v0, v6, LX/0QHw;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_2

    sget-object v0, LX/0GIH;->A00:LX/0GIH;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_3

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v9, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v9, v0, :cond_19

    sget-object v0, LX/0GIE;->A00:LX/0GIE;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v3, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v9

    iget-object v1, v9, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A02:LX/0Hur;

    if-ne v1, v0, :cond_1b

    iget-object v0, v9, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0CQs;->A01:Z

    :goto_c
    if-ne v0, v4, :cond_3

    goto :goto_b

    :cond_1b
    iget-object v0, v9, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Cr8;->A02:Z

    goto :goto_c

    :cond_1c
    sget-object v0, LX/0GIE;->A00:LX/0GIE;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0CP2;->A07:Z

    if-ne v0, v4, :cond_1e

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v1, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/06ng;->A1c:Z

    if-ne v0, v4, :cond_4

    goto :goto_d

    :cond_20
    sget-object v0, LX/0GIH;->A00:LX/0GIH;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_21

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_2

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v9, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06ng;->A0v:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_3

    :cond_23
    sget-object v0, LX/0GIE;->A00:LX/0GIE;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v3, :cond_24

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_3

    :cond_24
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v9

    iget-object v1, v9, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_26

    iget-object v1, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v9, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/06ng;->A1c:Z

    :goto_e
    if-ne v0, v4, :cond_25

    goto/16 :goto_2

    :cond_26
    iget-object v0, v9, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/0CP2;->A07:Z

    goto :goto_e

    :cond_27
    sget-object v0, LX/0GIH;->A00:LX/0GIH;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v3, :cond_28

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_3

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v10

    iget-object v9, v10, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v9, v0, :cond_2a

    iget-object v9, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v10, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06ng;->A0v:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_f

    :cond_2a
    sget-object v0, LX/0Hur;->A02:LX/0Hur;

    if-ne v9, v0, :cond_2b

    iget-object v0, v10, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0CQs;->A01:Z

    :goto_10
    if-ne v0, v4, :cond_3

    goto :goto_f

    :cond_2b
    iget-object v0, v10, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Cr8;->A02:Z

    goto :goto_10

    :cond_2c
    instance-of v0, v2, LX/0GID;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2e

    sget-object v1, LX/0GIE;->A00:LX/0GIE;

    goto/16 :goto_22

    :cond_2f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v3, :cond_49

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_11
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_30
    sget-object v0, LX/0GIE;->A00:LX/0GIE;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_12
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 p0, 0x0

    if-eqz v3, :cond_46

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_31
    const/16 v16, 0x0

    :goto_13
    iget-object v4, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P()I

    move-result v1

    invoke-static {v9}, LX/0LV0;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A1W(II)Z

    move-result v15

    if-eqz v3, :cond_42

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_32
    const/4 v14, 0x0

    :goto_14
    if-eqz v3, :cond_3f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_33
    const/4 v13, 0x0

    :goto_15
    if-eqz v3, :cond_3c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_34
    const/4 v12, 0x0

    :goto_16
    if-eqz v3, :cond_38

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_35
    :goto_17
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_19
    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_37
    move-object v0, v10

    goto :goto_19

    :cond_38
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v9}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0QMp;->A0B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    if-nez v0, :cond_3a

    invoke-static {v1}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_3a
    const/16 p0, 0x1

    goto :goto_17

    :cond_3b
    move-object v0, v10

    goto :goto_1a

    :cond_3c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3d

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    if-nez v0, :cond_3d

    const/4 v12, 0x1

    goto :goto_16

    :cond_3e
    move-object v0, v10

    goto :goto_1b

    :cond_3f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_40
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v12}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-eqz v9, :cond_40

    invoke-static {v9}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-nez v0, :cond_40

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_40

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_40

    invoke-virtual {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1R(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v13, 0x1

    goto/16 :goto_15

    :cond_41
    move-object v0, v10

    goto :goto_1c

    :cond_42
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_43
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v13}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-static {v9}, LX/0QMp;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0IHQ;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_44

    iget v1, v0, LX/0IHQ;->A00:F

    :goto_1e
    invoke-static {v9}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-nez v0, :cond_43

    cmpl-float v0, v1, v12

    if-lez v0, :cond_43

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_43

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_43

    invoke-virtual {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1R(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v14, 0x1

    goto/16 :goto_14

    :cond_44
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_45
    move-object v0, v10

    goto :goto_1d

    :cond_46
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v4}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v1, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v11, :cond_47

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-nez v0, :cond_47

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_47

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_47

    const/16 v16, 0x1

    goto/16 :goto_13

    :cond_48
    move-object v0, v10

    goto :goto_1f

    :cond_49
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v4}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4a

    goto/16 :goto_0

    :cond_4b
    if-eqz v3, :cond_4c

    goto/16 :goto_11

    :cond_4c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4d

    goto/16 :goto_12

    :cond_4e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v0, :cond_4f

    iget-boolean v0, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A03:Z

    if-ne v0, v11, :cond_4f

    move-object v10, v1

    :cond_50
    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v6, LX/0QHw;->A00:Ljava/util/Set;

    invoke-static {v7, v0}, LX/0M6I;->A00(Ljava/util/List;Ljava/util/Set;)LX/0GGw;

    move-result-object v4

    if-nez v4, :cond_59

    if-eqz v10, :cond_51

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0GGu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0GGu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_51
    if-eqz v12, :cond_52

    sget-object v4, LX/0GHB;->A00:LX/0GHB;

    goto :goto_21

    :cond_52
    if-eqz v14, :cond_53

    sget-object v4, LX/0GHE;->A00:LX/0GHE;

    goto :goto_21

    :cond_53
    if-eqz v16, :cond_54

    if-nez v15, :cond_55

    :cond_54
    if-nez v13, :cond_55

    if-eqz p0, :cond_1

    sget-object v4, LX/0GH0;->A00:LX/0GH0;

    goto :goto_21

    :cond_55
    sget-object v4, LX/0GHD;->A00:LX/0GHD;

    goto :goto_21

    :cond_56
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_57
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v2

    iget-object v1, v2, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_57

    iget-object v2, v2, LX/0DP6;->A0B:LX/0CXJ;

    const/4 v1, 0x1

    if-eqz v2, :cond_58

    iget-boolean v0, v2, LX/0CXJ;->A0E:Z

    if-eq v0, v1, :cond_57

    iget-object v0, v2, LX/0CXJ;->A07:LX/05jc;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    if-ne v0, v1, :cond_58

    goto :goto_20

    :cond_58
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0GIH;->A00:LX/0GIH;

    sget-object v0, LX/0GIE;->A00:LX/0GIE;

    filled-new-array {v1, v0}, [LX/0IdS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0QHw;->A00:Ljava/util/Set;

    invoke-static {v7, v0}, LX/0M6I;->A00(Ljava/util/List;Ljava/util/Set;)LX/0GGw;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_59
    :goto_21
    new-instance v1, LX/0GID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GID;->A00:LX/0IdA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v4, 0x7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v1, v0, :cond_5d

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5e
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_5f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, v6, LX/0QHw;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PVq;

    iget-object v0, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0PVq;->A01:Ljava/util/List;

    if-eq v1, v0, :cond_64

    iput-object v1, v2, LX/0PVq;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_60
    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v10}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v3

    invoke-static {v3}, LX/0PVq;->A00(LX/06nh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    if-eqz v3, :cond_61

    iget-object v1, v3, LX/06ng;->A1A:Ljava/lang/String;

    if-nez v1, :cond_62

    :cond_61
    move-object v1, v0

    :cond_62
    iget-object v0, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v1, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_63
    invoke-static {v12}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0PVq;->A02:Ljava/util/Map;

    :cond_64
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0PVq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_66
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, v2, LX/0PVq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v3, v2, LX/0PVq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811653000078baL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811653000178bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_68

    :cond_67
    const/4 v10, 0x0

    :cond_68
    const/4 v2, 0x3

    instance-of v3, v6, LX/0Gti;

    if-eqz v3, :cond_7f

    move-object v0, v6

    check-cast v0, LX/0Gti;

    iget v0, v0, LX/0Gti;->A01:I

    :goto_27
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0GHJ;

    invoke-direct {v1, v2, v9}, LX/0NPC;-><init>(ILjava/lang/String;)V

    iput v2, v1, LX/0GHJ;->A00:I

    iput v0, v1, LX/0GHJ;->A01:I

    iput-object v8, v1, LX/0GHJ;->A02:Ljava/util/List;

    iput-boolean v10, v1, LX/0GHJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v8, v6, LX/0QHw;->A01:Landroid/content/Context;

    if-eqz v0, :cond_6a

    iget-object v0, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v8, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0GHK;

    invoke-direct {v0, v1}, LX/0GHK;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_69

    check-cast v6, LX/0Gti;

    iget v0, v6, LX/0Gti;->A00:I

    :goto_28
    new-instance v1, LX/0GHF;

    invoke-direct {v1, v2, v9}, LX/0NPC;-><init>(ILjava/lang/String;)V

    iput v0, v1, LX/0GHF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_69
    check-cast v6, LX/0Gts;

    iget v0, v6, LX/0Gts;->A00:I

    goto :goto_28

    :cond_6a
    const/4 v2, 0x0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget v0, v0, LX/0DP6;->A07:I

    invoke-static {v8, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0GHK;

    invoke-direct {v0, v1}, LX/0GHK;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_2a
    move/from16 v0, p0

    if-ge v1, v0, :cond_7c

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-object v9, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v0, :cond_6d

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget v9, v0, LX/0DP6;->A04:I

    iget v0, v0, LX/0DP6;->A07:I

    invoke-static {v9, v0, v2}, LX/0220;->A04(III)I

    move-result v0

    invoke-static {v8, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    new-instance v9, LX/0GHK;

    invoke-direct {v9, v0}, LX/0GHK;-><init>(I)V

    :goto_2b
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_6b

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget v9, v0, LX/0DP6;->A07:I

    :goto_2c
    invoke-static {v8, v9}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v9

    new-instance v0, LX/0GHK;

    invoke-direct {v0, v9}, LX/0GHK;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_6b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6c

    iget-object v0, v6, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v9, v0, LX/06kw;->A00:I

    :goto_2d
    add-int/lit8 v0, v1, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget v0, v0, LX/0DP6;->A04:I

    sub-int/2addr v9, v0

    goto :goto_2c

    :cond_6c
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget v9, v0, LX/0DP6;->A07:I

    goto :goto_2d

    :cond_6d
    iget-object v9, v6, LX/0QHw;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_7a

    const/16 v0, 0x8

    if-eq v9, v0, :cond_7a

    const/16 v0, 0xc

    if-eq v9, v0, :cond_7b

    const/4 v0, 0x0

    :goto_2e
    const/4 v10, 0x0

    if-nez v11, :cond_77

    if-nez v0, :cond_77

    move-object v9, v10

    :goto_2f
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DP6;

    iget-object v0, v13, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v11, 0x1

    if-eq v12, v4, :cond_76

    const/16 v0, 0x8

    if-eq v12, v0, :cond_76

    const/16 v0, 0x9

    if-eq v12, v0, :cond_76

    const/16 v0, 0xc

    if-ne v12, v0, :cond_74

    iget-object v12, v13, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v12, :cond_75

    iget-boolean v0, v12, LX/0CXJ;->A0F:Z

    if-ne v0, v11, :cond_72

    iget-boolean v0, v12, LX/0CXJ;->A0G:Z

    if-ne v0, v11, :cond_72

    sget-object v0, LX/0HyS;->A04:LX/0HyS;

    :goto_30
    iget v15, v0, LX/0HyS;->A00:I

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DP6;

    sget v16, LX/0QDD;->A01:F

    if-eqz v9, :cond_71

    iget-object v13, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    :goto_31
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DP6;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    invoke-virtual {v0}, LX/0DP6;->By0()Z

    move-result v11

    if-eqz v9, :cond_70

    iget-object v0, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :goto_32
    invoke-virtual {v12, v0, v11}, LX/0DP6;->A09(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6f

    if-eqz v9, :cond_6e

    iget-object v10, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    :cond_6e
    :goto_33
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-boolean v0, v0, LX/0DP6;->A0N:Z

    move/from16 p1, v0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-boolean v12, v0, LX/0DP6;->A0L:Z

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-object v11, v0, LX/0DP6;->A0G:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0DP6;->A0F:Ljava/lang/String;

    new-instance v9, LX/0GHQ;

    invoke-direct {v9, v15, v0}, LX/0NPC;-><init>(ILjava/lang/String;)V

    iput v15, v9, LX/0GHQ;->A01:I

    iput-object v14, v9, LX/0GHQ;->A04:LX/0DP6;

    move/from16 v0, v16

    iput v0, v9, LX/0GHQ;->A00:F

    iput-object v13, v9, LX/0GHQ;->A06:Ljava/lang/Integer;

    iput-object v10, v9, LX/0GHQ;->A05:Ljava/lang/Integer;

    move/from16 v0, p1

    iput-boolean v0, v9, LX/0GHQ;->A09:Z

    iput-boolean v12, v9, LX/0GHQ;->A08:Z

    iput-object v11, v9, LX/0GHQ;->A07:Ljava/lang/String;

    iput v2, v9, LX/0GHQ;->A02:I

    iput v2, v9, LX/0GHQ;->A03:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2b

    :cond_6f
    move-object v10, v0

    goto :goto_33

    :cond_70
    move-object v0, v10

    goto :goto_32

    :cond_71
    move-object v13, v10

    goto :goto_31

    :cond_72
    iget-boolean v0, v12, LX/0CXJ;->A0F:Z

    if-ne v0, v11, :cond_73

    sget-object v0, LX/0HyS;->A05:LX/0HyS;

    goto :goto_30

    :cond_73
    iget-object v0, v12, LX/0CXJ;->A07:LX/05jc;

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    if-ne v0, v11, :cond_75

    :cond_74
    sget-object v0, LX/0HyS;->A06:LX/0HyS;

    goto/16 :goto_30

    :cond_75
    sget-object v0, LX/0HyS;->A07:LX/0HyS;

    goto/16 :goto_30

    :cond_76
    sget-object v0, LX/0HyS;->A03:LX/0HyS;

    goto/16 :goto_30

    :cond_77
    add-int/lit8 v0, v1, -0x1

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    const/4 v11, 0x0

    if-eqz v0, :cond_79

    iget v0, v0, LX/0DP6;->A04:I

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_34
    add-int/lit8 v0, v1, 0x1

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    if-eqz v0, :cond_78

    iget v0, v0, LX/0DP6;->A07:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_78
    invoke-static {v9, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    goto/16 :goto_2f

    :cond_79
    move-object v9, v10

    goto :goto_34

    :cond_7a
    iget-object v0, v6, LX/0QHw;->A08:LX/14ze;

    goto :goto_35

    :cond_7b
    iget-object v0, v6, LX/0QHw;->A0B:LX/14ze;

    :goto_35
    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_2e

    :cond_7c
    sget-boolean v0, LX/0QDD;->A06:Z

    if-eqz v0, :cond_7d

    const v0, 0x7fffffff

    :goto_36
    new-instance v1, LX/0GHK;

    invoke-direct {v1, v0}, LX/0GHK;-><init>(I)V

    goto/16 :goto_29

    :cond_7d
    if-eqz v3, :cond_7e

    check-cast v6, LX/0Gti;

    iget v0, v6, LX/0Gti;->A00:I

    goto :goto_36

    :cond_7e
    check-cast v6, LX/0Gts;

    iget v0, v6, LX/0Gts;->A00:I

    goto :goto_36

    :cond_7f
    move-object v0, v6

    check-cast v0, LX/0Gts;

    iget v0, v0, LX/0Gts;->A01:I

    goto/16 :goto_27
.end method

.method public static A0E(LX/0QHw;)V
    .locals 1

    iget-object p0, p0, LX/0QHw;->A0H:LX/07ya;

    sget-object v0, LX/0HqV;->A03:LX/0HqV;

    invoke-interface {p0, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0F(LX/0QHw;IIZ)V
    .locals 1

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0, p1, p2, p3}, LX/0QMu;->A0f(IIZ)V

    invoke-virtual {p0, p1}, LX/0QHw;->A0O(I)V

    return-void
.end method


# virtual methods
.method public final A0G()LX/0DP6;
    .locals 5

    instance-of v1, p0, LX/0Gts;

    invoke-static {p0}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0DP6;

    iget v2, v0, LX/0DP6;->A04:I

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DP6;

    iget v0, v0, LX/0DP6;->A04:I

    if-ge v2, v0, :cond_3

    move-object v4, v1

    move v2, v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0DP6;

    iget v2, v0, LX/0DP6;->A04:I

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DP6;

    iget v0, v0, LX/0DP6;->A04:I

    if-ge v2, v0, :cond_6

    move-object v4, v1

    move v2, v0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    :goto_1
    check-cast v4, LX/0DP6;

    return-object v4

    :cond_8
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final A0H(II)LX/0Hur;
    .locals 2

    iget-object v1, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v1, p1, p2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0D:LX/0Hur;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I()Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v2

    iget v0, v2, LX/0DP6;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0DP6;->A04:I

    invoke-static {v1, v0}, LX/01E2;->A0m(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0Hvi;->A04:LX/0Hvi;

    invoke-static {v0, v1}, LX/0OSh;->A01(LX/0Hvi;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()V
    .locals 6

    instance-of v1, p0, LX/0Gti;

    invoke-static {p0}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v1, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v3

    iget-object v2, v3, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0QIG;->A04(LX/0CXJ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/05qi;

    invoke-virtual {v0, v1}, LX/05qi;->A01(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0CQs;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v1

    iget-object v4, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lA;

    iget-object v0, v1, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v4, LX/0CXY;->A04:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A0K()V
    .locals 2

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0QHw;->A0O(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 4

    iget-object v3, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v3}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0QMu;->A0i(IIZ)V

    invoke-virtual {p0, v2}, LX/0QHw;->A0O(I)V

    :cond_0
    return-void
.end method

.method public final A0M(I)V
    .locals 1

    instance-of v0, p0, LX/0Gti;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Gti;

    iput p1, v0, LX/0Gti;->A00:I

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    invoke-virtual {v0}, LX/0Gti;->A0X()V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Gts;

    iput p1, v0, LX/0Gts;->A00:I

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    return-void
.end method

.method public final A0N(I)V
    .locals 1

    instance-of v0, p0, LX/0Gti;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Gti;

    iput p1, v0, LX/0Gti;->A01:I

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    invoke-virtual {v0}, LX/0Gti;->A0X()V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Gts;

    iput p1, v0, LX/0Gts;->A01:I

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    return-void
.end method

.method public final A0O(I)V
    .locals 7

    const/4 v2, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/0QHw;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqV;->A04:LX/0HqV;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0QHw;->A0E:LX/07to;

    const/16 v6, 0xd

    new-instance v1, LX/0YqO;

    move v5, p1

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A0P(II)V
    .locals 5

    instance-of v0, p0, LX/0Gti;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0Gti;

    iget-object v3, v4, LX/0QHw;->A03:LX/0QMu;

    iget-object v2, v3, LX/0QMu;->A0A:LX/0ZHm;

    iget v1, v3, LX/0QMu;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, p1, p2, v0}, LX/0QMu;->A0i(IIZ)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, LX/0Gti;->A0Y(I)V

    :cond_0
    iget-object v2, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0QHw;->A0O(I)V

    :cond_1
    invoke-virtual {v4, p1}, LX/0QHw;->A0O(I)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0QHw;->A03:LX/0QMu;

    iget-object v1, v2, LX/0QMu;->A0A:LX/0ZHm;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v0}, LX/0QMu;->A0i(IIZ)V

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0QMu;->A0G:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0QHw;->A0O(I)V

    :cond_3
    invoke-virtual {p0, p1}, LX/0QHw;->A0O(I)V

    return-void
.end method

.method public final A0Q(LX/0DP6;)V
    .locals 2

    iget-object v0, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v1

    invoke-virtual {v0, p1}, LX/0QMu;->A0s(LX/0DP6;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0QHw;->A0O(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0QHw;->A0J()V

    return-void
.end method

.method public final A0R(Ljava/util/Set;)V
    .locals 21

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v7}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_4

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v7, v6, v5}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v7, LX/0QMu;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/AbstractList;

    invoke-virtual {v7, v6, v5}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v2, v6, v5}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v13

    const v19, 0x1dfffff

    const/4 v15, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v13 .. v20}, LX/0DP6;->A02(LX/0DP6;FIIIIIZ)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    move v5, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v6}, LX/0QHw;->A0O(I)V

    move v6, v11

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final A0S()Z
    .locals 3

    iget-object v2, p0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v2}, LX/0QMu;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0258;->A0D(LX/0QMu;)I

    move-result v1

    invoke-static {v2}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0258;->A0D(LX/0QMu;)I

    move-result v1

    invoke-static {v2}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0DP6;->By0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0258;->A0D(LX/0QMu;)I

    move-result v1

    invoke-static {v2}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
