.class public final LX/0ILA;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/0plU;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ZLt;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0ILA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0ILA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object p0

    invoke-virtual {p0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0R0n;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0ILA;)V
    .locals 11

    move-object v8, p0

    iget-object v0, p0, LX/0ILA;->A01:LX/0ZLt;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ILA;->A09:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0ILA;->A00(LX/0ILA;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0ILA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pas;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0DPV;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0DPV;->A05:Ljava/lang/Long;

    iget-object v1, v3, LX/0DPV;->A04:Ljava/lang/Long;

    iget-object v0, v3, LX/0DPV;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0NVv;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0ILA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0O:LX/0NEJ;

    iget-object v4, v0, LX/0NEJ;->A00:LX/0RPx;

    invoke-static {v4}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v3, v0, LX/0ROl;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {v4, v2}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_7

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0IJh;->A15()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v3, p0, LX/0ILA;->A00:Lcom/instagram/common/session/UserSession;

    move-object v4, v10

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v0, "direct_event_ended_album_card_seen_newest_message_id_"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u0000unset"

    invoke-virtual {v2, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v10, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0ijm;->A00:LX/0ijm;

    const-class v0, LX/0UcG;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UcG;

    iget-object v2, v4, LX/0UcG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0SAr;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Wlk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v7

    const/16 p0, 0x19

    new-instance v6, LX/0pCa;

    invoke-direct/range {v6 .. v11}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v4, LX/0UcG;->A00:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_5

    invoke-static {v9, v5}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    filled-new-array {v6}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v5

    if-eqz v2, :cond_6

    invoke-virtual {v6, v2}, LX/0pCa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz v1, :cond_2

    const/16 v0, 0x12

    new-instance v2, LX/0pBY;

    invoke-direct {v2, v9, v4, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0pBY;

    invoke-direct {v1, v9, v4, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v9, v0, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A02(LX/0ILA;)V
    .locals 2

    iget-object v1, p0, LX/0ILA;->A01:LX/0ZLt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ILA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0M(LX/0ngA;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ILA;->A01:LX/0ZLt;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge Euv()V
    .locals 0

    return-void
.end method

.method public final bridge Euw()V
    .locals 0

    return-void
.end method

.method public final bridge Eux()V
    .locals 0

    return-void
.end method

.method public final Euy()V
    .locals 0

    invoke-static {p0}, LX/0ILA;->A01(LX/0ILA;)V

    return-void
.end method
