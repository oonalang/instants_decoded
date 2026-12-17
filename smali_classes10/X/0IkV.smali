.class public final LX/0IkV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0P0v;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/07mo;

.field public A0C:Z

.field public A0D:Z

.field public A0E:J

.field public A0F:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0IkV;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x28

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0NjJ;

    iget v0, v9, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0NjJ;->A00:I

    :goto_0
    iget-object v5, v9, LX/0NjJ;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0NjJ;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0NjJ;

    invoke-direct {v9, p0, p1, v3, v0}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IkV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0IkV;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0IkV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_0
    sget-object v5, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    iget-object v6, p0, LX/0IkV;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0IkV;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0IkV;->A0F:Ljava/lang/String;

    iput v1, v9, LX/0NjJ;->A00:I

    const/16 v10, 0x14

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/092i;

    if-nez v5, :cond_4

    iput-boolean v3, p0, LX/0IkV;->A0C:Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0IkV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v1

    iget-object v0, v5, LX/092i;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    iget-object v0, p0, LX/0IkV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/092i;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0IkV;->A0F:Ljava/lang/String;

    iget-boolean v0, v5, LX/092i;->A03:Z

    iput-boolean v0, p0, LX/0IkV;->A0C:Z

    iget-object v2, v5, LX/092i;->A00:LX/084p;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0IkV;->A06:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v1, v2, LX/084p;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0IkV;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0IkV;->A04:LX/0P0v;

    invoke-virtual {v0, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6u;

    if-nez v1, :cond_5

    iget-object v1, v2, LX/084p;->A00:LX/0B6u;

    :cond_5
    iget-object v0, p0, LX/0IkV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0IkV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0IkV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v2

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0IkV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0IkV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A01(LX/09JT;)LX/0B6u;
    .locals 2

    iget-object v1, p0, LX/0IkV;->A04:LX/0P0v;

    iget-object v0, p1, LX/09JT;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6u;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/09JT;->A00:LX/0B6u;

    :cond_0
    return-object v0
.end method

.method public final A02(LX/0B6u;Ljava/lang/String;)LX/0B6u;
    .locals 13

    move-object v6, p1

    move-object v8, p2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, p1, LX/0B6u;->A02:Z

    const/4 v1, 0x1

    xor-int/lit8 v4, v2, 0x1

    iget v0, p1, LX/0B6u;->A00:I

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    :cond_0
    add-int/2addr v0, v1

    invoke-static {v0, v3}, LX/0221;->A0J(II)I

    move-result v3

    if-eqz v4, :cond_2

    iget-object v2, p1, LX/0B6u;->A01:Ljava/util/List;

    const-string v1, "\u2764"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v5, LX/0B6u;

    invoke-direct {v5, v0, v3, v4}, LX/0B6u;-><init>(Ljava/util/List;IZ)V

    move-object v7, p0

    iget-object v0, p0, LX/0IkV;->A04:LX/0P0v;

    invoke-virtual {v0, p2, v5}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IkV;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IkV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, p0, LX/0IkV;->A0E:J

    const-wide/16 v11, 0x1

    add-long/2addr v11, v0

    iput-wide v11, p0, LX/0IkV;->A0E:J

    iget-object v1, p0, LX/0IkV;->A08:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IkV;->A0B:LX/07mo;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v4, LX/0Mbo;

    invoke-direct/range {v4 .. v12}, LX/0Mbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v5

    :cond_2
    if-nez v3, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0B6u;->A01:Ljava/util/List;

    goto :goto_0
.end method
