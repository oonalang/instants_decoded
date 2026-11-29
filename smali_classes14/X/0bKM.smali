.class public final LX/0bKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgk;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/018W;

.field public A03:LX/05N2;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bKM;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Fvn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0bKM;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    invoke-static {v10, v3}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Mrn;->Ddb()I

    move-result v1

    invoke-virtual {v2}, LX/0Mrn;->C3y()LX/08MW;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0JzR;->A01(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Mrn;->Bvy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f131fcd

    const-string v0, "direct_collaborative_stack_disappearing_mode_blocked"

    invoke-static {v2, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Mrn;->C3y()LX/08MW;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const-string v20, "_event_chat"

    :goto_0
    iget-object v9, v6, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v22

    invoke-static {v9}, LX/0881;->A0p(Landroid/app/Activity;)V

    invoke-static {v9}, LX/06ga;->A0P(Landroid/app/Activity;)V

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v3, v11}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v0, v5, v5}, LX/0BmW;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/05N2;

    move-result-object v8

    const/16 v17, 0x1ff0

    new-instance v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/12yA;LX/0jcD;LX/0Jrc;LX/10YJ;LX/07xo;LX/07xo;IZZ)V

    new-instance v2, LX/0dhz;

    move-object/from16 v19, p1

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/0dhz;-><init>(Landroid/content/Context;LX/05N2;LX/0bKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0dh0;

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/0dh0;-><init>(Landroid/content/Context;LX/05N2;LX/0bKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    iput-object v7, v8, LX/05N2;->A0F:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object v2, v8, LX/05N2;->A0P:LX/0Lrf;

    iput-boolean v4, v8, LX/05N2;->A0i:Z

    iput v0, v8, LX/05N2;->A00:I

    iput v0, v8, LX/05N2;->A01:I

    iput-boolean v5, v8, LX/05N2;->A0g:Z

    iput-object v1, v8, LX/05N2;->A0O:LX/0Lzs;

    iput-object v11, v8, LX/05N2;->A0H:LX/0Rum;

    iput-object v11, v8, LX/05N2;->A0L:LX/0yB0;

    iput-boolean v4, v8, LX/05N2;->A0f:Z

    iput-boolean v5, v8, LX/05N2;->A0k:Z

    iput-boolean v4, v8, LX/05N2;->A0d:Z

    iput-boolean v4, v8, LX/05N2;->A0j:Z

    iput-object v11, v8, LX/05N2;->A0I:LX/0fqO;

    iput-object v11, v8, LX/05N2;->A0M:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v11, v8, LX/05N2;->A0T:Ljava/lang/Boolean;

    iput-boolean v4, v8, LX/05N2;->A0e:Z

    sget-object v15, LX/0YnJ;->A00:LX/06fb;

    sget-object v14, LX/0S6n;->A02:LX/0S6n;

    const-string v17, "impression"

    sget-object v21, LX/06cy;->A00:LX/06cy;

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v21}, LX/0YnJ;->A00(LX/0S6n;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    move-object/from16 v20, v11

    goto :goto_0
.end method
