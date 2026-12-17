.class public final LX/0jRl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    iput p5, p0, LX/0jRl;->$t:I

    iput-boolean p6, p0, LX/0jRl;->A03:Z

    iput-boolean p7, p0, LX/0jRl;->A04:Z

    iput-object p3, p0, LX/0jRl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jRl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jRl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0jRl;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0jRl;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jRl;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jRl;->A04:Z

    iget-boolean v6, p0, LX/0jRl;->A03:Z

    iget-object v1, p0, LX/0jRl;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0jRl;

    invoke-direct/range {v0 .. v7}, LX/0jRl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0jRl;->A03:Z

    iget-boolean v7, p0, LX/0jRl;->A04:Z

    iget-object v3, p0, LX/0jRl;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jRl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0jRl;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jRl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jRl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0jRl;->$t:I

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jRl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A0G:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0jRl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GJJ;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    iget-boolean v0, v2, LX/0GJJ;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GJJ;->A0G:Z

    iget-object v1, v3, LX/0jRl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v4

    iget-boolean v15, v2, LX/0GJJ;->A0H:Z

    iget-boolean v0, v3, LX/0jRl;->A04:Z

    if-eqz v0, :cond_1

    const-string v13, "PRESET"

    :goto_0
    invoke-static {v1, v2}, LX/0GJJ;->A07(Lcom/instagram/common/session/UserSession;LX/0GJJ;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0GJJ;->A07:Ljava/lang/Long;

    iget-object v14, v2, LX/0GJJ;->A09:Ljava/lang/String;

    iget-boolean v0, v3, LX/0jRl;->A03:Z

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0DIP;->A03:LX/0DIP;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v4 .. v15}, LX/0QIb;->A02(LX/0DIP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v13, "SERVER"

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0jRl;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0jRl;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0jRl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XEK;

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/0XEK;->A0C:Z

    iget-object v8, v0, LX/0XEK;->A01:LX/02su;

    iget v7, v0, LX/0XEK;->A00:I

    const-string v0, "camera_page_settled"

    const v6, 0x5a7353d

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v3, LX/0jRl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v9}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v3, LX/0jRl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0bHn;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0bHn;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    invoke-virtual {v4, v0}, LX/0bHn;->A03(Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0bHn;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0bHn;->A01:Ljava/lang/Integer;

    :cond_3
    iget-object v12, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v11, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:LX/0pge;

    iget-object v10, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_4
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, LX/0G31;

    const/4 v15, 0x0

    if-eqz v11, :cond_5

    iget-object v2, v11, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8114bc00227423L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v2, v15

    :cond_6
    const/16 v22, 0x7f

    const/16 v21, -0x4001

    move-object/from16 v19, v15

    move/from16 v20, v13

    move-object/from16 v18, v2

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v22}, LX/0G31;->A0D(LX/0G31;LX/0FTa;Ljava/lang/String;Ljava/util/List;III)LX/0G31;

    move-result-object v0

    invoke-interface {v10, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    invoke-virtual {v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q()V

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vh;

    if-nez v1, :cond_7

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vh;

    :cond_7
    iput-object v15, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vh;

    iput-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vh;

    iput-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vh;

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v14, LX/0OG2;->A0N:LX/0OG2;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-static/range {v14 .. v19}, LX/0XhY;->A0M(LX/0OG2;LX/0O9u;LX/03vh;LX/0XhY;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v1, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B(LX/03vh;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0I8i;

    invoke-virtual {v0}, LX/0I8i;->A0I()V

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/07qh;

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const/16 v0, 0x216

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/07qh;

    :cond_8
    iget-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0a:LX/07qh;

    if-nez v2, :cond_9

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01()LX/0Ful;

    move-result-object v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/07Ug;->A03:LX/07Ug;

    invoke-static {v0, v2, v4, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0a:LX/07qh;

    :cond_9
    iget-boolean v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s:Z

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O:LX/17zb;

    if-nez v0, :cond_a

    iget-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/07qh;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v16, 0x9

    new-instance v11, LX/07A1;

    move-object v12, v1

    move-object v13, v2

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O:LX/17zb;

    :cond_a
    invoke-static {v5, v9}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P()V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v5, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_b
    iget-object v0, v3, LX/0jRl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p()V

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vh;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, v3, LX/0jRl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A17:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    goto/16 :goto_1
.end method
