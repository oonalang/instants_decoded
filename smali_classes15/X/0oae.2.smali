.class public final LX/0oae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynn;
.implements LX/0yol;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oao;

.field public A03:LX/0lwM;


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BroadcastIntf;LX/0oae;LX/0oar;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 15

    sget-object v0, LX/0lkV;->A00:LX/0lkV;

    move-object/from16 v14, p1

    iget-object v4, v14, LX/0oae;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual {v0, v4, v6, v9, v10}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v13, p2

    iget-object v3, v13, LX/0oar;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_0

    iget-object v1, v14, LX/0oae;->A00:Landroidx/fragment/app/Fragment;

    iget-object v12, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v12, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    sget-object v2, LX/0Zoi;->A01:LX/0Zoi;

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    instance-of v0, v1, LX/06fb;

    if-eqz v0, :cond_3

    check-cast v1, LX/06fb;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, "feed_timeline"

    :cond_4
    const/16 p1, 0x2a

    new-instance v8, LX/0ill;

    move-object/from16 p0, p3

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v2 .. v10}, LX/0Zoi;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0oar;I)V
    .locals 14

    move-object v3, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v5, p1, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v0, p0, LX/0oae;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v7

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v12

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v13

    move-object v9, v5

    invoke-static/range {v7 .. v13}, LX/0oae;->A00(Lcom/instagram/api/schemas/BroadcastIntf;LX/0oae;LX/0oar;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oae;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c4800064782L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v5}, LX/0oar;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oae;->A03:LX/0lwM;

    iget-object v7, v5, LX/0oar;->A06:LX/0bfB;

    iget-object v2, v5, LX/0oar;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move/from16 v9, p5

    invoke-virtual/range {v1 .. v10}, LX/0lwM;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;LX/0bfB;LX/0SzU;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final Cd4()LX/11Az;
    .locals 1

    iget-object v0, p0, LX/0oae;->A02:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd4()LX/11Az;

    move-result-object v0

    return-object v0
.end method

.method public final Cd5()LX/0yno;
    .locals 1

    iget-object v0, p0, LX/0oae;->A02:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd5()LX/0yno;

    move-result-object v0

    return-object v0
.end method
