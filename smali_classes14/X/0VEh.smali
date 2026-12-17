.class public final LX/0VEh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05qq;

.field public A02:LX/0R9D;

.field public A03:LX/0L10;

.field public A04:LX/0TzC;

.field public A05:LX/0V0k;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/0pbx;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;


# direct methods
.method public static final A00(LX/0VEh;Lkotlin/jvm/functions/Function1;Z)LX/0lox;
    .locals 7

    iget-object v0, p0, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v6

    if-eqz p2, :cond_2

    const-string v5, "timeline.undo"

    :goto_0
    iget-object v0, p0, LX/0VEh;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G0d;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "MAIN"

    :cond_1
    invoke-virtual {v6, v5, v0}, LX/0XPN;->A05(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-string v5, "timeline.redo"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v5

    if-eqz p2, :cond_4

    const-string v3, "timeline.undo"

    :goto_2
    instance-of v0, v4, LX/0GPD;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0GPD;

    iget-object v0, v0, LX/0GPD;->A00:LX/0Bfv;

    iget-object v0, v0, LX/0Bfv;->A02:LX/08Ot;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v6, v5, LX/0XPN;->A01:LX/06he;

    if-eqz p2, :cond_3

    const-string v0, "pop_undo_stack"

    invoke-virtual {v6, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    const-string v0, "load_undo_snapshot"

    invoke-virtual {v6, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    const-string v0, "undone_action"

    invoke-virtual {v6, v1, v2, v0, p0}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v1, v2, v3}, LX/0XPN;->A09(JLjava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v0, "pop_redo_stack"

    invoke-virtual {v6, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    const-string v0, "load_redo_snapshot"

    invoke-virtual {v6, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    const-string v0, "undone_action"

    invoke-virtual {v6, v1, v2, v0, p0}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v3, "timeline.redo"

    goto :goto_2

    :goto_4
    return-object v4

    :cond_5
    sget-object v0, LX/0beW;->A00:LX/0beW;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0S8c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v1, v2, v0, v3}, LX/0XPN;->A0A(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    sget-object v0, LX/0beZ;->A00:LX/0beZ;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    sget-object v0, LX/0beV;->A00:LX/0beV;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    sget-object v0, LX/0beY;->A00:LX/0beY;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "null_current_draft"

    goto :goto_6

    :goto_7
    return-object v4

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    throw v3

    :catchall_1
    move-exception v3

    const-string v0, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v6, v1, v2, v0, v5}, LX/0XPN;->A0A(JLjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final A01()LX/0pge;
    .locals 4

    iget-object v0, p0, LX/0VEh;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0VEh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "MAIN"

    new-instance v3, LX/0G0d;

    invoke-direct {v3, v1, v2}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0VEh;->A02:LX/0R9D;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    iget-object v1, v1, LX/05om;->A03:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PY8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0PY8;->A01:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    :cond_1
    return-object v0
.end method

.method public final A02(LX/0G0d;)LX/04bq;
    .locals 1

    iget-object v0, p0, LX/0VEh;->A02:LX/0R9D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    iget-object v0, v0, LX/05om;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/07qf;

    :goto_0
    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    goto :goto_0
.end method

.method public final A03(Z)LX/07qh;
    .locals 3

    iget-object v0, p0, LX/0VEh;->A02:LX/0R9D;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0G0d;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    iget-object v0, v0, LX/05om;->A04:Landroid/util/LruCache;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0VEh;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0d;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0VEh;->A02:LX/0R9D;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0R9D;->A04(LX/0G0d;)LX/04bq;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0G0d;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    iget-object v0, v0, LX/05om;->A02:Landroid/util/LruCache;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0, v1}, LX/0VEh;->A02(LX/0G0d;)LX/04bq;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final A04(LX/0Bfv;Z)V
    .locals 4

    iget-object v3, p0, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:saveUndoSnapshot"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/0VEh;->A01:LX/05qq;

    iget-boolean v0, v0, LX/05qq;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v3

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/0XPN;->A06(JLjava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0VEh;->A02:LX/0R9D;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1, v2, p2}, LX/0R9D;->A05(LX/0Bfv;JZ)V

    return-void

    :cond_1
    invoke-static {v3}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v3

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0
.end method
