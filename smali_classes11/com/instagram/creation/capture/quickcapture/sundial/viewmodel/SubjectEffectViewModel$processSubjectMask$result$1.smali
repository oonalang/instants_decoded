.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.SubjectEffectViewModel$processSubjectMask$result$1"
    f = "SubjectEffectViewModel.kt"
    l = {
        0x630,
        0x63e,
        0x65a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:F

.field public final synthetic A04:LX/0GNK;

.field public final synthetic A05:LX/0Nn4;

.field public final synthetic A06:LX/0Iki;

.field public final synthetic A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic A0C:LX/05sv;

.field public final synthetic A0D:LX/05sv;

.field public final synthetic A0E:LX/06lx;


# direct methods
.method public constructor <init>(LX/0GNK;LX/0Nn4;LX/0Iki;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;LX/0faJ;LX/05sv;LX/05sv;LX/06lx;F)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A09:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0C:LX/05sv;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A06:LX/0Iki;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A04:LX/0GNK;

    iput-object p11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0D:LX/05sv;

    iput-object p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A05:LX/0Nn4;

    iput p13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A03:F

    iput-object p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0E:LX/06lx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A09:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0C:LX/05sv;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A06:LX/0Iki;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A04:LX/0GNK;

    iget-object v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0D:LX/05sv;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A08:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A05:LX/0Nn4;

    iget v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A03:F

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0E:LX/06lx;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;-><init>(LX/0GNK;LX/0Nn4;LX/0Iki;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;LX/0faJ;LX/05sv;LX/05sv;LX/06lx;F)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget-object v12, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A02:Ljava/lang/Object;

    check-cast v12, LX/0CPT;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v3, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A00:I

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_2

    if-eq v3, v1, :cond_6

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v12, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A02:Ljava/lang/Object;

    iput v9, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A00:I

    invoke-static {v13}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v7, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A09:Ljava/lang/String;

    iget v2, v12, LX/0CPT;->A00:F

    sget-object v0, LX/08Jc;->A05:LX/08Jc;

    invoke-static {v0, v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/08Jc;Ljava/lang/String;F)LX/0CMT;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0CMT;)V

    iget-object v6, v12, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    if-eqz v6, :cond_8

    iget-object v3, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0D:LX/05sv;

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A05:LX/0Nn4;

    move-object/from16 v16, v0

    iget v15, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A03:F

    iget-object v2, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0C:LX/05sv;

    iget-object v14, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0E:LX/06lx;

    iget-object v4, v6, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iput-boolean v9, v3, LX/05sv;->A00:Z

    :cond_4
    iget-wide v3, v12, LX/0CPT;->A03:J

    iget-boolean v2, v2, LX/05sv;->A00:Z

    xor-int/lit8 v26, v2, 0x1

    iput-object v12, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A02:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A01:Ljava/lang/Object;

    const/16 v22, 0x0

    iput v1, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A00:I

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05qm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x6e384407

    invoke-virtual {v2, v1, v10}, LX/06ar;->A06(II)LX/06as;

    move-result-object v2

    :goto_1
    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;

    move/from16 v23, v15

    move-wide/from16 v24, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object v14, v1

    move-object v15, v6

    invoke-direct/range {v14 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFrameData;LX/0Nn4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/ConcurrentHashMap;LX/0faJ;FJZ)V

    invoke-static {v13, v2, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    return-object v11

    :cond_5
    invoke-virtual {v13}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_8

    if-eqz v2, :cond_8

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v6, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A0C:LX/05sv;

    iget-boolean v0, v6, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0CPT;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    if-eqz v0, :cond_0

    iget-object v7, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A09:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Iw4;

    iget-object v8, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    const/4 v4, 0x0

    if-eqz v14, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v14, LX/0Iw4;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v12

    iget v0, v14, LX/0Iw4;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0BT8;

    invoke-direct {v0, v1, v8, v12, v3}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5, v0}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v9, v6, LX/05sv;->A00:Z

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A06:LX/0Iki;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0Iki;->A00:LX/0GNS;

    iput-object v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A02:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A01:Ljava/lang/Object;

    iput v10, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;->A00:I

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0GNS;->A02:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v7, v5, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07(LX/0GNS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_9
    move-object v12, v4

    move-object v3, v4

    goto :goto_2

    :cond_a
    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v0, v6, LX/0GNS;->A02:LX/05jd;

    iget-object v4, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A02:LX/0MaT;

    const-string v0, "edits"

    invoke-virtual {v8, v1, v4, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A0A(LX/0MaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v8

    const-string v3, "SubjectEffectViewModel"

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v7

    iget-object v5, v6, LX/0GNS;->A00:LX/0Uto;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0QMG;->A01(LX/06ng;J)I

    move-result v0

    iput v0, v7, LX/05jv;->A0C:I

    invoke-virtual {v5, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0QMG;->A01(LX/06ng;J)I

    move-result v0

    iput v0, v7, LX/05jv;->A0B:I

    iget-object v0, v6, LX/0GNS;->A02:LX/05jd;

    new-instance v3, LX/05ja;

    invoke-direct {v3, v0}, LX/05ja;-><init>(LX/05jd;)V

    iput-object v9, v3, LX/05ja;->A0L:Ljava/lang/String;

    iget-object v1, v8, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v1, LX/05jd;->A0R:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/05jd;->A0O:Ljava/lang/String;

    :cond_b
    iput-object v0, v3, LX/05ja;->A0N:Ljava/lang/String;

    goto :goto_3

    :cond_c
    const-string v0, "Could not find video segment for segmentId: "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for segment replacement"

    invoke-static {v0, v3, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v6, LX/0GNS;->A00:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget v1, v0, LX/05jd;->A02:I

    iget v0, v3, LX/06ng;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, LX/0211;->A08(II)I

    move-result v0

    if-lt v0, v9, :cond_0

    invoke-static {v3}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v5

    long-to-int v1, v5

    invoke-static {v3}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v7

    iget v0, v7, LX/05jv;->A0C:I

    iput v0, v7, LX/05jv;->A07:I

    iget-object v0, v7, LX/05jv;->A0q:LX/05jd;

    new-instance v3, LX/05ja;

    invoke-direct {v3, v0}, LX/05ja;-><init>(LX/05jd;)V

    iput v1, v3, LX/05ja;->A01:I

    iput v1, v3, LX/05ja;->A03:I

    :goto_3
    invoke-virtual {v3}, LX/05ja;->A00()LX/05jd;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05jv;->A01(LX/05jd;)V

    invoke-virtual {v7}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-virtual {v4, v0, v1, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->G9g(LX/0OGp;LX/06ng;ZZ)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "failed to copy file"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "no draft session"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
