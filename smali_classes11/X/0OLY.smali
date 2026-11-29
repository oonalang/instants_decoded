.class public final LX/0OLY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05qr;

.field public A02:LX/0KWU;

.field public A03:LX/0OIC;

.field public A04:LX/0NPH;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/0lva;

.field public A07:LX/07ya;

.field public A08:LX/19yo;


# direct methods
.method public static final A00(LX/0OLY;Lkotlin/jvm/functions/Function1;Z)LX/0aaG;
    .locals 7

    iget-object v0, p0, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v6

    if-eqz p2, :cond_2

    const-string v5, "timeline.undo"

    :goto_0
    iget-object v0, p0, LX/0OLY;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CQw;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "MAIN"

    :cond_1
    invoke-virtual {v6, v5, v0}, LX/0QHp;->A05(Ljava/lang/String;Ljava/lang/String;)J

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

    check-cast v4, LX/0aaG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v5

    if-eqz p2, :cond_4

    const-string v3, "timeline.undo"

    :goto_2
    instance-of v0, v4, LX/0DQR;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0DQR;

    iget-object v0, v0, LX/0DQR;->A00:LX/0OGp;

    iget-object v0, v0, LX/0OGp;->A02:LX/0IIZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v6, v5, LX/0QHp;->A01:LX/06hi;

    if-eqz p2, :cond_3

    const-string v0, "pop_undo_stack"

    invoke-virtual {v6, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    const-string v0, "load_undo_snapshot"

    invoke-virtual {v6, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    const-string v0, "undone_action"

    invoke-virtual {v6, v1, v2, v0, p0}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v1, v2, v3}, LX/0QHp;->A0B(JLjava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v0, "pop_redo_stack"

    invoke-virtual {v6, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    const-string v0, "load_redo_snapshot"

    invoke-virtual {v6, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    const-string v0, "undone_action"

    invoke-virtual {v6, v1, v2, v0, p0}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v3, "timeline.redo"

    goto :goto_2

    :goto_4
    return-object v4

    :cond_5
    sget-object v0, LX/0TOm;->A00:LX/0TOm;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0M8m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v1, v2, v0, v3}, LX/0QHp;->A0C(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    sget-object v0, LX/0TPm;->A00:LX/0TPm;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    sget-object v0, LX/0TOl;->A00:LX/0TOl;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    sget-object v0, LX/0TPl;->A00:LX/0TPl;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "null_current_draft"

    goto :goto_6

    :goto_7
    return-object v4

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

    invoke-virtual {v6, v1, v2, v0, v5}, LX/0QHp;->A0C(JLjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final A01()LX/0ZHm;
    .locals 4

    iget-object v0, p0, LX/0OLY;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0OLY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "MAIN"

    new-instance v3, LX/0CQw;

    invoke-direct {v3, v1, v2}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0OLY;->A02:LX/0KWU;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    iget-object v1, v1, LX/05on;->A03:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JSx;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JSx;->A01:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    :cond_1
    return-object v0
.end method

.method public final A02(LX/0CQw;)LX/04bs;
    .locals 1

    iget-object v0, p0, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    iget-object v0, v0, LX/05on;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/07ya;

    :goto_0
    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    goto :goto_0
.end method

.method public final A03(Z)LX/19yo;
    .locals 3

    iget-object v0, p0, LX/0OLY;->A02:LX/0KWU;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0CQw;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    iget-object v0, v0, LX/05on;->A04:Landroid/util/LruCache;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0OLY;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQw;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0KWU;->A04(LX/0CQw;)LX/04bs;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0CQw;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    iget-object v0, v0, LX/05on;->A02:Landroid/util/LruCache;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0, v1}, LX/0OLY;->A02(LX/0CQw;)LX/04bs;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final A04(LX/0OGp;Z)V
    .locals 4

    iget-object v3, p0, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:saveUndoSnapshot"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/0OLY;->A01:LX/05qr;

    iget-boolean v0, v0, LX/05qr;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v3

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1, v2, p2}, LX/0KWU;->A05(LX/0OGp;JZ)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v3

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0
.end method
