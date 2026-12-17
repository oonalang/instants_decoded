.class public final LX/0kH0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/02U4;

.field public A01:LX/10zI;

.field public A02:LX/0mG7;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v0, LX/0Gwy;->A0T:LX/0Gwy;

    sget-object v1, LX/0Gwy;->A0U:LX/0Gwy;

    sget-object v2, LX/0Gwy;->A0L:LX/0Gwy;

    sget-object v3, LX/0Gwy;->A0M:LX/0Gwy;

    sget-object v4, LX/0Gwy;->A0N:LX/0Gwy;

    sget-object v5, LX/0Gwy;->A0O:LX/0Gwy;

    sget-object v6, LX/0Gwy;->A0R:LX/0Gwy;

    sget-object v7, LX/0Gwy;->A0W:LX/0Gwy;

    sget-object v8, LX/0Gwy;->A0Z:LX/0Gwy;

    sget-object v9, LX/0Gwy;->A0V:LX/0Gwy;

    sget-object v10, LX/0Gwy;->A0P:LX/0Gwy;

    sget-object v11, LX/0Gwy;->A0K:LX/0Gwy;

    sget-object v12, LX/0Gwy;->A0H:LX/0Gwy;

    sget-object v13, LX/0Gwy;->A05:LX/0Gwy;

    filled-new-array/range {v0 .. v13}, [LX/0Gwy;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kH0;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0kH0;->A02:LX/0mG7;

    instance-of v0, p1, LX/11yT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/11yT;

    invoke-interface {v0}, LX/11yT;->FZl()V

    invoke-interface {v0, v1}, LX/11yT;->setRenderTreeUpdateListener(LX/0je0;)V

    :cond_0
    iget-object v0, v2, LX/0mG7;->A03:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-virtual {p1, v1}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    return-void
.end method

.method public final A01(Landroid/view/View;I)V
    .locals 7

    iget-object v6, p0, LX/0kH0;->A02:LX/0mG7;

    iget-object v5, v6, LX/0mG7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget-object v4, v6, LX/0mG7;->A0F:LX/0aW4;

    iget-object v2, v4, LX/0aW4;->A01:LX/00At;

    invoke-virtual {v2, p2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0aW4;->A00:LX/00At;

    invoke-virtual {v0, p2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed:prepare_window:bind:litho_row"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v6, LX/0mG7;->A0F:LX/0aW4;

    invoke-virtual {v0, v1}, LX/0eMx;->A01(Ljava/lang/Object;)LX/10zX;

    iget-object v0, v6, LX/0mG7;->A03:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_0
    invoke-virtual {v2, p2}, LX/00At;->A06(I)Ljava/lang/Object;

    iget-object v4, v4, LX/0aW4;->A05:LX/0hlq;

    if-eqz v4, :cond_2

    const-string v0, "position"

    invoke-static {v0, p2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string v0, "stale_key"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-nez v3, :cond_1

    const-string v3, "none"

    :cond_1
    const-string v0, "occupant_key"

    invoke-static {v0, v3, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "STALE_LITHO_ROW_POSITION"

    const-string v1, "violation"

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0C34;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "INVARIANT_VIOLATION"

    invoke-static {v4, v0, v1}, LX/0hlq;->A00(LX/0hlq;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v4, v6, LX/0mG7;->A0G:LX/0hlq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LX/0C34;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "pos"

    invoke-static {v0, p2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string v1, "view"

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "SINGLE_OWNER_BIND_LOOKUP_MISSED"

    invoke-static {v4, v0, v1}, LX/0hlq;->A00(LX/0hlq;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    instance-of v0, p1, LX/11yT;

    if-eqz v0, :cond_4

    check-cast p1, LX/11yT;

    invoke-virtual {v5}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/11yT;->FFr(Ljava/lang/Long;)V

    :cond_4
    return-void
.end method

.method public final A02(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v3, p0, LX/0kH0;->A02:LX/0mG7;

    iput-object p1, v3, LX/0mG7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v3, LX/0mG7;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0mG7;->A05:LX/0TvE;

    invoke-virtual {v1, v0}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_0
    iget-object v2, v3, LX/0mG7;->A07:LX/06hi;

    if-eqz v2, :cond_1

    const-class v1, LX/08rd;

    iget-object v0, v3, LX/0mG7;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final A03(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0kH0;->A02:LX/0mG7;

    iget-boolean v0, v12, LX/0mG7;->A0J:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_0

    iget-object v0, v12, LX/0mG7;->A05:LX/0TvE;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_0
    iget-object v2, v12, LX/0mG7;->A07:LX/06hi;

    if-eqz v2, :cond_1

    const-class v1, LX/08rd;

    iget-object v0, v12, LX/0mG7;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    iget-object v1, v12, LX/0mG7;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0mG7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    iput v0, v12, LX/0mG7;->A00:I

    iput v0, v12, LX/0mG7;->A01:I

    iget-object v11, v12, LX/0mG7;->A03:LX/00Bw;

    iget-object v10, v11, LX/00Bv;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_5

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    invoke-static {v13, v14}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, LX/0397;->A0B(II)I

    move-result v0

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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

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
    invoke-virtual {v11}, LX/00Bw;->A0B()V

    iget-object v6, v12, LX/0mG7;->A0F:LX/0aW4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v6, LX/0aW4;->A06:Ljava/lang/Object;

    const/16 v23, 0x7

    const-wide/16 v21, -0x1

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-nez v11, :cond_9

    iget-object v0, v6, LX/0aW4;->A03:LX/00Bw;

    iget-object v13, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00Bv;->A03:[J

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

    invoke-static {v8, v9}, LX/0421;->A0C(II)I

    move-result v7

    const/4 v5, 0x0

    const-wide/16 v3, 0xff

    :goto_3
    if-ge v5, v7, :cond_7

    and-long v1, v14, v3

    cmp-long v0, v1, v16

    if-gez v0, :cond_6

    invoke-static {v13, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    shr-long/2addr v14, v10

    add-int/lit8 v5, v5, 0x1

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
    iget-object v0, v6, LX/0aW4;->A03:LX/00Bw;

    iget-object v9, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bv;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_d

    const/4 v5, 0x0

    :goto_4
    aget-wide v13, v8, v5

    xor-long v3, v13, v21

    shl-long v3, v3, v23

    and-long v1, v13, v3

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7}, LX/0421;->A0C(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_b

    and-long v1, v13, v15

    cmp-long v0, v1, v17

    if-gez v0, :cond_a

    :try_start_1
    invoke-static {v9, v5, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkB;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    shr-long/2addr v13, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    if-ne v4, v10, :cond_d

    :cond_c
    if-eq v5, v7, :cond_d

    add-int/lit8 v5, v5, 0x1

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

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0eMx;->A00:LX/11zi;

    invoke-interface {v0, v2}, LX/11zi;->Frp(Ljava/lang/Object;)LX/10zX;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/0eMx;->A01:LX/0kO0;

    invoke-virtual {v0, v1, v2}, LX/0kO0;->A02(LX/10zX;Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v6, LX/0eMx;->A01:LX/0kO0;

    invoke-virtual {v0, v2}, LX/0kO0;->A03(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
