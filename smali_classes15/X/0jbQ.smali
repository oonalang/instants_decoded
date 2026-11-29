.class public final LX/0jbQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0CV6;

.field public A01:LX/10xv;

.field public A02:LX/0lAO;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v0, LX/0Zry;->A0T:LX/0Zry;

    sget-object v1, LX/0Zry;->A0U:LX/0Zry;

    sget-object v2, LX/0Zry;->A0L:LX/0Zry;

    sget-object v3, LX/0Zry;->A0M:LX/0Zry;

    sget-object v4, LX/0Zry;->A0N:LX/0Zry;

    sget-object v5, LX/0Zry;->A0O:LX/0Zry;

    sget-object v6, LX/0Zry;->A0R:LX/0Zry;

    sget-object v7, LX/0Zry;->A0W:LX/0Zry;

    sget-object v8, LX/0Zry;->A0Z:LX/0Zry;

    sget-object v9, LX/0Zry;->A0V:LX/0Zry;

    sget-object v10, LX/0Zry;->A0P:LX/0Zry;

    sget-object v11, LX/0Zry;->A0K:LX/0Zry;

    sget-object v12, LX/0Zry;->A0H:LX/0Zry;

    sget-object v13, LX/0Zry;->A05:LX/0Zry;

    filled-new-array/range {v0 .. v13}, [LX/0Zry;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jbQ;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0jbQ;->A02:LX/0lAO;

    instance-of v0, p1, LX/11ye;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/11ye;

    invoke-interface {v0}, LX/11ye;->FoP()V

    invoke-interface {v0, v1}, LX/11ye;->setRenderTreeUpdateListener(LX/0dat;)V

    :cond_0
    iget-object v0, v2, LX/0lAO;->A03:LX/00CA;

    invoke-virtual {v0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-virtual {p1, v1}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    return-void
.end method

.method public final A01(Landroid/view/View;I)V
    .locals 8

    iget-object v7, p0, LX/0jbQ;->A02:LX/0lAO;

    iget-object v6, v7, LX/0lAO;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget-object v4, v7, LX/0lAO;->A0F:LX/0YjQ;

    iget-object v2, v4, LX/0YjQ;->A01:LX/00Ay;

    invoke-virtual {v2, p2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0YjQ;->A00:LX/00Ay;

    invoke-virtual {v0, p2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed:prepare_window:bind:litho_row"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v7, LX/0lAO;->A0F:LX/0YjQ;

    invoke-virtual {v0, v1}, LX/0cPN;->A01(Ljava/lang/Object;)LX/10yh;

    iget-object v0, v7, LX/0lAO;->A03:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vk;->A01()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0

    :cond_0
    invoke-virtual {v2, p2}, LX/00Ay;->A06(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0YjQ;->A05:LX/0hZl;

    if-eqz v5, :cond_2

    const-string v0, "position"

    invoke-static {v0, p2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string v0, "stale_key"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    if-nez v3, :cond_1

    const-string v3, "none"

    :cond_1
    const-string v0, "occupant_key"

    invoke-static {v0, v3, v2, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "STALE_LITHO_ROW_POSITION"

    const-string/jumbo v2, "violation"

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "INVARIANT_VIOLATION"

    invoke-static {v5, v0, v1}, LX/0hZl;->A00(LX/0hZl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v4, v7, LX/0lAO;->A0G:LX/0hZl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "pos"

    invoke-static {v0, p2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string/jumbo v1, "view"

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "SINGLE_OWNER_BIND_LOOKUP_MISSED"

    invoke-static {v4, v0, v1}, LX/0hZl;->A00(LX/0hZl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    instance-of v0, p1, LX/11ye;

    if-eqz v0, :cond_4

    check-cast p1, LX/11ye;

    invoke-virtual {v6}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/11ye;->FUf(Ljava/lang/Long;)V

    :cond_4
    return-void
.end method

.method public final A02(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v3, p0, LX/0jbQ;->A02:LX/0lAO;

    iput-object p1, v3, LX/0lAO;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v3, LX/0lAO;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0lAO;->A05:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_0
    iget-object v2, v3, LX/0lAO;->A07:LX/06hm;

    if-eqz v2, :cond_1

    const-class v1, LX/04vY;

    iget-object v0, v3, LX/0lAO;->A08:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final A03(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0jbQ;->A02:LX/0lAO;

    iget-boolean v0, v12, LX/0lAO;->A0J:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_0

    iget-object v0, v12, LX/0lAO;->A05:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_0
    iget-object v2, v12, LX/0lAO;->A07:LX/06hm;

    if-eqz v2, :cond_1

    const-class v1, LX/04vY;

    iget-object v0, v12, LX/0lAO;->A08:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    iget-object v1, v12, LX/0lAO;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0lAO;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    iput v0, v12, LX/0lAO;->A00:I

    iput v0, v12, LX/0lAO;->A01:I

    iget-object v11, v12, LX/0lAO;->A03:LX/00CA;

    iget-object v10, v11, LX/00Bz;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_5

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    invoke-static {v13, v14}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-string v0, "item"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v8, v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, LX/00CA;->A0B()V

    iget-object v5, v12, LX/0lAO;->A0F:LX/0YjQ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v5, LX/0YjQ;->A06:Ljava/lang/Object;

    const/16 v23, 0x7

    const-wide/16 v21, -0x1

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-nez v11, :cond_9

    iget-object v0, v5, LX/0YjQ;->A03:LX/00CA;

    iget-object v13, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00Bz;->A03:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_e

    const/4 v8, 0x0

    const-wide/16 v16, 0x80

    :goto_2
    aget-wide v14, v11, v8

    xor-long v3, v14, v21

    shl-long v3, v3, v23

    and-long v1, v14, v3

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_8

    invoke-static {v8, v9}, LX/0267;->A08(II)I

    move-result v7

    const/4 v6, 0x0

    const-wide/16 v3, 0xff

    :goto_3
    if-ge v6, v7, :cond_7

    and-long v1, v14, v3

    cmp-long v0, v1, v16

    if-gez v0, :cond_6

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v6

    aget-object v0, v13, v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    shr-long/2addr v14, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    if-ne v7, v10, :cond_e

    :cond_8
    if-eq v8, v9, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_9
    const-wide/16 v17, 0x80

    const-wide/16 v15, 0xff

    monitor-enter v11

    :try_start_0
    iget-object v0, v5, LX/0YjQ;->A03:LX/00CA;

    iget-object v9, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bz;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_d

    const/4 v6, 0x0

    :goto_4
    aget-wide v13, v8, v6

    xor-long v3, v13, v21

    shl-long v3, v3, v23

    and-long v1, v13, v3

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7}, LX/0267;->A08(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_b

    and-long v1, v13, v15

    cmp-long v0, v1, v17

    if-gez v0, :cond_a

    :try_start_1
    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v0, v9, v0

    check-cast v0, LX/0aJc;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    shr-long/2addr v13, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    if-ne v4, v10, :cond_d

    :cond_c
    if-eq v6, v7, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v11

    :cond_e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0cPN;->A00:LX/11zk;

    invoke-interface {v0, v2}, LX/11zk;->G6S(Ljava/lang/Object;)LX/10yh;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/0cPN;->A01:LX/0jbZ;

    invoke-virtual {v0, v1, v2}, LX/0jbZ;->A02(LX/10yh;Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v5, LX/0cPN;->A01:LX/0jbZ;

    invoke-virtual {v0, v2}, LX/0jbZ;->A03(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
