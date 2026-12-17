.class public final LX/06xg;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p4, p0, LX/06xg;->$t:I

    iput-boolean p5, p0, LX/06xg;->A03:Z

    iput-object p2, p0, LX/06xg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/06xg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/06xg;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/06xg;->A03:Z

    iget-object v2, p0, LX/06xg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06xg;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/06xg;

    invoke-direct/range {v0 .. v5}, LX/06xg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/06xg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06xg;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/06xg;->A03:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/06xg;->$t:I

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xg;->A00:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06xg;->A03:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/06xg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v0, p0, LX/06xg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, p0, LX/06xg;->A00:I

    invoke-static {v0, v1, p0, v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_6

    return-object v7

    :cond_0
    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/06xg;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;

    iget-object v5, v8, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;

    iget-object v0, p0, LX/06xg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0O0y;

    if-eqz v0, :cond_2

    iget-object v2, v8, Lcom/instagram/direct/inbox/notes/persistence/NotesTrayRoomDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8b00014d5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/06xg;->A03:Z

    iput v6, p0, LX/06xg;->A00:I

    invoke-virtual {v5, v4, p0, v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A04(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/06xg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0x96

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oBV;->A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
