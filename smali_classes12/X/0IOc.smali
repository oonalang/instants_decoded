.class public final LX/0IOc;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hy3;


# direct methods
.method public constructor <init>(LX/0Hy3;)V
    .locals 0

    iput-object p1, p0, LX/0IOc;->A00:LX/0Hy3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    const v0, 0x52e3dedb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v5, p0, LX/0IOc;->A00:LX/0Hy3;

    new-instance v2, LX/0RHv;

    invoke-direct {v2}, LX/0RHv;-><init>()V

    iput-object v2, v5, LX/0Hy3;->A05:LX/0RHv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RHv;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0RHv;->A01:Z

    iget-object v3, v2, LX/0RHv;->A02:LX/02st;

    const v2, 0x3bac29a9

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    const-string/jumbo v1, "spinner"

    const/16 v0, 0x91c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v5, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    const v0, -0x758c4ddf

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x7ad5b658

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v3, p0, LX/0IOc;->A00:LX/0Hy3;

    iget-object v2, v3, LX/0Hy3;->A08:LX/0HKD;

    const-string/jumbo v1, "perfLogger"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hy3;->A08:LX/0HKD;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A02()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    const v0, -0x5ae6cbde

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x380d6eb9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/00fC;

    const v0, -0x7723edc9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0IOc;->A00:LX/0Hy3;

    iget-object v1, v6, LX/0Hy3;->A08:LX/0HKD;

    const-string/jumbo v12, "perfLogger"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "get_users_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v1, v6, LX/0Hy3;->A08:LX/0HKD;

    if-nez v1, :cond_1

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "fetch_request_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    invoke-static {p1, v6}, LX/0Hy3;->A07(LX/00fC;LX/0Hy3;)LX/0qAo;

    move-result-object v8

    if-eqz v8, :cond_4

    const v0, 0x70a753c

    invoke-static {v8, v0, v7}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3d175a5f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0Hy3;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/0qAo;->BxK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/03oG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03oG;->getItems()Ljava/util/List;

    move-result-object v3

    :cond_2
    iget-object v1, v6, LX/0Hy3;->A08:LX/0HKD;

    if-nez v1, :cond_5

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    const-string v0, "empty_suggestions"

    invoke-virtual {v1, v0, v2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    if-eqz v3, :cond_e

    iget-object v2, v6, LX/0Hy3;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v6, v3}, LX/0Hy3;->A0E(LX/0Hy3;Ljava/util/List;)V

    iget-object v1, v6, LX/0Hy3;->A08:LX/0HKD;

    if-nez v1, :cond_8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0xbd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Hy3;->A0A(LX/0Hy3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v9, v6, LX/0Hy3;->A05:LX/0RHv;

    if-eqz v9, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0RHv;->A01:Z

    iget-wide v2, v9, LX/0RHv;->A00:J

    const-wide/16 v10, 0x0

    const v7, 0x3bac29a9

    cmp-long v0, v2, v10

    if-lez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iget-object v3, v9, LX/0RHv;->A02:LX/02st;

    const-string/jumbo v2, "loading_duration_ms"

    invoke-virtual {v3, v7, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;J)V

    :cond_9
    iget-object v3, v9, LX/0RHv;->A02:LX/02st;

    const/16 v0, 0x5c6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    int-to-long v0, v8

    invoke-virtual {v3, v7, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;J)V

    const-string/jumbo v0, "loading_end"

    invoke-virtual {v3, v7, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v6, LX/0Hy3;->A06:LX/0IDu;

    if-nez v0, :cond_b

    const-string/jumbo v0, "suggestionsViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v6, LX/0Hy3;->A08:LX/0HKD;

    if-nez v1, :cond_c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v0, "ui_render_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Hy3;->A08:LX/0HKD;

    if-nez v0, :cond_d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    iget-object v1, v6, LX/0Hy3;->A01:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x6f5c01dc    # 6.808895E28f

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_e
    iget-object v0, p1, LX/00fC;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0Hy3;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/0Hy3;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0dAB;

    invoke-direct {v0, v1, v6}, LX/0dAB;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Hy3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    const v0, -0x4247ae30    # -0.089999795f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x415a13c5

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
