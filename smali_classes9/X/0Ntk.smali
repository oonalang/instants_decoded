.class public final LX/0Ntk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Uey;


# instance fields
.field public A00:I

.field public A01:LX/0Tnw;

.field public A02:LX/0Tnw;

.field public A03:LX/0Ucw;

.field public A04:LX/0Igi;

.field public A05:LX/0Lf9;

.field public A06:LX/0HkK;

.field public A07:LX/0Udp;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ntk;->A04:LX/0Igi;

    iget-object v0, v0, LX/0Ntk;->A07:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->AXj()Z

    move-result v16

    invoke-interface {v0}, LX/0Udp;->AXl()Z

    move-result v17

    iget-object v2, v1, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0DHN;

    const v12, 0xf9ff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v18, v11

    invoke-static/range {v3 .. v18}, LX/0DHN;->A00(LX/0Gib;LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0DHN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final AQt(LX/0CIZ;)V
    .locals 1

    iget-object v0, p0, LX/0Ntk;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic AQv(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Ntk;->FR2(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Aci(IZ)V
    .locals 2

    iget-object v1, p0, LX/0Ntk;->A04:LX/0Igi;

    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Igi;->A01(Z)V

    if-eqz p2, :cond_0

    sget-object v1, LX/0Gra;->A05:LX/0Gra;

    :goto_0
    iget-object v0, p0, LX/0Ntk;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0Gra;->A06:LX/0Gra;

    goto :goto_0
.end method

.method public final C0X()I
    .locals 1

    iget-object v0, p0, LX/0Ntk;->A04:LX/0Igi;

    iget-object v0, v0, LX/0Igi;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CbW()I
    .locals 1

    iget-object v0, p0, LX/0Ntk;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public final DoO()V
    .locals 0

    return-void
.end method

.method public final synthetic ERi()V
    .locals 0

    return-void
.end method

.method public final F6i(LX/063t;)V
    .locals 2

    invoke-direct {p0}, LX/0Ntk;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ntk;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0Ntk;->A03:LX/0Ucw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ucw;->reset()V

    :cond_0
    iget-object v1, p0, LX/0Ntk;->A05:LX/0Lf9;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Lf9;->A00(LX/063t;Z)V

    :cond_1
    return-void
.end method

.method public final FJj(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Ntk;->A04:LX/0Igi;

    sget-object v4, LX/0Gib;->A05:LX/0Gib;

    iget-object v3, v0, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DHN;

    const v0, 0xfffb

    invoke-static {v4, v1, v0}, LX/0DHN;->A01(LX/0Gib;LX/0DHN;I)LX/0DHN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final FR2(Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ntk;->A04:LX/0Igi;

    iget-object v2, v0, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0DHN;

    const v13, 0xbfff

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v4 .. v19}, LX/0DHN;->A00(LX/0Gib;LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0DHN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Ntk;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Ntk;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Faj(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Ntk;->A04:LX/0Igi;

    move-object/from16 v2, p1

    move-object v12, v2

    if-eqz p1, :cond_4

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "www."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_0
    iget-object v4, v4, LX/0Igi;->A03:LX/07qf;

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0DHN;

    const v14, 0xfffe

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-static/range {v5 .. v20}, LX/0DHN;->A00(LX/0Gib;LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0DHN;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v3}, LX/0Ntk;->A00()V

    iget-object v0, v3, LX/0Ntk;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v3, LX/0Ntk;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0Ntk;->A03:LX/0Ucw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ucw;->reset()V

    :cond_2
    return-void

    :cond_3
    move-object v12, v1

    goto :goto_0

    :cond_4
    const-string v12, ""

    goto :goto_0
.end method

.method public final G9d(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Ntk;->A04:LX/0Igi;

    iget-object v2, v0, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0DHN;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x7fff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v3 .. v18}, LX/0DHN;->A00(LX/0Gib;LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0DHN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GKw(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GXU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ght(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gin(I)V
    .locals 1

    iget-object v0, p0, LX/0Ntk;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final Gja(Ljava/lang/String;LX/0Gib;)V
    .locals 4

    iget-object v0, p0, LX/0Ntk;->A04:LX/0Igi;

    iget-object v3, v0, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DHN;

    const v0, 0xfffb

    invoke-static {p2, v1, v0}, LX/0DHN;->A01(LX/0Gib;LX/0DHN;I)LX/0DHN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, LX/0Ntk;->A03:LX/0Ucw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ucw;->destroy()V

    :cond_0
    iget-object v0, p0, LX/0Ntk;->A06:LX/0HkK;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0HkK;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    iget-object v0, p0, LX/0Ntk;->A03:LX/0Ucw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Ucw;->FKs(I)V

    :cond_0
    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ntk;->A03:LX/0Ucw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Ucw;->FWv(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final setProgress(I)V
    .locals 34

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Ntk;->A04:LX/0Igi;

    iget-object v2, v0, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0DHN;

    const v16, 0xfff7

    const/4 v7, 0x0

    const/16 v17, 0x0

    move/from16 v15, p1

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-static/range {v7 .. v22}, LX/0DHN;->A00(LX/0Gib;LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0DHN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const/16 v2, 0x64

    const/16 v28, 0x0

    if-eq v15, v2, :cond_3

    const/16 v28, 0x1

    iget-object v1, v4, LX/0Ntk;->A04:LX/0Igi;

    iget-object v0, v1, LX/0Igi;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHN;

    iget-boolean v0, v0, LX/0DHN;->A0E:Z

    if-nez v0, :cond_3

    iget-object v6, v1, LX/0Igi;->A03:LX/07qf;

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0DHN;

    iget-object v0, v1, LX/0DHN;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/16 v0, 0x7fff

    invoke-static {v7, v1, v0}, LX/0DHN;->A01(LX/0Gib;LX/0DHN;I)LX/0DHN;

    move-result-object v1

    :cond_2
    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, v4, LX/0Ntk;->A04:LX/0Igi;

    iget-object v5, v0, LX/0Igi;->A03:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, LX/0DHN;

    const v27, 0xffef

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v26, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    invoke-static/range {v18 .. v33}, LX/0DHN;->A00(LX/0Gib;LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0DHN;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v4, LX/0Ntk;->A0F:I

    if-ge v15, v0, :cond_5

    iget-object v5, v4, LX/0Ntk;->A05:LX/0Lf9;

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/0Ntk;->A07:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0Lf9;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Lf9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput v15, v4, LX/0Ntk;->A0F:I

    iget-object v1, v4, LX/0Ntk;->A05:LX/0Lf9;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0Ntk;->A07:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eq v15, v2, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v1, v0, v3}, LX/0Lf9;->A00(LX/063t;Z)V

    :cond_7
    return-void
.end method

.method public final setProgressBarVisibility(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Ntk;->A04:LX/0Igi;

    invoke-static/range {p1 .. p1}, LX/0029;->A1N(I)Z

    move-result v14

    iget-object v2, v0, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0DHN;

    const v12, 0xffbf

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v3 .. v18}, LX/0DHN;->A00(LX/0Gib;LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0DHN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
