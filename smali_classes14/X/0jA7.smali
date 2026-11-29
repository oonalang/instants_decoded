.class public final LX/0jA7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jA7;->$t:I

    iput-object p1, p0, LX/0jA7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0jA7;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/0jA7;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Fi;

    invoke-static {v5}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A01:LX/08NG;

    iget-boolean v7, v0, LX/08NG;->A0F:Z

    invoke-static {v5}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v0

    iget-object v8, v0, LX/023w;->A0A:LX/07ya;

    :cond_0
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/08NB;

    iget-object v11, v0, LX/08NB;->A01:LX/08NG;

    const v22, 0xf7ff

    const/4 v9, 0x0

    const/16 v23, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v24, v6

    invoke-static/range {v9 .. v24}, LX/08NG;->A00(LX/082I;LX/0Dh9;LX/08NG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/08NG;

    move-result-object v3

    iget-object v2, v0, LX/08NB;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/08NB;->A00:LX/08LO;

    iget-boolean v0, v0, LX/08NB;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/08NB;->A00(LX/08LO;LX/08NG;Ljava/lang/Integer;Z)LX/08NB;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v7, v6, :cond_1

    sget-object v2, LX/0DzS;->A07:LX/0DzS;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/09Fi;->A0G(LX/0DzS;LX/09Fi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v3, LX/0jA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v3, v0, LX/01pM;->A0J:LX/02Ca;

    if-nez v3, :cond_3

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/02Ca;->A2E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/02Ca;->A1Y:LX/0cRL;

    invoke-virtual {v6}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/02Ca;->A2J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type com.instagram.clips.model.ClipsItem"

    invoke-static {v0, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tj3;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0mln;->A2X:Z

    if-eq v0, v8, :cond_4

    iput-boolean v8, v1, LX/0mln;->A2X:Z

    :cond_4
    iget-object v5, v3, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v6

    invoke-static {v6, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v8, :cond_1

    iget-object v0, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mln;->A4Z:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81106500005d0cL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GR8;->A00:LX/0bYp;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x28c021

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x398810e0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x69f26afa

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_5

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_5
    iget-object v2, v3, LX/02Ca;->A2K:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/07mj;

    invoke-direct {v0, v3, v1}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    check-cast v2, LX/0Tox;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0jA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pM;

    iget-object v0, v3, LX/01pM;->A0J:LX/02Ca;

    const-string v8, "clipsViewerFragmentController"

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v0, LX/02Ca;->A0O:LX/03zX;

    if-eqz v7, :cond_9

    iget-object v0, v2, LX/0Tox;->A02:LX/02gW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v7, LX/03zX;->A04:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04Ai;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03zX;->A00(LX/03zX;Ljava/lang/String;)V

    iget-object v0, v7, LX/03zX;->A02:LX/03st;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03st;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iy;

    iget v4, v0, LX/01iy;->A00:I

    iget-object v0, v7, LX/03zX;->A03:LX/0XIi;

    if-eqz v0, :cond_8

    const-string v1, "clips_fc_size_loaded_in_memory"

    iget-object v0, v0, LX/0XIi;->A02:LX/0WMr;

    invoke-virtual {v0, v1, v4}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v7, LX/03zX;->A03:LX/0XIi;

    if-eqz v0, :cond_9

    const-string v1, "first_clips_item_source"

    iget-object v0, v0, LX/0XIi;->A02:LX/0WMr;

    invoke-virtual {v0, v1, v6}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/01pM;->A0J:LX/02Ca;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v0, LX/02Ca;->A0l:LX/0QHd;

    iget-object v6, v4, LX/0QHd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03eJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0cMY;

    move-result-object v9

    iget-object v0, v2, LX/0Tox;->A02:LX/02gW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reliability_first_item_source"

    invoke-virtual {v9, v0, v1}, LX/0cMY;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0cMY;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03st;

    iget-object v0, v0, LX/03st;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iy;

    iget v8, v0, LX/01iy;->A00:I

    const-string v1, "reliability_final_cache_size_at_render"

    iget-object v0, v9, LX/0cMY;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fg;

    const v7, 0x83a1571

    invoke-virtual {v0, v7, v5, v1, v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "RELIABILITY_FIRST_ITEM_RENDERED"

    invoke-virtual {v9, v0}, LX/0cMY;->A00(Ljava/lang/String;)V

    iget-object v0, v9, LX/0cMY;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fg;

    const/4 v0, 0x2

    invoke-virtual {v1, v7, v0}, LX/06fg;->endAllInstancesOfMarker(IS)V

    iget-boolean v0, v4, LX/0QHd;->A05:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/0QHd;->A04:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0QHd;->A04:Z

    iput-boolean v0, v2, LX/0Tox;->A0R:Z

    :cond_b
    invoke-static {v6}, LX/04dS;->A00(Lcom/instagram/common/session/UserSession;)LX/07vu;

    move-result-object v0

    check-cast v0, LX/05zT;

    const/4 v7, 0x0

    iput-object v7, v0, LX/05zT;->A00:Landroid/graphics/Bitmap;

    sget-object v10, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v10}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v8

    iget-object v0, v2, LX/0Tox;->A02:LX/02gW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d50009395bL

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v10}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    const-string v1, "reels_tab_first_item_source"

    iget-object v0, v8, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v9}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    const-string v1, "REELS_TAB_FIRST_ITEM_RENDERED"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v10}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    sget-object v1, LX/02gs;->A03:LX/02gs;

    iget-object v0, v8, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1, v7}, LX/02gq;->A0H(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d500013954L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v4}, LX/0QHd;->A00(LX/0QHd;)V

    :cond_d
    :goto_1
    invoke-virtual {v3}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v0, :cond_10

    iget-object v2, v3, LX/01pM;->clipsViewerSession:LX/01wE;

    if-nez v2, :cond_f

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v0, v4, LX/0QHd;->A06:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/0QHd;->A03:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0QHd;->A03:Z

    iget-object v1, v4, LX/0QHd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JfI;->A00(Lcom/instagram/common/session/UserSession;)LX/0OOm;

    move-result-object v0

    iget-object v0, v0, LX/0OOm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d50071397cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0O6p;

    invoke-direct {v0, v4}, LX/0O6p;-><init>(LX/0QHd;)V

    invoke-interface {v1, v0}, LX/02ox;->Gou(LX/02xA;)V

    goto :goto_1

    :cond_f
    const/4 v0, 0x3

    new-instance v1, LX/0Qck;

    invoke-direct {v1, v2, v0}, LX/0Qck;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XId;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XId;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XId;->A07:Z

    iget-object v0, v2, LX/0XId;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0XId;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, v2, LX/0XId;->A03:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0XId;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    invoke-static {}, LX/03if;->A00()V

    goto/16 :goto_0

    :cond_11
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0jA7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lun;

    check-cast v3, LX/0C8w;

    iget-boolean v0, v3, LX/0C8w;->A0v:Z

    if-nez v0, :cond_12

    iget-object v1, v3, LX/0C8w;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0C8w;->A0C:LX/0aH3;

    iget-object v0, v0, LX/0aH3;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SvA;

    iget-object v0, v1, LX/0SvA;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_2
    iget-boolean v0, v1, LX/0SvA;->A01:Z

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C8w;->A0v:Z

    iget-object v1, v3, LX/0C8w;->A0A:LX/0UGE;

    iget-object v0, v3, LX/0C8w;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v3, v1, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UGE;->A04:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A02:LX/0SC8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v7, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, LX/0aIa;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    const/16 v0, 0x5c6

    invoke-static {v0}, LX/0881;->A0M(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v2, 0x0

    goto :goto_2
.end method
