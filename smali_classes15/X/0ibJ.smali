.class public final LX/0ibJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0blF;LX/0ibJ;)LX/0iEm;
    .locals 16

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0blF;->A05:LX/0cMl;

    iget-object v10, v3, LX/0cMl;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0blF;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x41770686

    invoke-static {v4, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, LX/0blF;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0blF;->A04:LX/0mln;

    iget v12, v0, LX/0mln;->A0E:I

    iget v14, v0, LX/0mln;->A0B:I

    invoke-static {v6}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object v11, v8

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ce;

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0ibJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v3}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v1, LX/0blF;->A08:Z

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fea00025a7aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v1

    iget-object v0, v6, LX/0ibJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v1, v2}, LX/05tb;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    new-instance v6, LX/0iEm;

    invoke-direct/range {v6 .. v12}, LX/0iEm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6
.end method
