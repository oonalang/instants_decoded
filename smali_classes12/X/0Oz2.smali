.class public final LX/0Oz2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0LkD;

.field public A04:LX/0ZjF;

.field public A05:LX/09rm;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/03vh;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Oz2;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvN;

    iget-object v5, p0, LX/0Oz2;->A02:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    move v6, p3

    invoke-virtual/range {v0 .. v7}, LX/0CvN;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    return-void
.end method

.method public final A01(LX/03vh;LX/0R12;)V
    .locals 19

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Oz2;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v12, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v7, v2, LX/0Oz2;->A01:LX/06ey;

    iget-object v8, v2, LX/0Oz2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_1

    iget-object v0, v2, LX/0Oz2;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    iget-object v0, v2, LX/0Oz2;->A04:LX/0ZjF;

    iget-object v15, v0, LX/0ZjF;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-static/range {v3 .. v18}, LX/0Ubc;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Ubc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
