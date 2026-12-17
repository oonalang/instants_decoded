.class public final LX/0Vmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nA6;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02KV;

.field public A03:LX/05ES;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Vmp;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Fh6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0Vmp;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    invoke-static {v10, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Wjn;->DNQ()I

    move-result v1

    invoke-virtual {v2}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0RCi;->A02(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Wjn;->Bd8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f131fe6

    const-string v0, "direct_collaborative_stack_disappearing_mode_blocked"

    invoke-static {v2, v0, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const-string v20, "_event_chat"

    :goto_0
    iget-object v9, v6, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v22

    invoke-virtual {v9}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    invoke-static {v9}, LX/06fw;->A0P(Landroid/app/Activity;)V

    invoke-static {v3, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v10, v0, v4, v4}, LX/0BxQ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/05ES;

    move-result-object v8

    const/16 v17, 0x1ff0

    new-instance v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v7 .. v19}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0QHx;LX/0QBM;LX/0pip;LX/10AB;LX/10AB;IZZ)V

    new-instance v2, LX/0aMk;

    move-object/from16 v19, p1

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/0aMk;-><init>(Landroid/content/Context;LX/05ES;LX/0Vmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0aLl;

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/0aLl;-><init>(Landroid/content/Context;LX/05ES;LX/0Vmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    iput-object v7, v8, LX/05ES;->A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object v2, v8, LX/05ES;->A0P:LX/0Lyc;

    iput-boolean v5, v8, LX/05ES;->A0i:Z

    iput v0, v8, LX/05ES;->A00:I

    iput v0, v8, LX/05ES;->A01:I

    iput-boolean v4, v8, LX/05ES;->A0g:Z

    iput-object v1, v8, LX/05ES;->A0O:LX/0Mdo;

    iput-object v11, v8, LX/05ES;->A0H:LX/0Jjm;

    iput-object v11, v8, LX/05ES;->A0L:LX/0pQz;

    iput-boolean v5, v8, LX/05ES;->A0f:Z

    iput-boolean v4, v8, LX/05ES;->A0k:Z

    iput-boolean v5, v8, LX/05ES;->A0d:Z

    iput-boolean v5, v8, LX/05ES;->A0j:Z

    iput-object v11, v8, LX/05ES;->A0I:LX/0mcW;

    iput-object v11, v8, LX/05ES;->A0M:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v11, v8, LX/05ES;->A0T:Ljava/lang/Boolean;

    iput-boolean v5, v8, LX/05ES;->A0e:Z

    sget-object v15, LX/0Qj5;->A00:LX/06ey;

    sget-object v14, LX/0LLJ;->A02:LX/0LLJ;

    const-string v17, "impression"

    sget-object v21, LX/06cw;->A00:LX/06cw;

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v21}, LX/0Qj5;->A00(LX/0LLJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    move-object/from16 v20, v11

    goto/16 :goto_0
.end method
