.class public final LX/06iZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:LX/0pn7;

.field public A05:LX/0aT4;

.field public isMediaPrepared:Z


# direct methods
.method public static final A00(LX/06iZ;)V
    .locals 2

    iget-boolean v0, p0, LX/06iZ;->isMediaPrepared:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06iZ;->A04:LX/0pn7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pn7;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06iZ;->A05:LX/0aT4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06iZ;->A04:LX/0pn7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pn7;->A01(LX/0aT4;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/06iZ;->A04:LX/0pn7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "paused_for_replay"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/06iZ;->A04:LX/0pn7;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0pn7;->A00:LX/0pnO;

    if-eqz v1, :cond_1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0pn7;->A00:LX/0pnO;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/06iZ;->A04:LX/0pn7;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06iZ;->isMediaPrepared:Z

    return-void
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;LX/07px;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/0L9R;

    iget-object v0, p2, LX/0L9R;->A0X:LX/0WkS;

    iget-object v0, v0, LX/0WkS;->A0K:[LX/0QI4;

    if-eqz v0, :cond_e

    aget-object v7, v0, v10

    move-object v9, p0

    iget-object v5, p0, LX/06iZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105f400051d06L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {p1}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {v2}, LX/03zW;->A00(LX/06cn;)LX/016o;

    move-result-object v0

    invoke-static {v0}, LX/041A;->A00(LX/016o;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03zX;->A00(LX/06cn;)LX/016p;

    move-result-object v0

    invoke-static {v0}, LX/044z;->A00(LX/016p;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :cond_3
    if-eqz v8, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0QI4;->A0B:LX/0Q6E;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Q6E;->A01:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, LX/0cXn;

    invoke-direct {v0, v1}, LX/0cXn;-><init>(Landroid/view/View;)V

    :goto_1
    iget-object v1, p0, LX/06iZ;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/06iZ;->A01()V

    :cond_4
    iput-object p1, p0, LX/06iZ;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/03zW;->A00(LX/06cn;)LX/016o;

    move-result-object v1

    invoke-static {v1}, LX/041A;->A00(LX/016o;)Z

    move-result v1

    if-ne v1, v3, :cond_8

    if-eqz v6, :cond_8

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03zX;->A00(LX/06cn;)LX/016p;

    move-result-object v1

    invoke-static {v1}, LX/044z;->A00(LX/016p;)Z

    move-result v1

    if-ne v1, v3, :cond_8

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    :goto_2
    iget-object v3, p0, LX/06iZ;->A01:LX/06ey;

    const/16 v1, 0xe

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Uiu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03Kd;

    invoke-direct {v1, v5, v3, v4}, LX/0XDQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0aT4;

    invoke-direct {v4, v2, v10}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aT4;->A01:LX/11zY;

    iput-object v1, v4, LX/0aT4;->A00:LX/0XDQ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iput-object v4, p0, LX/06iZ;->A05:LX/0aT4;

    iget-object v0, p0, LX/06iZ;->A04:LX/0pn7;

    if-nez v0, :cond_7

    iget-object v6, p0, LX/06iZ;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/06iZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/06iZ;->A01:LX/06ey;

    new-instance v5, LX/0pn7;

    invoke-direct/range {v5 .. v10}, LX/0pn7;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/10zS;Z)V

    iput-object v5, p0, LX/06iZ;->A04:LX/0pn7;

    :cond_7
    if-eqz v2, :cond_0

    invoke-static {p0}, LX/06iZ;->A00(LX/06iZ;)V

    return-void

    :cond_8
    invoke-static {v2}, LX/03zX;->A00(LX/06cn;)LX/016p;

    move-result-object v1

    invoke-static {v1}, LX/044z;->A00(LX/016p;)Z

    move-result v1

    if-eq v1, v3, :cond_5

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0hl2;->CoY()Lcom/instagram/feed/media/Media;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto :goto_2

    :cond_a
    iget-object v0, v7, LX/0QI4;->A09:LX/0cXn;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v7, LX/0QI4;->A09:LX/0cXn;

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    :cond_d
    move-object v6, v4

    goto/16 :goto_0

    :cond_e
    const-string v0, "cardViewHolders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FDc()V
    .locals 0

    invoke-static {p0}, LX/06iZ;->A00(LX/06iZ;)V

    return-void
.end method

.method public final FdD(Lcom/instagram/feed/media/Media;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06iZ;->isMediaPrepared:Z

    invoke-static {p0}, LX/06iZ;->A00(LX/06iZ;)V

    :cond_0
    return-void
.end method
