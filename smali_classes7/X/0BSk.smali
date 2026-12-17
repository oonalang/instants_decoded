.class public final LX/0BSk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0K2h;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/hallpass/model/HallPassViewModel;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v10, p5

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v1, -0x714c319f

    move-object/from16 v0, p4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v7, "itas-android"

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LX/0Fhy;->A09(LX/03vh;)V

    const/4 v3, 0x0

    new-instance v14, LX/0573;

    move-object/from16 v8, p1

    invoke-direct {v14, v8, v4}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133ec0

    invoke-static {v8, v14, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    :cond_0
    const v0, -0x45a122a9

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, 0x16fc0e78

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v6, v1, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/03F6;

    invoke-direct {v15, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v15, LX/04yQ;->A01:LX/06cn;

    const v0, -0x77da5105

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x11e52787

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v6, v0, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/038l;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/038l;)Ljava/lang/String;

    move-result-object v17

    const-string v18, "ClipsReshareToStoryHelper"

    new-instance v0, LX/0mE8;

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v8, v10, v0, v5}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v0

    new-instance v7, LX/06Dp;

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-direct/range {v7 .. v15}, LX/06Dp;-><init>(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0573;LX/03F6;)V

    iput-object v7, v0, LX/0Fiw;->A01:LX/04lj;

    if-nez v3, :cond_1

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    invoke-static {v8, v3, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method
