.class public final LX/0YoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A08:LX/0MFH;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0M6a;->A07:LX/0M6a;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-ne p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 14

    move-object/from16 v9, p2

    move-object/from16 v5, p4

    invoke-static {v5, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0YoP;->A00:LX/0aB6;

    const/4 v11, 0x0

    new-instance v8, LX/0GKH;

    move-object/from16 v10, p3

    move/from16 v13, p5

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v7, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v0, LX/0GMW;->A11:Ljava/lang/String;

    iget-object v2, v3, LX/0aB6;->A03:LX/06ey;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_share_from_mention_view_story"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v1, v3, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "newsfeed"

    invoke-static {v1, v2, v7, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iget-object v0, v5, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A11:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0HwS;->A0G:LX/0pQz;

    iput-boolean v4, v2, LX/0HwS;->A1F:Z

    invoke-virtual {v2}, LX/0HwS;->A08()V

    invoke-static {v3, v8, v5}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_0
    new-instance v0, LX/0R0n;

    invoke-direct {v0, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
