.class public final LX/0M6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0E4j;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/07to;

.field public A0C:Z

.field public A0D:Z

.field public A0E:J

.field public A0F:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0M6l;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x1

    instance-of v0, p1, LX/0Qy0;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0Qy0;

    iget v0, v9, LX/0Qy0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Qy0;->A00:I

    :goto_0
    iget-object v5, v9, LX/0Qy0;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0Qy0;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0Qy0;

    invoke-direct {v9, p0, p1, v4, v0}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M6l;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0M6l;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0M6l;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_0
    sget-object v5, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    iget-object v6, p0, LX/0M6l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0M6l;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0M6l;->A0F:Ljava/lang/String;

    iput v4, v9, LX/0Qy0;->A00:I

    const/16 v10, 0x14

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0BGR;

    if-nez v5, :cond_4

    iput-boolean v3, p0, LX/0M6l;->A0C:Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0M6l;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ah;

    iget-object v0, v5, LX/0BGR;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    iget-object v0, p0, LX/0M6l;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BGR;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0M6l;->A0F:Ljava/lang/String;

    iget-boolean v0, v5, LX/0BGR;->A03:Z

    iput-boolean v0, p0, LX/0M6l;->A0C:Z

    iget-object v2, v5, LX/0BGR;->A00:LX/0B6a;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0M6l;->A06:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0B6a;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0M6l;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0M6l;->A04:LX/0E4j;

    invoke-virtual {v0, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2L;

    if-nez v1, :cond_5

    iget-object v1, v2, LX/0B6a;->A00:LX/0C2L;

    :cond_5
    iget-object v0, p0, LX/0M6l;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0M6l;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M6l;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    throw v2

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0M6l;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M6l;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0BNa;)LX/0C2L;
    .locals 2

    iget-object v1, p0, LX/0M6l;->A04:LX/0E4j;

    iget-object v0, p1, LX/0BNa;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2L;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0BNa;->A00:LX/0C2L;

    :cond_0
    return-object v0
.end method

.method public final A02(LX/0C2L;Ljava/lang/String;)LX/0C2L;
    .locals 13

    move-object v6, p1

    move-object v8, p2

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p1, LX/0C2L;->A02:Z

    const/4 v0, 0x1

    xor-int/lit8 v4, v1, 0x1

    iget v3, p1, LX/0C2L;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    add-int/2addr v3, v0

    if-ge v3, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v4, :cond_3

    iget-object v2, p1, LX/0C2L;->A01:Ljava/util/List;

    const-string v1, "\u2764"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v5, LX/0C2L;

    invoke-direct {v5, v0, v3, v4}, LX/0C2L;-><init>(Ljava/util/List;IZ)V

    move-object v7, p0

    iget-object v0, p0, LX/0M6l;->A04:LX/0E4j;

    invoke-virtual {v0, p2, v5}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0M6l;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0M6l;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, p0, LX/0M6l;->A0E:J

    const-wide/16 v11, 0x1

    add-long/2addr v11, v0

    iput-wide v11, p0, LX/0M6l;->A0E:J

    iget-object v0, p0, LX/0M6l;->A08:Ljava/util/Map;

    invoke-static {p2, v11, v12, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p0, LX/0M6l;->A0B:LX/07to;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v4, LX/0Pkw;

    invoke-direct/range {v4 .. v12}, LX/0Pkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v5

    :cond_3
    if-nez v3, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0C2L;->A01:Ljava/util/List;

    goto :goto_0
.end method
