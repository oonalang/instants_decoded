.class public final LX/0LPm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0IJz;LX/0LPm;)LX/0LNl;
    .locals 16

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0IJz;->A05:LX/0dPj;

    iget-object v10, v3, LX/0dPj;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0IJz;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x41770686

    invoke-static {v4, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, LX/0IJz;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0IJz;->A04:LX/021P;

    iget v12, v0, LX/021P;->A0E:I

    iget v14, v0, LX/021P;->A0B:I

    invoke-static {v6}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object v11, v8

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v0

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0LPm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v3}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v1, LX/0IJz;->A08:Z

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fc7000259bfL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    iget-object v0, v6, LX/0LPm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v1, v2}, LX/05ta;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    new-instance v6, LX/0LNl;

    invoke-direct/range {v6 .. v12}, LX/0LNl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6
.end method
