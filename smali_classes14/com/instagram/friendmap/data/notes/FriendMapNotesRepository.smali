.class public final Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/07tp;

.field public A05:LX/07yb;


# direct methods
.method public static final A00(LX/09xt;Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0Fkm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fkm;

    iget v0, v5, LX/0Fkm;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Fkm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fkm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fkm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Fkm;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Fkm;

    invoke-direct {v5, p1, p2, v6, v0}, LX/0Fkm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09xt;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    sget-object v1, LX/0Q9h;->A02:LX/0Q9h;

    iput-object p0, v5, LX/0Fkm;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0Fkm;->A00:I

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A08:LX/07yb;

    invoke-interface {v0, v1, v5}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v5, LX/0Fkm;->A01:Ljava/lang/Object;

    check-cast p0, LX/09xt;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/09xt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, p1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v0, 0x1e

    new-instance v2, LX/0kat;

    invoke-direct {v2, v1, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GyC;

    iget-object v1, v0, LX/0GyC;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/09xt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_7

    iget-object v1, p1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/09xt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/09xt;->A01:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v0, 0x1e

    new-instance v2, LX/0jaX;

    invoke-direct {v2, v1, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v3, v2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    iget-object v1, p1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/09xt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
