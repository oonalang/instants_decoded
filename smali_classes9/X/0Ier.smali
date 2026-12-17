.class public abstract LX/0Ier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0qfi;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0nAN;

.field public A06:LX/0Fpg;

.field public A07:LX/07eH;

.field public A08:LX/03Zy;

.field public A09:LX/0ZjF;

.field public A0A:LX/0IHj;


# virtual methods
.method public A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06G9;IZ)V
    .locals 11

    move-object v4, p0

    check-cast v4, LX/0GZx;

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesLikeNavigatorProxy_openLikesList"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0GZx;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0GZx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x7

    new-instance v2, LX/10Bz;

    move-object v5, p1

    move-object v3, p2

    move-object v7, p3

    move-object v6, p4

    move/from16 v8, p5

    move/from16 v10, p6

    invoke-direct/range {v2 .. v10}, LX/10Bz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v1, v2}, LX/0212;->A1L(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
