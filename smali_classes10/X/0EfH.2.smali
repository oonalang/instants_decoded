.class public final LX/0EfH;
.super Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:Ljava/lang/String;

.field public A03:LX/0P7f;


# virtual methods
.method public final A01()Ljava/lang/Boolean;
    .locals 15

    iget-object v5, p0, LX/0EfH;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/0EfH;->A02:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    invoke-virtual {v6, v0}, LX/05tq;->A00(Ljava/lang/String;)LX/0VjH;

    move-result-object v4

    instance-of v0, v4, LX/0P7f;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/0P7f;

    if-eqz v4, :cond_6

    move-object v2, v4

    iget-object v8, v4, LX/0P7f;->A03:LX/0gep;

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0gep;->Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-interface {v14}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ds4()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CqW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-interface {v12}, Lcom/instagram/api/schemas/PollNoteOption;->CqA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Lcom/instagram/api/schemas/PollNoteOption;->Ap0()LX/0LOX;

    move-result-object v7

    invoke-interface {v12}, Lcom/instagram/api/schemas/PollNoteOption;->Dsu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, LX/0LOX;->A00:Ljava/lang/Integer;

    iget-object v2, v7, LX/0LOX;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0LOX;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0LOX;->A03:Ljava/util/List;

    new-instance v12, Lcom/instagram/api/schemas/PollNoteOptionImpl;

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/instagram/api/schemas/PollNoteOptionImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v14}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ap1()LX/0LJO;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v2, v9, v0}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v8}, LX/0gep;->AoM()LX/0VdX;

    move-result-object v1

    iget-object v0, v1, LX/0VdX;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0N4x;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;)Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    move-result-object v2

    :cond_4
    iput-object v2, v1, LX/0VdX;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    invoke-virtual {v1}, LX/0VdX;->A00()LX/0HJb;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Wzi;->A00(LX/0gep;LX/0P7f;)LX/0P7f;

    move-result-object v2

    :cond_5
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v2}, LX/05tr;->A01(LX/0P7f;)V

    invoke-virtual {v6, v2}, LX/05tq;->A01(LX/0VjH;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    move-object v4, v9

    goto :goto_2

    :goto_1
    monitor-exit v5

    :goto_2
    iput-object v4, p0, LX/0EfH;->A03:LX/0P7f;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0EfH;->A02:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {p1, v1, v0, p2}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A04(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0EfH;->A03:LX/0P7f;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EfH;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R(LX/0P7f;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(LX/06mn;)V
    .locals 4

    check-cast p1, LX/0DLv;

    iget-object v0, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6f5b054d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/09FP;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0Cst;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const v0, -0x69c66ae0

    invoke-interface {v2, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v2, v3, v0}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, LX/0EfH;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/0EfH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O(Lcom/instagram/api/schemas/PollNoteResponseInfo;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
