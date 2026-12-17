.class public abstract LX/0UPK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XPN;

.field public A01:LX/0R9D;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V
    .locals 1

    invoke-static {p1}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UPK;->A01:LX/0R9D;

    iput-object v0, p0, LX/0UPK;->A00:LX/0XPN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 12

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0UPK;->A01:LX/0R9D;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0R9D;->A01:LX/0AiV;

    iget-object v0, v0, LX/0AiV;->A00:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-nez v0, :cond_0

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    return v4

    :cond_0
    iget-object v0, p0, LX/0UPK;->A00:LX/0XPN;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Bfv;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S8Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0XPN;->A05(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    const-string v1, "event: "

    if-nez v6, :cond_1

    :try_start_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p1, v3, v2}, LX/0VMy;->A00(LX/0Bfv;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const-string v11, "UndoRedoRepository was null"

    iget-object v6, v0, LX/0XPN;->A01:LX/06he;

    sget-object v2, LX/0NXS;->A03:LX/0NXS;

    const-string v9, "create_undo_snapshot_error"

    const-string v10, "error_event"

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v7, v8}, LX/0XPN;->A02(LX/0NXS;LX/0XPN;J)V

    iget-object v3, v0, LX/0XPN;->A01:LX/06he;

    const-string v2, "mutate_start"

    invoke-virtual {v3, v7, v8, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v3, v0, LX/0XPN;->A01:LX/06he;

    const-string v2, "mutate_end"

    invoke-virtual {v3, v7, v8, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0R9D;->A01:LX/0AiV;

    iget-object v2, v2, LX/0AiV;->A00:LX/02M8;

    invoke-virtual {v2}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    instance-of v2, v2, LX/06Qp;

    if-nez v2, :cond_2

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    :goto_0
    invoke-static {p1, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x22

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v8, v2}, LX/0XPN;->A09(JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v6}, LX/0R9D;->A02()LX/04OO;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_4

    if-nez p4, :cond_3

    iget-object v2, v6, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v2, v2, LX/05px;

    if-nez v2, :cond_3

    const-string v11, "Draft is null. Undo snapshot not added."

    invoke-static {p2, v11, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0XPN;->A01:LX/06he;

    sget-object v2, LX/0NXS;->A03:LX/0NXS;

    const-string v9, "create_undo_snapshot_error"

    const-string v10, "error_event"

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v7, v8}, LX/0XPN;->A02(LX/0NXS;LX/0XPN;J)V

    :cond_3
    iget-object v3, v0, LX/0XPN;->A01:LX/06he;

    const-string v2, "mutate_start"

    invoke-virtual {v3, v7, v8, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v3, v0, LX/0XPN;->A01:LX/06he;

    const-string v2, "mutate_end"

    invoke-virtual {v3, v7, v8, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0XPN;->A01:LX/06he;

    const-string v2, "create_undo_snapshot"

    invoke-virtual {v3, v7, v8, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v3, v0, LX/0XPN;->A01:LX/06he;

    const-string v2, "mutate_start"

    invoke-virtual {v3, v7, v8, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v11, "Draft mutation failed. Undo snapshot not added."

    invoke-static {p2, v11, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0XPN;->A01:LX/06he;

    sget-object v2, LX/0NXS;->A04:LX/0NXS;

    const-string v9, "mutate_error"

    const-string v10, "error_event"

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v7, v8}, LX/0XPN;->A02(LX/0NXS;LX/0XPN;J)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/0XPN;->A01:LX/06he;

    const-string v2, "mutate_end"

    invoke-virtual {v3, v7, v8, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    if-nez p4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1, v5}, LX/0G0d;->A00(LX/0Bfv;LX/04OO;)LX/0G0d;

    move-result-object v4

    iget-object v3, v0, LX/0XPN;->A01:LX/06he;

    const-string v2, "save_undo_snapshot"

    invoke-virtual {v3, v7, v8, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v2, v6, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, p1, v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/0Bfv;LX/0G0d;LX/04OO;)V

    iget-object v2, v6, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0G0d;)V

    iget-object v3, v0, LX/0XPN;->A01:LX/06he;

    const-string v2, "clear_redo_stack"

    invoke-virtual {v3, v7, v8, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_6
    const/4 v4, 0x1

    goto/16 :goto_0

    :goto_1
    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v1, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v0, v7, v8, v1, v2}, LX/0XPN;->A0A(JLjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
