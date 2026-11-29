.class public final LX/0RAj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V
    .locals 1

    iput p5, p0, LX/0RAj;->$t:I

    iput-boolean p6, p0, LX/0RAj;->A03:Z

    iput-boolean p7, p0, LX/0RAj;->A04:Z

    iput-object p3, p0, LX/0RAj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RAj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RAj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0RAj;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RAj;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RAj;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RAj;->A04:Z

    iget-boolean v6, p0, LX/0RAj;->A03:Z

    iget-object v1, p0, LX/0RAj;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0RAj;

    invoke-direct/range {v0 .. v7}, LX/0RAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0RAj;->A03:Z

    iget-boolean v7, p0, LX/0RAj;->A04:Z

    iget-object v3, p0, LX/0RAj;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RAj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RAj;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/0RAj;->$t:I

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RAj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    iget-object v0, v0, LX/0IsC;->A0G:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0RAj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K7J;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    iget-boolean v0, v2, LX/0K7J;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K7J;->A0G:Z

    iget-object v1, v5, LX/0RAj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v3

    iget-boolean v14, v2, LX/0K7J;->A0H:Z

    iget-boolean v0, v5, LX/0RAj;->A04:Z

    if-eqz v0, :cond_1

    const-string v12, "PRESET"

    :goto_0
    invoke-static {v1, v2}, LX/0K7J;->A07(Lcom/instagram/common/session/UserSession;LX/0K7J;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0K7J;->A07:Ljava/lang/Long;

    iget-object v13, v2, LX/0K7J;->A09:Ljava/lang/String;

    iget-boolean v0, v5, LX/0RAj;->A03:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0S2o;->A03:LX/0S2o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v3 .. v14}, LX/0Jvg;->A02(LX/0S2o;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v12, "SERVER"

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0RAj;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0RAj;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0RAj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NSa;

    const/4 v11, 0x1

    iput-boolean v11, v0, LX/0NSa;->A0C:Z

    iget-object v10, v0, LX/0NSa;->A01:LX/02sv;

    iget v9, v0, LX/0NSa;->A00:I

    const-string v0, "camera_page_settled"

    const v8, 0x5a7353d

    invoke-interface {v10, v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v5, LX/0RAj;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v11}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v7, v5, LX/0RAj;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0OvF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0OvF;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    invoke-virtual {v3, v0}, LX/0OvF;->A04(Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0OvF;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0OvF;->A01:Ljava/lang/Integer;

    :cond_3
    iget-object v13, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v12, v13, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/0ZHm;

    iget-object v6, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_4
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, LX/0CE2;

    const/4 v3, 0x0

    if-eqz v12, :cond_5

    iget-object v2, v12, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8114e500227416L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v2, v3

    :cond_6
    const/16 v22, 0x7f

    const/16 v21, -0x4001

    move-object/from16 v19, v3

    move/from16 v20, v15

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v22}, LX/0CE2;->A0D(LX/0CE2;LX/0BtS;Ljava/lang/String;Ljava/util/List;III)LX/0CE2;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    invoke-virtual {v13}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P()V

    iget-object v1, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vi;

    if-nez v1, :cond_7

    iget-object v1, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vi;

    :cond_7
    iput-object v3, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vi;

    iput-object v1, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vi;

    iput-object v1, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vi;

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    sget-object v16, LX/0GR1;->A0N:LX/0GR1;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, LX/0Nm6;->A0M(LX/0GR1;LX/0GMK;LX/03vi;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v1, v7}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A(LX/03vi;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v4, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0DEa;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v4, v3, v1}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/19yo;

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "save_instants_to_photos_enabled"

    invoke-interface {v1, v0, v11}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v6

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/05pn;->A00:LX/05pq;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v6, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/19yo;

    :cond_8
    iget-object v6, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0a:LX/19yo;

    if-nez v6, :cond_9

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01()LX/0QqJ;

    move-result-object v6

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/05pn;->A00:LX/05pq;

    sget-object v0, LX/0G2M;->A03:LX/0G2M;

    invoke-static {v0, v2, v6, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v6

    iput-object v6, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0a:LX/19yo;

    :cond_9
    iget-boolean v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s:Z

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O:LX/0gtn;

    if-nez v0, :cond_a

    iget-object v2, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/19yo;

    if-eqz v2, :cond_a

    if-eqz v6, :cond_a

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v7, v6, v3, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O:LX/0gtn;

    :cond_a
    invoke-static {v7, v11}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O()V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v7, v4, v1, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_b
    iget-object v0, v5, LX/0RAj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m()V

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vi;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "camera_entry_point"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v8, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, v5, LX/0RAj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    goto/16 :goto_1
.end method
