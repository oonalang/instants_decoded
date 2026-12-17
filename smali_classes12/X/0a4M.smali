.class public final LX/0a4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a4M;->$t:I

    iput-object p1, p0, LX/0a4M;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EUw(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EUx(LX/0Grb;LX/0DEv;F)V
    .locals 4

    iget v0, p0, LX/0a4M;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0a4M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LS7;

    iget-object v2, v3, LX/0LS7;->A08:LX/0ND8;

    if-eqz v2, :cond_0

    sget-object v1, LX/0ND8;->A04:LX/0ND8;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0LS7;->A0d:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0ND8;->A04:LX/0ND8;

    iput-object v0, v3, LX/0LS7;->A08:LX/0ND8;

    iget-object v2, v3, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Uc0;->A0H()V

    :cond_1
    invoke-static {v3}, LX/0LS7;->A08(LX/0LS7;)V

    iget v0, v3, LX/0LS7;->A01:I

    invoke-static {v3, v0}, LX/0LS7;->A0C(LX/0LS7;I)V

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Uc0;->A0E:LX/0748;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0748;->setBackChevronVisible(Z)V

    :cond_2
    iget-boolean v0, v3, LX/0LS7;->A0r:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0LS7;->A0r:Z

    :cond_3
    return-void
.end method

.method public final bridge Ee3()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ee4(LX/0Grb;)V
    .locals 4

    iget v0, p0, LX/0a4M;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0a4M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LS7;

    iget-boolean v0, v3, LX/0LS7;->A0j:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0LS7;->A08:LX/0ND8;

    if-eqz v2, :cond_2

    sget-object v1, LX/0ND8;->A05:LX/0ND8;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0LS7;->A0d:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, v3, LX/0LS7;->A08:LX/0ND8;

    iget-object v0, v3, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uc0;->A0H()V

    :cond_1
    invoke-static {v3}, LX/0LS7;->A08(LX/0LS7;)V

    iget v0, v3, LX/0LS7;->A01:I

    invoke-static {v3, v0}, LX/0LS7;->A0C(LX/0LS7;I)V

    :cond_2
    return-void
.end method

.method public final Ek2()V
    .locals 2

    iget v0, p0, LX/0a4M;->$t:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0a4M;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0NRz;->A04:LX/07qh;

    iget-object v1, p0, LX/0a4M;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b0873

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x68766e77

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge Ek4(LX/0Grb;)V
    .locals 6

    iget v0, p0, LX/0a4M;->$t:I

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0a4M;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LS7;

    iget-object v2, v5, LX/0LS7;->A0I:LX/0UTk;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0UTk;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string/jumbo v0, "partial_items_inserted"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0UTk;->A07(LX/0UTk;Ljava/lang/String;S)V

    iget-object v0, v2, LX/0UTk;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UTk;->A0E:Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    const-string v0, "dismiss"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit v2

    iget-object v2, v5, LX/0LS7;->A08:LX/0ND8;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0LS7;->A0d:LX/10AB;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ND8;->A02:LX/0ND8;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v5, LX/0LS7;->A08:LX/0ND8;

    iput-boolean v4, p0, LX/0a4M;->A00:Z

    iput-object v3, v5, LX/0LS7;->A0X:Ljava/lang/String;

    iput-boolean v4, v5, LX/0LS7;->A0j:Z

    iput-object v3, v5, LX/0LS7;->A0L:LX/0Rn9;

    iput-object v3, v5, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    iput-object v3, v5, LX/0LS7;->A0W:Ljava/lang/String;

    invoke-static {v5}, LX/0LS7;->A0B(LX/0LS7;)V

    iget-object v0, v5, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0LS7;->A0O:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0LS7;->A0O:LX/0mxG;

    invoke-static {v2}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->CME(LX/0BvV;)LX/021P;

    move-result-object v1

    :cond_3
    :goto_2
    iput-object v1, v5, LX/0LS7;->A0D:LX/021P;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/021P;->A0o(Z)V

    :cond_4
    iget-object v1, v5, LX/0LS7;->A0O:LX/0mxG;

    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->ERd(Ljava/util/List;)V

    :cond_5
    iget-object v0, v5, LX/0LS7;->A0f:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, v5, LX/0LS7;->A0f:LX/17zb;

    invoke-static {v5}, LX/0LS7;->A06(LX/0LS7;)V

    iput-object v3, v5, LX/0LS7;->A0F:LX/0Rk9;

    iput-object v3, v5, LX/0LS7;->A0Y:Ljava/lang/String;

    iput-boolean v4, v5, LX/0LS7;->A0r:Z

    iget-object v1, v5, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Uc0;->A0E:LX/0748;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0Uc0;->A0J()V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v5, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0, v4}, LX/0LS7;->A04(LX/0Rn9;Z)V

    :cond_8
    iget-object v0, v5, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0nPI;->EZ3()V

    :cond_9
    iget-boolean v0, v5, LX/0LS7;->A0i:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0LS7;->A0R:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A14()V

    iput-boolean v4, v0, LX/0lDE;->A1r:Z

    iput-boolean v4, v5, LX/0LS7;->A0i:Z

    :cond_a
    iput-object v3, v5, LX/0LS7;->A0V:LX/0nPI;

    iput-object v3, v5, LX/0LS7;->A0e:LX/17zO;

    iput-boolean v4, v5, LX/0LS7;->A0g:Z

    iput-object v3, v5, LX/0LS7;->A0G:LX/0FsC;

    iput-boolean v4, v5, LX/0LS7;->A0p:Z

    iput-boolean v4, v5, LX/0LS7;->A0n:Z

    iput-boolean v4, v5, LX/0LS7;->A0k:Z

    iput-boolean v4, v5, LX/0LS7;->A0o:Z

    iput-boolean v4, v5, LX/0LS7;->A0h:Z

    iput-object v3, v5, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v5, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v1

    iput-object v3, v1, LX/0UHy;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0UHy;->A0C:LX/17zb;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v3, v1, LX/0UHy;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0UHy;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0UHy;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/0UHy;->A0D:LX/07qf;

    sget-object v0, LX/0ccO;->A00:LX/0ccO;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    move-object v2, v3

    goto/16 :goto_2
.end method

.method public final bridge EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final bridge Et0(LX/0Grb;LX/0DEv;)V
    .locals 4

    iget v0, p0, LX/0a4M;->$t:I

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0a4M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LS7;

    iget-object v2, v3, LX/0LS7;->A08:LX/0ND8;

    if-eqz v2, :cond_0

    sget-object v1, LX/0ND8;->A03:LX/0ND8;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0LS7;->A0d:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0ND8;->A03:LX/0ND8;

    iput-object v0, v3, LX/0LS7;->A08:LX/0ND8;

    iget-object v2, v3, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Uc0;->A0H()V

    :cond_1
    invoke-static {v3}, LX/0LS7;->A08(LX/0LS7;)V

    invoke-static {v3}, LX/0LS7;->A01(LX/0LS7;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0LS7;->A00:I

    :cond_2
    iget-object v1, v3, LX/0LS7;->A05:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x3fa8aa8c

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_3
    invoke-static {v3}, LX/0LS7;->A05(LX/0LS7;)V

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Uc0;->A0E:LX/0748;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0748;->setBackChevronVisible(Z)V

    :cond_4
    iget-boolean v0, v3, LX/0LS7;->A0r:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0LS7;->A0r:Z

    :cond_5
    return-void
.end method

.method public final F7a()V
    .locals 2

    iget v0, p0, LX/0a4M;->$t:I

    if-nez v0, :cond_0

    sget-object v0, LX/0NRz;->A04:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    iput-boolean v0, p0, LX/0a4M;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a4M;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0b0873

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x689287b0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge F7q()V
    .locals 0

    return-void
.end method

.method public final bridge FBJ(II)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0a4M;->$t:I

    if-eqz v0, :cond_c

    iget-object v5, v1, LX/0a4M;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LS7;

    move/from16 v6, p1

    iput v6, v5, LX/0LS7;->A01:I

    iget-boolean v0, v1, LX/0a4M;->A00:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iput-boolean v3, v1, LX/0a4M;->A00:Z

    sget-object v0, LX/0ND8;->A04:LX/0ND8;

    iput-object v0, v5, LX/0LS7;->A08:LX/0ND8;

    iget-object v0, v5, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v12

    iget-object v14, v5, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0QDn;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0LS7;->A0j:Z

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iput-object v0, v5, LX/0LS7;->A0L:LX/0Rn9;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nPI;->A0y:Landroid/view/View;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v12, :cond_2

    if-eqz v1, :cond_2

    iget-object v9, v5, LX/0LS7;->A0Q:LX/0mrx;

    iget-object v13, v5, LX/0LS7;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v5, LX/0LS7;->A0O:LX/0mxG;

    iget-object v7, v5, LX/0LS7;->A0R:LX/0lDE;

    iget-object v1, v5, LX/0LS7;->A0S:LX/0eEj;

    iget-object v15, v5, LX/0LS7;->A0N:LX/0mLE;

    iget-object v0, v5, LX/0LS7;->A0P:LX/0pkM;

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v21}, LX/0SIg;->A00(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0mxG;LX/0pkM;LX/0mrx;LX/0lDE;LX/0eEj;F)LX/0nPI;

    move-result-object v7

    iput-object v7, v5, LX/0LS7;->A0V:LX/0nPI;

    iget-object v1, v5, LX/0LS7;->A09:LX/0UcU;

    iget-object v0, v5, LX/0LS7;->A0M:LX/0eMa;

    iput-object v1, v7, LX/0nPI;->A0N:LX/0UcU;

    iput-object v0, v7, LX/0nPI;->A0R:LX/0eMa;

    iput-boolean v3, v7, LX/0nPI;->A0b:Z

    :cond_2
    iget-object v0, v5, LX/0LS7;->A0S:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0R12;->A1G()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/0R12;->A0u()Z

    move-result v0

    if-nez v0, :cond_13

    sget-boolean v0, LX/04wA;->A00:Z

    if-nez v0, :cond_13

    iget-object v10, v5, LX/0LS7;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00185b4eL

    invoke-static {v8, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81100d00255b59L

    invoke-static {v8, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v0, v5, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lif;

    :goto_2
    if-eqz v9, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, LX/0Zrk;->A00:LX/0Zrk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Zro;->A00:LX/0Zro;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0GrH;

    if-eqz v0, :cond_16

    check-cast v1, LX/0GrH;

    iget-object v1, v1, LX/0GrH;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v5, LX/0LS7;->A0o:Z

    iget-object v1, v5, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/0nPI;->A0Z(Z)V

    :cond_5
    iget-boolean v0, v5, LX/0LS7;->A0o:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v5, LX/0LS7;->A0i:Z

    iget-object v0, v5, LX/0LS7;->A0R:LX/0lDE;

    iput-boolean v3, v0, LX/0lDE;->A1r:Z

    invoke-virtual {v0}, LX/0lDE;->A14()V

    :cond_6
    iget-boolean v0, v5, LX/0LS7;->A0n:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0LS7;->A0k:Z

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0LS7;->A08(LX/0LS7;)V

    :cond_7
    invoke-static {v5}, LX/0LS7;->A09(LX/0LS7;)V

    iget-object v1, v5, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v1, :cond_8

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/0SIg;->A01(LX/0Rn9;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0nPI;->A0X:Ljava/lang/Integer;

    :cond_8
    invoke-static {v5}, LX/0LS7;->A08(LX/0LS7;)V

    iget v0, v5, LX/0LS7;->A02:I

    invoke-static {v5, v6, v0}, LX/0LS7;->A0D(LX/0LS7;II)V

    invoke-static {v5, v6}, LX/0LS7;->A0C(LX/0LS7;I)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v5, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1F:Z

    if-ne v0, v3, :cond_a

    iget-object v1, v5, LX/0LS7;->A05:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x1f086f71

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_9
    invoke-static {v5}, LX/0LS7;->A05(LX/0LS7;)V

    iget-object v0, v5, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Uc0;->A0I()V

    :cond_a
    iget-object v1, v5, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0nPI;->A03:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-virtual {v1, v6, v4}, LX/0Uc0;->A0L(ILjava/lang/Integer;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v4

    goto :goto_5

    :cond_e
    move-object v0, v4

    goto :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A00:LX/0GIB;

    if-eqz v0, :cond_10

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    move-object v0, v4

    goto/16 :goto_1

    :cond_15
    move-object v0, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge FO5(II)V
    .locals 0

    return-void
.end method

.method public final bridge FVH(F)V
    .locals 0

    return-void
.end method

.method public final bridge Fbv(LX/0Cxh;)V
    .locals 4

    iget v0, p0, LX/0a4M;->$t:I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0a4M;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LS7;

    iget-object v2, v3, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    :cond_0
    iget v1, p1, LX/0Cxh;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0LS7;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x60e5cb79

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_1
    invoke-static {v3}, LX/0LS7;->A05(LX/0LS7;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Uc0;->A0I()V

    :cond_2
    return-void
.end method

.method public final bridge Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method
