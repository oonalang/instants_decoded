.class public final LX/0YMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0QVo;

.field public A02:LX/0WoJ;

.field public A03:LX/0JEs;

.field public A04:LX/0fa8;

.field public A05:I

.field public A06:LX/0Slh;

.field public A07:LX/0QTu;

.field public A08:LX/0Hde;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final EZ2(LX/0M2t;)V
    .locals 2

    iget-object v1, p0, LX/0YMN;->A02:LX/0WoJ;

    iget-boolean v0, p1, LX/0M2t;->A00:Z

    invoke-virtual {v1, v0}, LX/0WoJ;->A00(Z)V

    return-void
.end method

.method public final FsC()V
    .locals 1

    iget-object v0, p0, LX/0YMN;->A06:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A05()V

    :cond_0
    return-void
.end method

.method public final FsD()V
    .locals 3

    iget-object v2, p0, LX/0YMN;->A06:LX/0Slh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "video_play_request_start"

    invoke-virtual {v2, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FsE()V
    .locals 3

    iget-object v2, p0, LX/0YMN;->A06:LX/0Slh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "video_play_request_success"

    invoke-virtual {v2, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FtB()V
    .locals 5

    iget-object v0, p0, LX/0YMN;->A06:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A03()V

    :cond_0
    iget-object v4, p0, LX/0YMN;->A09:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0YMN;->A06:LX/0Slh;

    if-eqz v1, :cond_1

    const-string v0, "fully_enter_viewport"

    invoke-virtual {v1, v0, v4}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0YMN;->A02:LX/0WoJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0hom;

    invoke-direct {v1, v4, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const-string v0, "fully-visible"

    invoke-static {v2, v0, v1}, LX/0P0g;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0NFC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WoJ;->ERp(LX/0NFC;)V

    :cond_2
    iget-boolean v0, p0, LX/0YMN;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0YMN;->A07:LX/0QTu;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0YMN;->A03:LX/0JEs;

    iget v2, p0, LX/0YMN;->A05:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0YMN;->A00:Landroid/content/Context;

    invoke-static {v0, v3, v4, v1, v2}, LX/0TOM;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0QTu;Ljava/util/Map;I)V

    :cond_3
    return-void
.end method

.method public final FtF()V
    .locals 4

    iget-object v0, p0, LX/0YMN;->A06:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A04()V

    :cond_0
    iget-object v3, p0, LX/0YMN;->A02:LX/0WoJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x29

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v0}, LX/0wAr;-><init>(I)V

    const-string v0, "not-visible"

    invoke-static {v2, v0, v1}, LX/0P0g;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0NFC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WoJ;->ERp(LX/0NFC;)V

    return-void
.end method

.method public final FtH()V
    .locals 5

    iget-object v0, p0, LX/0YMN;->A06:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A03()V

    :cond_0
    iget-object v4, p0, LX/0YMN;->A09:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0YMN;->A06:LX/0Slh;

    if-eqz v1, :cond_1

    const-string v0, "partially_enter_viewport"

    invoke-virtual {v1, v0, v4}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0YMN;->A02:LX/0WoJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0hom;

    invoke-direct {v1, v4, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const-string v0, "partially-visible"

    invoke-static {v2, v0, v1}, LX/0P0g;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0NFC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WoJ;->ERp(LX/0NFC;)V

    :cond_2
    return-void
.end method

.method public final Gcf(LX/0fAH;LX/0dbo;LX/0YdL;LX/0fAZ;Lcom/instagram/common/session/UserSession;LX/0HdI;)V
    .locals 22

    move-object/from16 v6, p2

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v2, 0x20cb159e

    move-object/from16 v0, p6

    invoke-static {v0, v2}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0Hde;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0YMN;->A01:LX/0QVo;

    iget-object v1, v2, LX/0QVo;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v9, p1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0QVo;->A01:LX/0SlP;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0YMN;->A08:LX/0Hde;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, LX/0fAH;->onSuccess()V

    return-void

    :cond_0
    iget-object v1, v0, LX/0YMN;->A01:LX/0QVo;

    iget-object v1, v1, LX/0QVo;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v4, v0, LX/0YMN;->A08:LX/0Hde;

    iget-object v8, v0, LX/0YMN;->A04:LX/0fa8;

    invoke-interface {v8, v5}, LX/0fa8;->FFI(I)V

    check-cast v6, LX/0WoN;

    iget-object v1, v6, LX/0WoN;->A00:LX/0ihL;

    invoke-virtual {v1}, LX/0ihL;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v1, -0xa5d1981

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0xabddcd0

    invoke-interface {v5, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    const v7, 0x38b73479

    invoke-interface {v5, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v6, LX/0ITy;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0ITy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    new-instance v1, LX/0QZS;

    move-object/from16 v4, p5

    invoke-direct {v1, v4}, LX/0QZS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/0Slh;

    invoke-direct {v12, v2, v6, v1}, LX/0Slh;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0ITy;LX/0QZS;)V

    invoke-virtual {v12}, LX/0Slh;->A03()V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810106000b02e7L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0YMN;->A0A:Z

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x820106000c03c9L

    invoke-static {v10, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    iput v1, v0, LX/0YMN;->A05:I

    iget-boolean v1, v0, LX/0YMN;->A0A:Z

    if-eqz v1, :cond_3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    new-instance v1, LX/0QTu;

    invoke-direct {v1, v2, v6}, LX/0QTu;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0ITy;)V

    iput-object v1, v0, LX/0YMN;->A07:LX/0QTu;

    :cond_3
    sget-object v19, LX/06cy;->A00:LX/06cy;

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x20810106000102e3L    # 4.058291501028119E-152

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v15, v0, LX/0YMN;->A01:LX/0QVo;

    iget-object v10, v0, LX/0YMN;->A00:Landroid/content/Context;

    invoke-interface {v5, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    new-instance v13, LX/0Wnj;

    invoke-direct {v13, v12, v9, v0}, LX/0Wnj;-><init>(LX/0Slh;LX/0fAH;LX/0YMN;)V

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v3, "prepare_render_start"

    invoke-virtual {v12, v3, v5}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0P0f;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfa;

    move-result-object v14

    new-instance v3, LX/0QZS;

    invoke-direct {v3, v4}, LX/0QZS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, LX/0QZS;->A01:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v21

    iget-object v4, v14, LX/0Xfa;->A01:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v12}, LX/0Slh;->A01()V

    if-eqz v4, :cond_4

    new-instance v1, LX/04tl;

    invoke-direct {v1, v4}, LX/04tl;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v15, LX/0QVo;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v9, LX/0XBp;

    move-object/from16 v17, p4

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v21}, LX/0XBp;-><init>(Landroid/content/Context;Landroid/util/SparseArray;LX/0Slh;LX/0fAH;LX/0Xfa;LX/0QVo;LX/0QZS;LX/0fAZ;Ljava/lang/String;Ljava/util/Map;ZZ)V

    sget-object v2, LX/0aah;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v9, v1, v2}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-interface {v8, v6}, LX/0fa8;->DwS(LX/0ITy;)V

    iput-object v12, v0, LX/0YMN;->A06:LX/0Slh;

    iget-object v1, v6, LX/0ITy;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0YMN;->A09:Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {v2, v1}, LX/0MDC;->A01(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_0
.end method

.method public final getVideoView()LX/0G0V;
    .locals 2

    iget-object v1, p0, LX/0YMN;->A03:LX/0JEs;

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0G0V;

    return-object v0
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, LX/0YMN;->A04:LX/0fa8;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0fa8;->FFI(I)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0YMN;->A08:LX/0Hde;

    iget-object v1, p0, LX/0YMN;->A01:LX/0QVo;

    iget-object v0, v1, LX/0QVo;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, v1, LX/0QVo;->A01:LX/0SlP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SlP;->A05()V

    iput-object v2, v1, LX/0QVo;->A01:LX/0SlP;

    iput-object v2, v1, LX/0QVo;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_1
    iget-object v0, p0, LX/0YMN;->A06:LX/0Slh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Slh;->A04()V

    :cond_2
    iput-object v2, p0, LX/0YMN;->A06:LX/0Slh;

    iput-object v2, p0, LX/0YMN;->A07:LX/0QTu;

    iput-object v2, p0, LX/0YMN;->A09:Ljava/lang/String;

    return-void
.end method
