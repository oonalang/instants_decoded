.class public abstract LX/0OBQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QHp;

.field public A01:LX/0KWU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V
    .locals 1

    invoke-static {p1}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OBQ;->A01:LX/0KWU;

    iput-object v0, p0, LX/0OBQ;->A00:LX/0QHp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 12

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OBQ;->A01:LX/0KWU;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0KWU;->A01:LX/0AWX;

    iget-object v0, v0, LX/0AWX;->A00:LX/02R4;

    invoke-virtual {v0}, LX/02R4;->A0k()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cf9;

    instance-of v0, v0, LX/074i;

    if-nez v0, :cond_0

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    return v4

    :cond_0
    iget-object v0, p0, LX/0OBQ;->A00:LX/0QHp;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0OGp;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0M8Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0QHp;->A05(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    const-string v1, "event: "

    if-nez v5, :cond_1

    :try_start_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p1, v3, v2}, LX/0OSw;->A00(LX/0OGp;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const-string v11, "UndoRedoRepository was null"

    iget-object v6, v0, LX/0QHp;->A01:LX/06hi;

    sget-object v2, LX/0HxT;->A03:LX/0HxT;

    const-string v9, "create_undo_snapshot_error"

    const-string v10, "error_event"

    invoke-virtual/range {v6 .. v11}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v7, v8}, LX/0QHp;->A02(LX/0HxT;LX/0QHp;J)V

    iget-object v3, v0, LX/0QHp;->A01:LX/06hi;

    const-string v2, "mutate_start"

    invoke-virtual {v3, v7, v8, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v3, v0, LX/0QHp;->A01:LX/06hi;

    const-string v2, "mutate_end"

    invoke-virtual {v3, v7, v8, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0KWU;->A01:LX/0AWX;

    iget-object v2, v2, LX/0AWX;->A00:LX/02R4;

    invoke-virtual {v2}, LX/02R4;->A0k()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cf9;

    instance-of v2, v2, LX/074i;

    if-nez v2, :cond_2

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    :goto_0
    invoke-static {p1, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v8, v2}, LX/0QHp;->A0B(JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v5}, LX/0KWU;->A02()LX/0CtA;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_4

    if-nez p4, :cond_3

    iget-object v2, v5, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v2, v2, LX/05py;

    if-nez v2, :cond_3

    const-string v11, "Draft is null. Undo snapshot not added."

    invoke-static {p2, v11, v6}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0QHp;->A01:LX/06hi;

    sget-object v2, LX/0HxT;->A03:LX/0HxT;

    const-string v9, "create_undo_snapshot_error"

    const-string v10, "error_event"

    invoke-virtual/range {v6 .. v11}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v7, v8}, LX/0QHp;->A02(LX/0HxT;LX/0QHp;J)V

    :cond_3
    iget-object v3, v0, LX/0QHp;->A01:LX/06hi;

    const-string v2, "mutate_start"

    invoke-virtual {v3, v7, v8, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v3, v0, LX/0QHp;->A01:LX/06hi;

    const-string v2, "mutate_end"

    invoke-virtual {v3, v7, v8, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0QHp;->A01:LX/06hi;

    const-string v2, "create_undo_snapshot"

    invoke-virtual {v3, v7, v8, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v3, v0, LX/0QHp;->A01:LX/06hi;

    const-string v2, "mutate_start"

    invoke-virtual {v3, v7, v8, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v11, "Draft mutation failed. Undo snapshot not added."

    invoke-static {p2, v11, v6}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0QHp;->A01:LX/06hi;

    sget-object v2, LX/0HxT;->A04:LX/0HxT;

    const-string v9, "mutate_error"

    const-string v10, "error_event"

    invoke-virtual/range {v6 .. v11}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v7, v8}, LX/0QHp;->A02(LX/0HxT;LX/0QHp;J)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/0QHp;->A01:LX/06hi;

    const-string v2, "mutate_end"

    invoke-virtual {v3, v7, v8, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    if-nez p4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1, v4}, LX/0CtA;->A00(LX/0OGp;LX/0CtA;)LX/0CQw;

    move-result-object v3

    invoke-virtual {v0, v7, v8}, LX/0QHp;->A07(J)V

    iget-object v2, v5, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, p1, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(LX/0OGp;LX/0CQw;LX/0CtA;)V

    iget-object v2, v5, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/0CQw;)V

    invoke-virtual {v0, v7, v8}, LX/0QHp;->A06(J)V

    :cond_6
    const/4 v4, 0x1

    goto/16 :goto_0

    :goto_1
    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v1, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v0, v7, v8, v1, v2}, LX/0QHp;->A0C(JLjava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
