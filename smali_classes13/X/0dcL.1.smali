.class public final LX/0dcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gBA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dcO;


# virtual methods
.method public final Dx4(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v7, p9

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_OnBoardingExperienceLikeActionHandlerProxy_handleLikeButtonTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object v6, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v9, p0

    iget-object v1, p0, LX/0dcL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v3, LX/0Ler;

    move-object/from16 v4, p2

    move-object/from16 v8, p4

    move/from16 v13, p10

    move/from16 v12, p11

    invoke-direct/range {v3 .. v13}, LX/0Ler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Dx7(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8W;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 14

    const-string v0, "android_purge_26_q3_OnBoardingExperienceLikeActionHandlerProxy_handleLikeCountTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object v4, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v8, p0

    iget-object v1, p0, LX/0dcL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x2

    new-instance v3, LX/0ujl;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v3 .. v13}, LX/0ujl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Dx8(LX/0Tox;)V
    .locals 1

    iget-object v0, p0, LX/0dcL;->A01:LX/0dcO;

    invoke-virtual {v0, p1}, LX/0dcO;->Dx8(LX/0Tox;)V

    return-void
.end method

.method public final Dx9(Landroid/view/View;LX/0Tox;LX/0Tj3;I)Z
    .locals 10

    move-object v9, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_OnBoardingExperienceLikeActionHandlerProxy_handleLikeLongPress"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v7, LX/05sv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v5, p0

    iget-object v1, p0, LX/0dcL;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x15

    new-instance v3, LX/0iAk;

    invoke-direct/range {v3 .. v9}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v7, LX/05sv;->A00:Z

    return v0
.end method

.method public final DxA(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcL;->A01:LX/0dcO;

    invoke-virtual {v0, p1, p2, p3}, LX/0dcO;->DxA(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final Dxf(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 16

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0dcL;->A01:LX/0dcO;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-virtual/range {v0 .. v15}, LX/0dcO;->Dxf(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    return v0
.end method

.method public final DyJ(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcL;->A01:LX/0dcO;

    invoke-virtual {v0, p1, p2, p3}, LX/0dcO;->DyJ(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final EbF(LX/0G2Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0gtn;
    .locals 7

    iget-object v0, p0, LX/0dcL;->A01:LX/0dcO;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0dcO;->EbF(LX/0G2Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0gtn;

    move-result-object v0

    return-object v0
.end method

.method public final Ec8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0gtn;
    .locals 1

    iget-object v0, p0, LX/0dcL;->A01:LX/0dcO;

    invoke-virtual {v0, p1, p2, p3}, LX/0dcO;->Ec8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0gtn;

    move-result-object v0

    return-object v0
.end method

.method public final Fyw(LX/0G2Z;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0dcL;->A01:LX/0dcO;

    invoke-virtual {v0, p1, p2, p3}, LX/0dcO;->Fyw(LX/0G2Z;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GTK(LX/0lva;)V
    .locals 1

    iget-object v0, p0, LX/0dcL;->A01:LX/0dcO;

    iput-object p1, v0, LX/0dcO;->A0H:LX/0lva;

    return-void
.end method

.method public final GX0(LX/0lvd;)V
    .locals 1

    iget-object v0, p0, LX/0dcL;->A01:LX/0dcO;

    iput-object p1, v0, LX/0dcO;->A0I:LX/0lvd;

    return-void
.end method

.method public final GX1(LX/07xp;)V
    .locals 1

    iget-object v0, p0, LX/0dcL;->A01:LX/0dcO;

    iput-object p1, v0, LX/0dcO;->A0G:LX/07xp;

    return-void
.end method
