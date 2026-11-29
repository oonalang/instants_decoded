.class public final LX/0Yyp;
.super LX/0Rti;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Rti;


# virtual methods
.method public final A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0DSd;IZ)V
    .locals 12

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesLikeNavigatorProxy_openLikesList"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, p0, LX/0Yyp;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0Yyp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x7

    new-instance v3, LX/0ufo;

    move-object v6, p1

    move-object v4, p2

    move-object v8, p3

    move-object/from16 v7, p4

    move/from16 v9, p5

    move/from16 v11, p6

    invoke-direct/range {v3 .. v11}, LX/0ufo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
