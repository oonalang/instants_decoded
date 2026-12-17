.class public final LX/0C76;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nSk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0C76;->$t:I

    iput-object p1, p0, LX/0C76;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/0mNH;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0C76;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0C76;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/0C76;->$t:I

    move-object/from16 v1, p1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v1, Landroid/os/Message;->what:I

    if-nez v0, :cond_e

    iget-object v5, v2, LX/0C76;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nSk;

    iget-object v4, v5, LX/0nSk;->A08:Ljava/util/LinkedHashSet;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v5, LX/0nSk;->A00:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0nSk;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v5, LX/0nSk;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v5, LX/0nSk;->A0A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0nSk;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0nSk;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0nSk;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v5, LX/0nSk;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v5, LX/0nSk;->A01:Z

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0nSk;->A06:LX/0pjL;

    invoke-interface {v0, v3}, LX/0pjL;->F2s(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v1, Landroid/os/Message;->what:I

    if-nez v0, :cond_e

    iget-object v11, v2, LX/0C76;->A00:Ljava/lang/Object;

    check-cast v11, LX/0mNH;

    iget-boolean v0, v11, LX/0mNH;->A08:Z

    if-eqz v0, :cond_e

    iget-object v10, v11, LX/0mNH;->A06:LX/0XDV;

    invoke-virtual {v10}, LX/0XDV;->A02()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_3

    invoke-virtual {v10}, LX/0XDV;->A02()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_e

    :cond_3
    iget-object v0, v11, LX/0mNH;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    iget-object v15, v11, LX/0mNH;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v9

    invoke-virtual {v15}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v8

    if-gt v9, v8, :cond_e

    :goto_1
    invoke-virtual {v15}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_4

    iget-object v1, v11, LX/0mNH;->A05:LX/0CY5;

    iget-object v0, v1, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcI;

    invoke-virtual {v1, v0}, LX/0CY5;->A0h(LX/0qcI;)LX/0cd4;

    move-result-object v4

    instance-of v1, v0, LX/0T3K;

    if-eqz v1, :cond_4

    iget-object v1, v11, LX/0mNH;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v3

    :goto_2
    check-cast v3, LX/0D4E;

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/0D4E;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v5, 0x3f000000    # 0.5f

    iget-object v2, v11, LX/0mNH;->A00:Landroid/graphics/Rect;

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    invoke-virtual {v10}, LX/0XDV;->A02()LX/0PHV;

    move-result-object v2

    sget-object v1, LX/0PHV;->A04:LX/0PHV;

    if-ne v2, v1, :cond_6

    iget-object v1, v10, LX/0XDV;->A05:LX/0XDT;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0XDT;->A00:LX/0T3K;

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v10, LX/0XDV;->A08:LX/15zu;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_c

    const-string/jumbo v0, "start"

    invoke-interface {v2, v0, v12}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/15zu;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v10, LX/0XDV;->A05:LX/0XDT;

    if-eqz v2, :cond_b

    iget-object v0, v10, LX/0XDV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    iget-boolean v0, v10, LX/0XDV;->A09:Z

    invoke-virtual {v1, v0}, LX/0ozG;->A07(Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0ihy;->A00:Z

    invoke-static {v10, v0}, LX/0XDV;->A01(LX/0XDV;Z)V

    :cond_4
    :goto_4
    if-eq v9, v8, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    check-cast v0, LX/0T3K;

    iget v13, v4, LX/0cd4;->A01:I

    iget-object v14, v11, LX/0mNH;->A07:LX/06ey;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0XDV;->A08:LX/15zu;

    if-nez v1, :cond_7

    iget-object v5, v10, LX/0XDV;->A00:Landroid/content/Context;

    iget-object v4, v10, LX/0XDV;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v2, v10, v1}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v2

    iput-object v2, v10, LX/0XDV;->A08:LX/15zu;

    invoke-virtual {v2, v6}, LX/0pnW;->GFk(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v12}, LX/0pnW;->GSk(FI)V

    iput-object v10, v2, LX/0pnW;->A0d:LX/12zL;

    :cond_7
    iget-object v5, v10, LX/0XDV;->A08:LX/15zu;

    if-eqz v5, :cond_d

    move-object v1, v5

    check-cast v1, LX/0pnW;

    iput-boolean v6, v1, LX/0pnW;->A1I:Z

    const-string/jumbo v1, "unknown"

    invoke-interface {v5, v1, v6}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    iget-object v1, v10, LX/0XDV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v2

    iget-boolean v1, v10, LX/0XDV;->A09:Z

    invoke-virtual {v2, v1}, LX/0ozG;->A07(Z)Z

    move-result v1

    const/4 v4, 0x0

    new-instance v2, LX/0XDT;

    invoke-direct {v2, v4, v12}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XDT;->A00:LX/0T3K;

    iput-object v3, v2, LX/0XDT;->A01:LX/0D4E;

    iput-boolean v1, v2, LX/0ihy;->A00:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0XDV;->A05:LX/0XDT;

    iget-boolean v1, v10, LX/0XDV;->A09:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v0, LX/0T3K;->A02:Z

    if-eqz v1, :cond_8

    invoke-static {v10, v12}, LX/0XDV;->A00(LX/0XDV;Z)V

    :cond_8
    iget-object v3, v10, LX/0XDV;->A05:LX/0XDT;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0T3K;->A01:LX/0jEO;

    iget-object v1, v3, LX/0XDT;->A01:LX/0D4E;

    iget-object v1, v1, LX/0D4E;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-boolean v0, v0, LX/0T3K;->A02:Z

    const/16 v23, 0x0

    if-eqz v0, :cond_9

    const/high16 v23, 0x3f800000    # 1.0f

    :cond_9
    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0XDV;->A07:LX/0mTO;

    invoke-static {v0, v6}, LX/0mTO;->A00(LX/0mTO;Z)LX/0mG8;

    move-result-object v18

    new-instance v0, LX/0is1;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v24, v7

    move/from16 v25, v13

    move/from16 v26, v6

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v5, v0}, LX/15zu;->FlE(LX/0is1;)V

    goto/16 :goto_4

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-void
.end method
