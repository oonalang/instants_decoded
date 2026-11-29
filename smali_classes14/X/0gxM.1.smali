.class public final LX/0gxM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;LX/0K8y;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0gxM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0gxM;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0gxM;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0gxM;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0gxM;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p7, p0, LX/0gxM;->A06:Z

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0gxM;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0cBK;LX/0gat;Lcom/instagram/save/repository/SavedAudioRepository;LX/0L8X;LX/0faJ;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0gxM;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0gxM;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0gxM;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p6, p0, LX/0gxM;->A06:Z

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0gxM;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0gxM;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/0gat;Lcom/instagram/save/repository/SavedAudioRepository;LX/0cBO;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x3

    .line 810675534
    iput v0, p0, LX/0gxM;->$t:I

    .line 810675535
    iput-object p1, p0, LX/0gxM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gxM;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0gxM;->A06:Z

    iput-object p3, p0, LX/0gxM;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0gxM;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/io/File;LX/0faJ;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gxM;->$t:I

    iput-object p1, p0, LX/0gxM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0gxM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0gxM;->A04:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0gxM;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0gxM;->$t:I

    move-object/from16 v8, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    move-object/from16 v3, p1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v5, v0, LX/0gxM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gat;

    iget-object v6, v0, LX/0gxM;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v10, v0, LX/0gxM;->A06:Z

    iget-object v7, v0, LX/0gxM;->A05:Ljava/lang/Object;

    check-cast v7, LX/0cBO;

    iget-object v9, v0, LX/0gxM;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0gxM;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, LX/0gxM;-><init>(LX/0gat;Lcom/instagram/save/repository/SavedAudioRepository;LX/0cBO;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, v2, LX/0gxM;->A03:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v7, v0, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0K8y;

    iget-object v6, v0, LX/0gxM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0PGW;

    iget-object v3, v0, LX/0gxM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0A6z;

    iget-object v5, v0, LX/0gxM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IjG;

    iget-boolean v9, v0, LX/0gxM;->A06:Z

    iget-object v4, v0, LX/0gxM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0lub;

    new-instance v2, LX/0gxM;

    invoke-direct/range {v2 .. v9}, LX/0gxM;-><init>(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;LX/0K8y;LX/0faJ;Z)V

    return-object v2

    :cond_1
    iget-object v11, v0, LX/0gxM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0gat;

    iget-object v12, v0, LX/0gxM;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v1, v0, LX/0gxM;->A06:Z

    iget-object v10, v0, LX/0gxM;->A04:Ljava/lang/Object;

    check-cast v10, LX/0cBK;

    iget-object v0, v0, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L8X;

    new-instance v2, LX/0gxM;

    move-object v9, v2

    move-object v13, v0

    move-object v14, v8

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/0gxM;-><init>(LX/0cBK;LX/0gat;Lcom/instagram/save/repository/SavedAudioRepository;LX/0L8X;LX/0faJ;Z)V

    iput-object v3, v2, LX/0gxM;->A02:Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v3, v0, LX/0gxM;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v4, v0, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v5, v0, LX/0gxM;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-boolean v7, v0, LX/0gxM;->A06:Z

    new-instance v2, LX/0gxM;

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, LX/0gxM;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/io/File;LX/0faJ;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gxM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gxM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v15, p1

    iget v1, v11, LX/0gxM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0gxM;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_4

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0gxM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gat;

    invoke-interface {v4}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v12, v11, LX/0gxM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v1, v11, LX/0gxM;->A06:Z

    xor-int/lit8 v19, v1, 0x1

    sget-object v14, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    invoke-interface {v4}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v11, LX/0gxM;->A05:Ljava/lang/Object;

    check-cast v2, LX/0cBO;

    const/4 v1, 0x0

    iput-object v1, v11, LX/0gxM;->A03:Ljava/lang/Object;

    iput v5, v11, LX/0gxM;->A00:I

    move-object v1, v12

    move-object v3, v14

    move-object v5, v11

    move/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0lky;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_1b

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v4}, LX/0gat;->BQJ()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    iget-object v0, v11, LX/0gxM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-interface {v4}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v17

    iget-object v13, v11, LX/0gxM;->A05:Ljava/lang/Object;

    check-cast v13, LX/0cBO;

    const/4 v15, 0x0

    iput-object v15, v11, LX/0gxM;->A03:Ljava/lang/Object;

    iput v6, v11, LX/0gxM;->A00:I

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v19}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0lky;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0gxM;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_4

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0gxM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gat;

    invoke-interface {v4}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v12, v11, LX/0gxM;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v3, v11, LX/0gxM;->A06:Z

    if-ne v2, v1, :cond_1a

    xor-int/lit8 v6, v3, 0x1

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v11, LX/0gxM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0cBK;

    const/4 v1, 0x0

    iput-object v1, v11, LX/0gxM;->A02:Ljava/lang/Object;

    iput v5, v11, LX/0gxM;->A00:I

    move-object v1, v12

    move-object v5, v11

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0lky;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v11, LX/0gxM;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_8

    if-eq v3, v6, :cond_6

    iget-object v0, v11, LX/0gxM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v11, LX/0gxM;->A01:Ljava/lang/Object;

    check-cast v14, LX/0lba;

    :try_start_0
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v14, v11, LX/0gxM;->A01:Ljava/lang/Object;

    check-cast v14, LX/0lba;

    goto :goto_1

    :cond_7
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v11, LX/0gxM;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v1, v11, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v7, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0H:Z

    iput v2, v11, LX/0gxM;->A00:I

    invoke-virtual {v8, v7, v3, v11, v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_9

    goto/16 :goto_7

    :cond_8
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v15

    check-cast v14, LX/0lba;

    instance-of v1, v14, LX/0bGn;

    const/4 v15, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v11, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Lk4;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v1}, LX/06ar;->A03()LX/06as;

    move-result-object v3

    iget-object v13, v11, LX/0gxM;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-boolean v1, v11, LX/0gxM;->A06:Z

    new-instance v12, LX/0Daz;

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0Daz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    iput-object v14, v11, LX/0gxM;->A01:Ljava/lang/Object;

    iput v6, v11, LX/0gxM;->A00:I

    invoke-static {v11, v3, v12}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_a

    goto/16 :goto_8

    :goto_1
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Ljava/lang/String;

    :cond_b
    instance-of v1, v14, LX/0bGn;

    if-eqz v1, :cond_c

    iget-object v3, v11, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    move-object v1, v14

    check-cast v1, LX/0bGn;

    iget-object v1, v1, LX/0bGn;->A00:Ljava/lang/String;

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v14, v11, LX/0gxM;->A01:Ljava/lang/Object;

    iput-object v15, v11, LX/0gxM;->A02:Ljava/lang/Object;

    iput v5, v11, LX/0gxM;->A00:I

    invoke-static {v3, v1, v11}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A08(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    move-object v0, v15

    :goto_2
    move-object v15, v0

    :cond_c
    iget-object v5, v11, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v14, LX/0bGn;

    if-eqz v0, :cond_d

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    check-cast v14, LX/0bGn;

    iget-object v1, v14, LX/0bGn;->A00:Ljava/lang/String;

    const-string v0, "result_cover_file_path"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "result_blurred_background_file_path"

    invoke-virtual {v3, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "result_edit_state_fingerprint"

    iget-object v0, v14, LX/0bGn;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "result_source_photo_uri"

    iget-object v0, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_d
    sget-object v0, LX/0bGp;->A00:LX/0bGp;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    goto :goto_3

    :cond_e
    sget-object v0, LX/0bGo;->A00:LX/0bGo;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_11

    const v1, 0x7f132b2e

    const-string v0, "direct_event_cover_editor"

    invoke-static {v3, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_3

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v4, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    invoke-static {v5}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    return-object v0

    :catch_0
    :try_start_2
    iget-object v5, v11, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    const v1, 0x7f132b2e

    const-string v0, "direct_event_cover_editor"

    invoke-static {v3, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    :goto_3
    iput-boolean v4, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    invoke-static {v5}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    goto/16 :goto_6

    :catchall_0
    move-exception v3

    iget-object v1, v11, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iput-boolean v4, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    invoke-static {v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    throw v3

    :cond_12
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0gxM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, LX/0SHH;

    iget-object v3, v11, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    invoke-static {v3}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v5

    instance-of v0, v15, LX/0Q4u;

    if-eqz v0, :cond_18

    check-cast v15, LX/0Q4u;

    iget-object v7, v11, LX/0gxM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0lub;

    iget-object v0, v15, LX/0Q4u;->A02:LX/0Hqb;

    invoke-static {v3}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v2

    new-instance v5, LX/0an3;

    invoke-direct {v5, v0, v4}, LX/0an3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v15, LX/0Q4u;->A00:LX/0A6z;

    new-instance v6, LX/0byt;

    invoke-direct {v6}, LX/0byt;-><init>()V

    invoke-static {v3}, LX/0byz;->A01(LX/0K8y;)LX/08gb;

    move-result-object v11

    iget-object v8, v15, LX/0Q4u;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v0, v15, LX/0Q4u;->A03:Z

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v0, :cond_15

    const v0, 0x8056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yd;

    iget-object v0, v2, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08yd;->A00(Lcom/instagram/common/session/UserSession;)LX/08zg;

    move-result-object v10

    :goto_4
    move-object v9, v2

    invoke-static/range {v5 .. v11}, LX/0aDd;->A02(LX/0Qkl;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/0aDd;LX/08zg;LX/08gb;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    :cond_14
    throw v3

    :cond_15
    const/4 v10, 0x0

    goto :goto_4

    :cond_16
    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    iget-object v10, v11, LX/0gxM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0PGW;

    iget-object v6, v11, LX/0gxM;->A05:Ljava/lang/Object;

    check-cast v6, LX/0A6z;

    iget-object v9, v11, LX/0gxM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0IjG;

    iget-boolean v12, v11, LX/0gxM;->A06:Z

    invoke-virtual {v2}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v7

    invoke-static {v2}, LX/0lpo;->A00(LX/0K8y;)LX/0RTw;

    move-result-object v8

    iput v4, v11, LX/0gxM;->A00:I

    iget-object v5, v1, LX/0C8P;->A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    if-eqz v5, :cond_17

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A0F(LX/0A6z;LX/0lla;LX/0RTw;LX/0IjG;LX/0PGW;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v15

    :goto_5
    if-ne v15, v0, :cond_13

    return-object v0

    :cond_17
    const/4 v15, 0x0

    goto :goto_5

    :cond_18
    instance-of v0, v15, LX/0Q4v;

    if-eqz v0, :cond_1b

    move-object v0, v15

    check-cast v0, LX/0Q4v;

    iget-boolean v0, v0, LX/0Q4v;->A03:Z

    if-eqz v0, :cond_19

    iget-object v2, v5, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/0179;->A1T(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a92004f3d4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {v3, v15}, LX/0K8y;->A42(LX/0SHH;)V

    goto :goto_6

    :cond_1a
    xor-int/lit8 v19, v3, 0x1

    sget-object v14, LX/0009;->A02:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0gat;->BQJ()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1c

    iget-object v0, v11, LX/0gxM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L8X;

    iget-object v2, v0, LX/0L8X;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Q5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Q5v;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-interface {v4}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v17

    iget-object v13, v11, LX/0gxM;->A04:Ljava/lang/Object;

    check-cast v13, LX/0cBK;

    const/4 v15, 0x0

    iput-object v15, v11, LX/0gxM;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0gxM;->A00:I

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v19}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0lky;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :goto_7
    return-object v0

    :goto_8
    return-object v0
.end method
