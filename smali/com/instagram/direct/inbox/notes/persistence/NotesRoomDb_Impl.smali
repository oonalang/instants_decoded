.class public final Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb_Impl;
.super Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;
.source ""


# instance fields
.field public volatile A00:LX/05vi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0oAR;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A06()LX/0nfR;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tray_items"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, LX/0nfR;

    .line 18
    .line 19
    invoke-direct {v0, p0, v3, v2, v1}, LX/0nfR;-><init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final bridge synthetic A08()LX/1KAI;
    .locals 1

    .line 0
    new-instance v0, LX/0S29;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0S29;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb_Impl;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0F()Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-class v1, LX/05vi;

    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object v2
.end method

.method public final A0H()Ljava/util/Set;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0T()LX/05vi;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb_Impl;->A00:LX/05vi;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb_Impl;->A00:LX/05vi;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb_Impl;->A00:LX/05vi;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v2, LX/05vi;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, LX/05vi;->A01:LX/0oAR;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    new-instance v0, LX/0823;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, LX/0823;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/05vi;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    :try_start_1
    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb_Impl;->A00:LX/05vi;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb_Impl;->A00:LX/05vi;

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method
