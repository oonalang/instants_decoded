.class public final Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0ThK;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.viewmodel.ufi.IgLiveViewerUfiViewModel$viewState$1"
    f = "IgLiveViewerUfiViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Z

.field public synthetic A05:Z

.field public final synthetic A06:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A06:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const/4 v0, 0x7

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p7, LX/07nn;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A06:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;

    invoke-direct {v1, v0, p7}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/07nn;)V

    iput-boolean v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A04:Z

    iput-object p2, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A00:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A01:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A02:Ljava/lang/Object;

    iput-object p5, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A03:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A05:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-boolean v12, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A04:Z

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F1d;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EU8;

    iget-object v8, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A02:Ljava/lang/Object;

    iget-object v7, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/02Tm;

    iget-boolean v2, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A05:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A06:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v7, :cond_15

    iget-object v6, v7, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, v1, LX/0EU8;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0EU8;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v5, v7, LX/02Tm;->A0V:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v5, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/02Uf;

    invoke-direct {v0, v1, v6}, LX/02Uf;-><init>(ZLjava/lang/String;)V

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0B:LX/02Uf;

    :cond_2
    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0F1d;->A09:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, v4, LX/0F1d;->A0P:Z

    new-instance v0, LX/02Uf;

    invoke-direct {v0, v1, v6}, LX/02Uf;-><init>(ZLjava/lang/String;)V

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/02Uf;

    :cond_3
    :goto_1
    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0B:LX/02Uf;

    iget-boolean v0, v1, LX/02Uf;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, v1, LX/02Uf;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/02Uf;

    iget-boolean v0, v1, LX/02Uf;->A01:Z

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, v1, LX/02Uf;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    iget-object v9, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    sget-object v6, LX/03Qm;->A03:LX/03Qm;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/03Qm;->A07:LX/03Qm;

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    if-nez v8, :cond_13

    if-eqz v7, :cond_8

    iget-boolean v0, v7, LX/02Tm;->A0a:Z

    if-ne v0, v5, :cond_8

    :goto_2
    if-eqz v4, :cond_12

    iget-boolean v0, v4, LX/0F1d;->A0I:Z

    if-ne v0, v5, :cond_12

    :cond_8
    :goto_3
    if-eqz v11, :cond_9

    sget-object v0, LX/03Qm;->A05:LX/03Qm;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v10, :cond_a

    iget-object v5, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    invoke-static {v5, v0}, LX/0XeX;->A04(Lcom/instagram/common/session/UserSession;LX/03Rl;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/03Qm;->A06:LX/03Qm;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v5, 0x0

    if-eqz v7, :cond_11

    iget-object v8, v7, LX/02Tm;->A0B:LX/0YD6;

    :goto_4
    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-eq v8, v0, :cond_c

    if-eqz v7, :cond_b

    iget-object v5, v7, LX/02Tm;->A0B:LX/0YD6;

    :cond_b
    sget-object v0, LX/0YD6;->A05:LX/0YD6;

    if-ne v5, v0, :cond_d

    :cond_c
    invoke-interface {v9, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0E:Ljava/util/List;

    iget-object v5, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x4

    if-gt v0, v8, :cond_e

    iget-object v0, v3, LX/00kF;->A00:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v3, LX/00kF;->A03:LX/0a8u;

    const/4 v7, 0x0

    iget-object v0, v0, LX/0a8u;->A0T:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_e
    sget-object v0, LX/03Qm;->A02:LX/03Qm;

    invoke-static {v0, v5, v12}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(LX/03Qm;Ljava/util/List;Z)Z

    move-result v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x0

    if-le v0, v8, :cond_f

    const/4 v15, 0x1

    :cond_f
    invoke-static {v6, v5, v12}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(LX/03Qm;Ljava/util/List;Z)Z

    move-result v16

    sget-object v0, LX/03Qm;->A04:LX/03Qm;

    invoke-static {v0, v5, v12}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(LX/03Qm;Ljava/util/List;Z)Z

    move-result v18

    sget-object v0, LX/03Qm;->A05:LX/03Qm;

    invoke-static {v0, v5, v12}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(LX/03Qm;Ljava/util/List;Z)Z

    move-result v19

    sget-object v0, LX/03Qm;->A06:LX/03Qm;

    invoke-static {v0, v5, v12}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(LX/03Qm;Ljava/util/List;Z)Z

    move-result v20

    invoke-static {v1, v5, v12}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(LX/03Qm;Ljava/util/List;Z)Z

    move-result v21

    sget-object v5, LX/04sT;->A00:LX/04sT;

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/0F1d;->A0D:Ljava/util/List;

    :cond_10
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v1}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    const/4 v11, 0x0

    const-string v9, ""

    new-instance v8, LX/02Vh;

    move-object v10, v9

    move v14, v11

    move/from16 v17, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v2

    invoke-direct/range {v8 .. v25}, LX/02Vh;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    return-object v8

    :cond_11
    move-object v8, v5

    goto :goto_4

    :cond_12
    sget-object v0, LX/03Qm;->A02:LX/03Qm;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
