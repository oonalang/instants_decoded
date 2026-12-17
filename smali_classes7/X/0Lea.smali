.class public final LX/0Lea;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.ClipsTimelineExtractAudioInteractor$onSplitByTypeTapped$1"
    f = "ClipsTimelineExtractAudioInteractor.kt"
    l = {
        0x88,
        0xb1,
        0xc6,
        0xde
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A0B:LX/0CiJ;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0CiJ;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;III)V
    .locals 1

    iput-object p2, p0, LX/0Lea;->A0B:LX/0CiJ;

    iput-object p1, p0, LX/0Lea;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput p6, p0, LX/0Lea;->A07:I

    iput-object p4, p0, LX/0Lea;->A0D:Ljava/lang/String;

    iput p7, p0, LX/0Lea;->A08:I

    iput-object p3, p0, LX/0Lea;->A0C:Ljava/lang/Integer;

    iput p8, p0, LX/0Lea;->A09:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v1, p0, LX/0Lea;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v6, p0, LX/0Lea;->A07:I

    iget-object v4, p0, LX/0Lea;->A0D:Ljava/lang/String;

    iget v7, p0, LX/0Lea;->A08:I

    iget-object v3, p0, LX/0Lea;->A0C:Ljava/lang/Integer;

    iget v8, p0, LX/0Lea;->A09:I

    new-instance v0, LX/0Lea;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0Lea;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0CiJ;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;III)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lea;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lea;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p1

    const-string v2, "separation failed: "

    const-string v12, "segment "

    const-string v3, "studio sound module unavailable: "

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v8, p0

    iget v1, v8, LX/0Lea;->A01:I

    const/16 v18, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const-string v6, "ClipsTimelineExtractAudioInteractor"

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v11, :cond_0

    iget-object v4, v8, LX/0Lea;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    iget v12, v8, LX/0Lea;->A00:I

    iget-object v2, v8, LX/0Lea;->A06:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    iget-object v14, v8, LX/0Lea;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    iget-object v1, v8, LX/0Lea;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CiJ;

    iget-object v3, v8, LX/0Lea;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Lsc;

    iget-object v4, v8, LX/0Lea;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    :try_start_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_11

    :cond_1
    iget-object v4, v8, LX/0Lea;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    :try_start_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_2
    iget-object v4, v8, LX/0Lea;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    goto :goto_0

    :cond_3
    invoke-static {v13}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v4

    :try_start_3
    iget-object v14, v8, LX/0Lea;->A0B:LX/0CiJ;

    const/16 v0, 0x15

    new-instance v13, LX/0AEz;

    invoke-direct {v13, v14, v5, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v8, LX/0Lea;->A02:Ljava/lang/Object;

    iput v9, v8, LX/0Lea;->A01:I

    const-wide/32 v0, 0x2bf20

    invoke-static {v14, v8, v13, v0, v1}, LX/0CiJ;->A00(LX/0CiJ;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_4

    return-object v7

    :goto_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/0Ahp;

    if-nez v13, :cond_6

    iget-object v2, v8, LX/0Lea;->A0B:LX/0CiJ;

    const-string v1, "module install"

    const-string v0, "split by type timed out during "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0CiJ;->A01(LX/0CiJ;)V

    iget-object v0, v2, LX/0CiJ;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_6
    instance-of v0, v13, LX/08ib;

    if-nez v0, :cond_a

    invoke-static {v3, v13}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v3, v2, LX/0CiJ;->A00:Landroid/content/Context;

    instance-of v0, v13, LX/08ic;

    if-eqz v0, :cond_8

    check-cast v13, LX/08ic;

    iget-object v1, v13, LX/08ic;->A01:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const v0, 0x7f130b5a

    goto :goto_1

    :cond_8
    const v0, 0x7f130b58

    :goto_1
    invoke-virtual {v6, v3, v0, v9}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    iget-object v0, v2, LX/0CiJ;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_c

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v1, v2, LX/0CiJ;->A00:Landroid/content/Context;

    const v0, 0x7f130b5a

    invoke-virtual {v3, v1, v0, v9}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    iget-object v0, v2, LX/0CiJ;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    iget-object v13, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v0, v13, LX/0CiJ;->A00:Landroid/content/Context;

    new-instance v3, LX/0pdc;

    invoke-direct {v3, v0}, LX/0pdc;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/0Lea;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:LX/0Mid;

    iget-object v0, v13, LX/0CiJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/09Mx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/09Mx;->A01:LX/0Mff;

    iput-object v1, v15, LX/09Mx;->A00:LX/0Mid;

    iput-object v0, v15, LX/09Mx;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_d
    move-object v0, v5

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v15, v4, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v15, v13, LX/0CiJ;->A05:LX/09Mx;

    iget-object v14, v8, LX/0Lea;->A0D:Ljava/lang/String;

    iget v1, v8, LX/0Lea;->A08:I

    iget-object v0, v8, LX/0Lea;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0GA4;

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0GA4;-><init>(LX/09Mx;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;I)V

    iput-object v4, v8, LX/0Lea;->A02:Ljava/lang/Object;

    iput v10, v8, LX/0Lea;->A01:I

    const-wide/32 v0, 0x2bf20

    invoke-static {v13, v8, v3, v0, v1}, LX/0CiJ;->A00(LX/0CiJ;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_e

    return-object v7

    :cond_e
    :goto_4
    move-object v3, v13

    check-cast v3, LX/0Lsc;

    if-nez v3, :cond_11

    iget-object v2, v8, LX/0Lea;->A0B:LX/0CiJ;

    const-string v1, "separation"

    const-string v0, "split by type timed out during "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0CiJ;->A01(LX/0CiJ;)V

    iget-object v0, v2, LX/0CiJ;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_5
    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Mx;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/09Mx;->A01:LX/0Mff;

    invoke-interface {v0}, LX/0Mff;->release()V

    iget-object v0, v2, LX/0CiJ;->A05:LX/09Mx;

    if-ne v0, v1, :cond_10

    iput-object v5, v2, LX/0CiJ;->A05:LX/09Mx;

    :cond_10
    return-object v7

    :cond_11
    :try_start_5
    instance-of v0, v3, LX/0Jox;

    if-eqz v0, :cond_18

    iget-object v1, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget v14, v8, LX/0Lea;->A07:I

    iget-object v15, v8, LX/0Lea;->A0D:Ljava/lang/String;

    iget v13, v8, LX/0Lea;->A08:I

    iget-object v0, v1, LX/0CiJ;->A03:LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v2, LX/06nA;->A0C:I

    if-ne v0, v13, :cond_17

    iget v12, v8, LX/0Lea;->A09:I

    iget-object v14, v8, LX/0Lea;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v13

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v2, v1, v5, v9}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v8, LX/0Lea;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0Lea;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0Lea;->A04:Ljava/lang/Object;

    iput-object v14, v8, LX/0Lea;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/0Lea;->A06:Ljava/lang/Object;

    iput v12, v8, LX/0Lea;->A00:I

    iput v11, v8, LX/0Lea;->A01:I

    invoke-static {v8, v13, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_13

    goto :goto_7

    :cond_12
    move-object v0, v5

    goto :goto_6

    :goto_7
    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_13
    :goto_8
    :try_start_6
    check-cast v13, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v0, v3

    check-cast v0, LX/0Jox;

    iget-object v0, v0, LX/0Jox;->A00:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0CiJ;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0CiJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    sget-object v14, LX/00gL;->A04:LX/00gL;

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_14

    iget-object v10, v0, LX/05jb;->A02:LX/0TrT;

    if-eqz v10, :cond_14

    const/16 v15, 0xf

    new-instance v0, LX/0le4;

    invoke-direct {v0, v11, v15, v14, v10}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v14

    :goto_9
    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/08u3;

    const/16 v10, 0x11

    new-instance v0, LX/0pBM;

    invoke-direct {v0, v10, v15, v1}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    invoke-static {v0}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v10

    const/4 v0, 0x0

    iput v0, v10, LX/0DiP;->A04:I

    iput v11, v10, LX/0DiP;->A03:I

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iput-object v0, v10, LX/0DiP;->A0F:Linstagram/core/camera/CaptureState;

    iget-object v0, v15, LX/08u3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0BrO;->A01(Ljava/io/File;)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    iput-object v0, v10, LX/0DiP;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput v12, v10, LX/0DiP;->A05:I

    add-int v0, v12, v11

    iput v0, v10, LX/0DiP;->A02:I

    iget v0, v2, LX/06nA;->A00:F

    iput v0, v10, LX/0DiP;->A01:F

    iget-boolean v0, v2, LX/06nA;->A1d:Z

    iput-boolean v0, v10, LX/0DiP;->A0T:Z

    iget-object v0, v2, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v0, v10, LX/0DiP;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v13, v10, LX/0DiP;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v10}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object/from16 v0, v16

    invoke-static {v0, v15, v14, v11}, LX/0DcE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00gL;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v14

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_15
    :try_start_8
    iget-object v6, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget v9, v8, LX/0Lea;->A07:I

    iget-object v0, v6, LX/0CiJ;->A03:LX/05ov;

    iget-object v7, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    sget-object v3, LX/07DN;->A00:LX/07DN;

    invoke-virtual {v0, v3}, LX/0V0k;->A01(LX/0Bfv;)V

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0V0k;->A00(LX/0Bfv;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-static {v1}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v1

    invoke-static {v1, v0, v5, v2}, LX/0DuN;->A05(LX/06kt;LX/0DuN;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(LX/06kt;I)V

    goto :goto_b

    :cond_16
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, LX/0DeY;->A09(IF)V

    goto/16 :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_0
    move-exception v2

    goto :goto_c

    :cond_17
    :try_start_b
    invoke-static {v14, v12}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " changed during separation, dropping stems"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_c
    :try_start_c
    const-string v0, "could not build stem tracks, dropping stems"

    invoke-static {v6, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v1, LX/0CiJ;->A00:Landroid/content/Context;

    const v0, 0x7f136bc2

    invoke-virtual {v2, v1, v0, v9}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :goto_d
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v3, v5, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v1

    iput-object v4, v8, LX/0Lea;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0Lea;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0Lea;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0Lea;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0Lea;->A06:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v8, LX/0Lea;->A01:I

    invoke-static {v8, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    return-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_18
    :try_start_d
    sget-object v0, LX/0Joz;->A00:LX/0Joz;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "separation cancelled by Play services"

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v1, v0, LX/0CiJ;->A00:Landroid/content/Context;

    const v0, 0x7f136bc2

    invoke-virtual {v2, v1, v0, v9}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto :goto_10

    :cond_19
    sget-object v0, LX/0Jpi;->A00:LX/0Jpi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v1, v0, LX/0CiJ;->A00:Landroid/content/Context;

    const v0, 0x7f130b4f

    :goto_e
    invoke-virtual {v2, v1, v0, v9}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto :goto_10

    :cond_1a
    sget-object v0, LX/0Jpk;->A00:LX/0Jpk;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v1, v0, LX/0CiJ;->A00:Landroid/content/Context;

    const v0, 0x7f130b59

    goto :goto_e

    :cond_1b
    sget-object v0, LX/0Jpj;->A00:LX/0Jpj;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v1, v0, LX/0CiJ;->A00:Landroid/content/Context;

    const v0, 0x7f130b50

    goto :goto_e

    :cond_1c
    instance-of v0, v3, LX/0Joy;

    if-eqz v0, :cond_20

    check-cast v3, LX/0Joy;

    iget v0, v3, LX/0Joy;->A00:I

    iget-object v3, v3, LX/0Joy;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v6, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v8, LX/0Lea;->A0B:LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A01(LX/0CiJ;)V

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_f
    :try_start_e
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A05:LX/0V0k;

    invoke-virtual {v0, v3, v5}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    iget-object v0, v6, LX/0CiJ;->A04:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    :cond_1d
    :goto_10
    iget-object v2, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v0, v2, LX/0CiJ;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_1e
    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Mx;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/09Mx;->A01:LX/0Mff;

    invoke-interface {v0}, LX/0Mff;->release()V

    iget-object v0, v2, LX/0CiJ;->A05:LX/09Mx;

    if-ne v0, v1, :cond_1f

    iput-object v5, v2, LX/0CiJ;->A05:LX/09Mx;

    :cond_1f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_2
    move-exception v3

    goto :goto_11

    :cond_20
    :try_start_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_11

    :catchall_4
    move-exception v3

    :goto_11
    iget-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Mx;

    if-eqz v2, :cond_21

    iget-object v1, v8, LX/0Lea;->A0B:LX/0CiJ;

    iget-object v0, v2, LX/09Mx;->A01:LX/0Mff;

    invoke-interface {v0}, LX/0Mff;->release()V

    iget-object v0, v1, LX/0CiJ;->A05:LX/09Mx;

    if-ne v0, v2, :cond_21

    iput-object v5, v1, LX/0CiJ;->A05:LX/09Mx;

    :cond_21
    throw v3
.end method
