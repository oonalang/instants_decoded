.class public final LX/0PE3;
.super LX/01uD;
.source ""


# instance fields
.field public final synthetic A00:LX/0VC7;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0VC7;LX/0jA0;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0PE3;->A00:LX/0VC7;

    iput-boolean p3, p0, LX/0PE3;->A02:Z

    iput-boolean p4, p0, LX/0PE3;->A01:Z

    invoke-direct {p0, p2}, LX/01uD;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x17f090f2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x11676d7b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, 0x74b4c8d7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x3d59a442

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 2

    const v0, 0x7773159

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0xb278aff

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x7ab1cb4e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    check-cast p1, LX/09B9;

    const v0, 0x7cec5492

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0PE3;->A00:LX/0VC7;

    iget-object v0, v6, LX/0VC7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmt;

    move-result-object v3

    iget-boolean v2, p0, LX/0PE3;->A02:Z

    if-eqz v2, :cond_3

    iget-object v9, p1, LX/09B9;->A02:Ljava/util/List;

    iget-boolean v1, p0, LX/0PE3;->A01:Z

    sget-object v0, LX/0bHx;->A03:LX/0bHx;

    monitor-enter v3

    :try_start_0
    invoke-static {v0, v3}, LX/0bmt;->A00(LX/0bHx;LX/0bmt;)LX/0Ug9;

    move-result-object v5

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0bmt;->A02(LX/0Ug9;)V

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    const/4 v4, 0x1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/save/model/SavedCollection;

    iget-object v10, v5, LX/0Ug9;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v9, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Ug9;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aET;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/0aET;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0

    :cond_2
    iget-object v0, v3, LX/0bmt;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Ug9;->A00:J

    iput-boolean v4, v5, LX/0Ug9;->A01:Z

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :goto_1
    monitor-exit v3

    :cond_3
    iget-object v5, v6, LX/0VC7;->A03:LX/0VJy;

    iget-boolean v4, p0, LX/0PE3;->A01:Z

    if-eqz v2, :cond_5

    iget-object v2, v6, LX/0VC7;->A04:Ljava/util/List;

    iget-object v1, v6, LX/0VC7;->A05:Ljava/util/List;

    sget-object v0, LX/0bHx;->A03:LX/0bHx;

    invoke-virtual {v3, v0, v2, v1}, LX/0bmt;->A03(LX/0bHx;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_4
    invoke-virtual {v5, v4, v9}, LX/0VJy;->A00(ZLjava/util/List;)V

    const v0, -0x16d0ac1b

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0x7d86c5f

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    return-void

    :cond_5
    iget-object v0, p1, LX/09B9;->A02:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v6, LX/0VC7;->A04:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0VC7;->A05:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A07:LX/0QH2;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A07:LX/0QH2;

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x75ffeccf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x5ff78b53

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x594da640

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x6732be25

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
