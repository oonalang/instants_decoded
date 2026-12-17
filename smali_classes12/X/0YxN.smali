.class public final LX/0YxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0M6a;->A0K:LX/0M6a;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 16

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0YxN;->A00:LX/0aB6;

    const/4 v13, 0x0

    new-instance v10, LX/0GKH;

    move-object/from16 v12, p3

    move/from16 v15, p5

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    monitor-enter v3

    :try_start_0
    const/16 v1, 0xb

    new-instance v0, LX/0kaP;

    invoke-direct {v0, v3, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Pj4;->A00(LX/0UVk;)LX/0FSY;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0FSY;->A00:LX/0N0J;

    sget-object v0, LX/0PZC;->$redex_init_class:LX/0PZC;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    const/16 v0, 0x103

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_0
    iget-object v7, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v3, LX/0aB6;->A03:LX/06ey;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81174300037c30L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, v6, LX/0FSY;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&auto_focus_inline_composer=true"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0FSY;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "&xmt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/0FSY;->A02:Ljava/lang/String;

    invoke-static {v5, v2, v7, v1, v0}, LX/0NVz;->A04(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, v6, LX/0FSY;->A04:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v7, v3, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0FSY;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A24:LX/0Gxb;

    invoke-static {v7, v5, v0, v2, v1}, LX/07zy;->A03(Landroid/app/Activity;LX/06by;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v10, v4}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
