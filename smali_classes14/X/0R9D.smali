.class public final LX/0R9D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AiV;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;


# virtual methods
.method public final A00()LX/0Bfv;
    .locals 2

    iget-object v0, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0G0d;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    iget-object v0, v0, LX/05om;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PY8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PY8;->A01:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0G0d;JZ)LX/0lox;
    .locals 11

    move-object v6, p1

    const-string v2, "IgClipsUndoRedoRepository"

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0G0d;

    move-result-object v6

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    const-string v0, "pop_undo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6, v3, v0, v1}, LX/05om;->A01(LX/05om;LX/0G0d;Ljava/lang/Integer;J)LX/0pge;

    move-result-object v3

    if-eqz p4, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LX/0R9D;->A02()LX/04OO;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v0, p0, LX/0R9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    const-string v0, "Draft Snapshot is null when undo triggers redo snapshot"

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v4, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bfv;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    const-string v0, "push_redo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/05om;->A02(LX/0Bfv;LX/05om;LX/0G0d;LX/04OO;Ljava/lang/Integer;J)V

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0jAx;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0OMh;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    const-string v0, "Cannot pop undo snapshot: stack is empty or was not found"

    invoke-static {v2, v0, v1}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0R9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    sget-object v2, LX/0beV;->A00:LX/0beV;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0R9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/0XPN;->A08(JLjava/lang/Integer;)V

    :goto_0
    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    invoke-virtual {p0}, LX/0R9D;->A02()LX/04OO;

    iget-object v0, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(LX/04OO;)V

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GPD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GPD;->A00:LX/0Bfv;

    iput-object v1, v2, LX/0GPD;->A01:LX/04OO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0lox;

    return-object v2
.end method

.method public final A02()LX/04OO;
    .locals 4

    iget-object v0, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.model.Resource<com.instagram.unifieddatamodel.clipsdraft.SchematizedClipsDraft>"

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/06kt;

    iget v1, v0, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/06kt;

    invoke-virtual {v0}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0G0d;)LX/0pge;
    .locals 10

    :try_start_0
    iget-object v2, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    const-string v0, "pop_undo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    iget-object v2, v4, LX/05om;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch LX/0jAx; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0OMh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0G:Ljava/lang/Integer;

    move-object v5, p1

    invoke-static/range {v4 .. v9}, LX/05om;->A00(LX/05om;LX/0G0d;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0PY8;

    move-result-object v3

    iget-object v1, v3, LX/0PY8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/05om;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v7}, LX/0XPN;->A08(JLjava/lang/Integer;)V

    iget-object v0, v3, LX/0PY8;->A01:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-object v1
    :try_end_2
    .catch LX/0jAx; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0OMh; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    iget-object v0, v4, LX/05om;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v7}, LX/0XPN;->A07(JLjava/lang/Integer;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "redo"

    :goto_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " stack is empty for session "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0jAx;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "undo"

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catch LX/0jAx; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0OMh; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unexpected error retrieving the initial snapshot from the undo stack"

    const-string v0, "IgClipsUndoRedoRepository"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/0G0d;)LX/04bq;
    .locals 1

    iget-object v0, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    iget-object v0, v0, LX/05om;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0Bfv;JZ)V
    .locals 4

    invoke-virtual {p0}, LX/0R9D;->A02()LX/04OO;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0R9D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    const-string v1, "Draft Snapshot is null when saving Undo snapshot"

    const-string v0, "IgClipsUndoRedoRepository"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0G0d;

    move-result-object v1

    iget-object v0, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/0Bfv;LX/0G0d;LX/04OO;)V

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0G0d;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0G0d;)V

    return-void
.end method

.method public final A06(LX/0G0d;)V
    .locals 5

    iget-object v4, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    const-string v0, "clear_undo"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0, v2, v3}, LX/05om;->A04(LX/05om;LX/0G0d;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgClipsUndoRedoRepository\n"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
