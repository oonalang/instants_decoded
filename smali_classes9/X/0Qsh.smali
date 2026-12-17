.class public final LX/0Qsh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uep;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Qsj;


# virtual methods
.method public final DhM(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 13

    const/4 v9, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p9

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_OnBoardingExperienceLikeActionHandlerProxy_handleLikeButtonTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object v5, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v8, p0

    iget-object v0, p0, LX/0Qsh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    new-instance v2, LX/0Llu;

    move-object v3, p2

    move-object/from16 v7, p4

    move/from16 v12, p10

    move/from16 v11, p11

    invoke-direct/range {v2 .. v12}, LX/0Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v0, v1, v2}, LX/0212;->A1L(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final DhP(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi5;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 13

    const-string v0, "android_purge_26_q3_OnBoardingExperienceLikeActionHandlerProxy_handleLikeCountTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object v3, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v7, p0

    iget-object v0, p0, LX/0Qsh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x2

    new-instance v2, LX/0Sml;

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v2 .. v12}, LX/0Sml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v0, v1, v2}, LX/0212;->A1L(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final DhQ(LX/0R12;)V
    .locals 1

    iget-object v0, p0, LX/0Qsh;->A01:LX/0Qsj;

    invoke-virtual {v0, p1}, LX/0Qsj;->DhQ(LX/0R12;)V

    return-void
.end method

.method public final DhR(Landroid/view/View;LX/0R12;LX/0DHZ;I)Z
    .locals 9

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_OnBoardingExperienceLikeActionHandlerProxy_handleLikeLongPress"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    move-object v5, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v4, p0

    iget-object v0, p0, LX/0Qsh;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x15

    new-instance v2, LX/0Suj;

    invoke-direct/range {v2 .. v8}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0212;->A1L(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v7, LX/05su;->A00:Z

    return v0
.end method

.method public final DhS(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qsh;->A01:LX/0Qsj;

    invoke-virtual {v0, p1, p2, p3}, LX/0Qsj;->DhS(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final Dhx(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 16

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Qsh;->A01:LX/0Qsj;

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

    invoke-virtual/range {v0 .. v15}, LX/0Qsj;->Dhx(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    return v0
.end method

.method public final Dib(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qsh;->A01:LX/0Qsj;

    invoke-virtual {v0, p1, p2, p3}, LX/0Qsj;->Dib(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final ELt(LX/0CgD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/17zb;
    .locals 7

    iget-object v0, p0, LX/0Qsh;->A01:LX/0Qsj;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0Qsj;->ELt(LX/0CgD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/17zb;

    move-result-object v0

    return-object v0
.end method

.method public final EMp(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/17zb;
    .locals 1

    iget-object v0, p0, LX/0Qsh;->A01:LX/0Qsj;

    invoke-virtual {v0, p1, p2, p3}, LX/0Qsj;->EMp(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/17zb;

    move-result-object v0

    return-object v0
.end method

.method public final FkH(LX/0CgD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Qsh;->A01:LX/0Qsj;

    invoke-virtual {v0, p1, p2, p3}, LX/0Qsj;->FkH(LX/0CgD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GF3(LX/0pbx;)V
    .locals 1

    iget-object v0, p0, LX/0Qsh;->A01:LX/0Qsj;

    iput-object p1, v0, LX/0Qsj;->A0H:LX/0pbx;

    return-void
.end method

.method public final GIt(LX/0Ukm;)V
    .locals 1

    iget-object v0, p0, LX/0Qsh;->A01:LX/0Qsj;

    iput-object p1, v0, LX/0Qsj;->A0I:LX/0Ukm;

    return-void
.end method

.method public final GIu(LX/17zO;)V
    .locals 1

    iget-object v0, p0, LX/0Qsh;->A01:LX/0Qsj;

    iput-object p1, v0, LX/0Qsj;->A0G:LX/17zO;

    return-void
.end method
