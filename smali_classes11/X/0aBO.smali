.class public final LX/0aBO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0aBO;->$t:I

    iput-object p3, p0, LX/0aBO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aBO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v0, v3, LX/0aBO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0aBO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxg;

    iget-object v1, v0, LX/0lxg;->A0d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v3, LX/0aBO;->A00:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v14, LX/0b7L;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0b7L;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineAccountSessionCreateFormattedSubscriptionStateLogsNative(Lcom/facebook/msys/mci/AccountSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0aBO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v0}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iget-object v1, v3, LX/0aBO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    sget-object v0, LX/0Cjg;->A00:LX/0Cjg;

    :goto_1
    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x227

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "No subscription state logs available"

    invoke-static {v0, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aBO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    new-instance v0, LX/0Cjd;

    invoke-direct {v0, v2}, LX/0Cjd;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v14}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0aBO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v0, LX/07MT;

    iget-object v0, v3, LX/0aBO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IuM;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0IuM;->A03()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekPosition(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0IuM;->A04()V

    goto :goto_0

    :pswitch_3
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v3, LX/0aBO;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qvj;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0qvj;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v14, :cond_0

    iget-object v2, v3, LX/0aBO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CUa;

    const/4 v1, 0x1

    new-instance v0, LX/0EWm;

    invoke-direct {v0, v1, v14, v2}, LX/0EWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0qvj;)V

    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v0, LX/0WBe;

    invoke-direct {v0, v14, v2}, LX/0WBe;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0CUa;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v14, Ljava/util/List;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0aBO;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Gts;

    iget-object v2, v13, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v12, v3, LX/0aBO;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v13, LX/0QHw;->A03:LX/0QMu;

    iget-object v0, v11, LX/0QMu;->A05:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0QHw;->A0D:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0CKg;

    iget-object v1, v0, LX/0CKg;->A02:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v10, LX/0CKg;

    iget-object v0, v13, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v15, v13, LX/0QHw;->A01:Landroid/content/Context;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v9, v0, LX/06kw;->A00:I

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v22

    const/4 v8, 0x1

    iget-object v7, v11, LX/0QMu;->A0D:LX/07ya;

    invoke-static {v7}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v3, -0x1

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v6, -0x1

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v20, 0x1

    if-ltz v20, :cond_1c

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v17, 0x1

    if-ltz v17, :cond_1c

    check-cast v2, LX/0DP6;

    iget-object v0, v2, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_4
    iget-object v0, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v5, v2, LX/0DP6;->A0N:Z

    move/from16 v4, v20

    move/from16 v6, v17

    :cond_6
    move/from16 v17, v16

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    move/from16 v20, v19

    goto :goto_2

    :cond_9
    if-eq v4, v3, :cond_f

    if-eq v6, v3, :cond_f

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {v7, v4}, LX/0258;->A0d(LX/07ya;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    :cond_a
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v4}, LX/0258;->A0d(LX/07ya;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractList;

    if-eqz v10, :cond_e

    iget v1, v10, LX/0CKg;->A00:I

    iget v0, v10, LX/0CKg;->A01:I

    :goto_5
    move-object/from16 v16, v15

    move-object/from16 v17, v26

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move/from16 v21, v9

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v5

    invoke-static/range {v16 .. v25}, LX/0QMu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMu;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0DP6;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v3, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    iget-object v3, v13, LX/0Gts;->A04:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G1J;

    if-eqz v0, :cond_b

    check-cast v2, LX/0G1J;

    if-eqz v2, :cond_b

    iget v1, v2, LX/0G1J;->A01:I

    if-ne v4, v1, :cond_b

    iget v0, v2, LX/0G1J;->A00:I

    invoke-virtual {v11, v1, v0, v8}, LX/0QMu;->A0e(IIZ)V

    :cond_b
    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G1K;

    if-eqz v0, :cond_c

    check-cast v2, LX/0G1K;

    if-eqz v2, :cond_c

    iget v1, v2, LX/0G1K;->A01:I

    iget v0, v2, LX/0G1K;->A00:I

    invoke-virtual {v11, v1, v0, v8}, LX/0QMu;->A0i(IIZ)V

    :cond_c
    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QFq;->A04(LX/0PRL;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v11}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_1c

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0D:LX/0Hur;

    invoke-static {v0, v2, v4}, LX/0Gts;->A02(LX/0Hur;II)LX/0aa9;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v4, v2, v8}, LX/0QMu;->A0h(IIZ)V

    :cond_d
    move v2, v1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    iget v1, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v0, :cond_10

    move v0, v9

    :cond_10
    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    if-eqz v10, :cond_11

    iget v1, v10, LX/0CKg;->A00:I

    iget v0, v10, LX/0CKg;->A01:I

    :goto_8
    move-object/from16 v16, v15

    move-object/from16 v17, v26

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move/from16 v21, v9

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v2

    invoke-static/range {v16 .. v25}, LX/0QMu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QMu;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0DP6;

    move-result-object v0

    invoke-virtual {v11, v0, v8, v2, v2}, LX/0QMu;->A0U(LX/0DP6;ZZZ)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    if-eq v4, v3, :cond_0

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v13, v4}, LX/0QHw;->A0O(I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v14, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aBO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rj2;

    iget-object v0, v0, LX/0Rj2;->A00:LX/0NUY;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0NUY;->A01:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0VIk;->A03:LX/0HN5;

    :goto_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ImageOptions{"

    invoke-static {v5, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "}"

    invoke-static {v1, v0}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/16 v0, 0x3d

    invoke-static {v6, v0, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_15

    invoke-virtual {v8, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_14

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_13

    add-int/lit8 v9, v9, -0x1

    :cond_13
    :goto_c
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_b

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_15
    invoke-static {v8}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    goto :goto_d

    :cond_16
    if-nez v9, :cond_13

    invoke-virtual {v8, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v7, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/0EL9;->A0i(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_17
    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_19
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/0aBO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "No image options available"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0OTB;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b
    iget-object v2, v3, LX/0aBO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v14, v0}, LX/0OSW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0ZHm;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_f

    :pswitch_6
    iget-object v0, v3, LX/0aBO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0aBO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0W3k;->A09(LX/0W3k;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0aBO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x3a

    invoke-static {v2, v2, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 2
        0x2cs
        0x20s
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
