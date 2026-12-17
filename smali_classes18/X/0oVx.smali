.class public final LX/0oVx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:LX/06gu;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07vk;

.field public final synthetic A03:LX/0et1;

.field public final synthetic A04:LX/0Tqu;

.field public final synthetic A05:LX/0mYn;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0et1;LX/0Tqu;LX/0mYn;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p4, p0, LX/0oVx;->A03:LX/0et1;

    iput-object p7, p0, LX/0oVx;->A06:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0oVx;->A05:LX/0mYn;

    iput-object p5, p0, LX/0oVx;->A04:LX/0Tqu;

    iput-object p2, p0, LX/0oVx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0oVx;->A00:LX/06gu;

    iput-object p3, p0, LX/0oVx;->A02:LX/07vk;

    iput-object p8, p0, LX/0oVx;->A07:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 20

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0oVx;->A03:LX/0et1;

    iget-object v2, v4, LX/0et1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v4, LX/0et1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0et1;->A02:LX/0TQf;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0TQf;->A00:LX/0TUB;

    iget-object v7, v0, LX/0TQf;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0et1;->A03:LX/0Tqu;

    iget-object v5, v0, LX/0Tqu;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Tqu;->A00()Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/07vk;->A00:LX/06hd;

    invoke-static {v0, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_clips_captions_and_translations_settings_write_success"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_ids"

    invoke-interface {v2, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_0

    const-string v0, "action_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0TUB;->A00:LX/0dMB;

    const-string v0, "user_intent"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TUB;->A03:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TUB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "selected_setting"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0TUB;->A04:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "selected_languages"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v1, v3, LX/0TUB;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v0, "setting_value"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    sget-object v13, LX/0mtT;->A00:LX/0mtT;

    sget-object v0, LX/0mtT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v6, LX/0oVx;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, v6, LX/0oVx;->A05:LX/0mYn;

    iget-object v0, v6, LX/0oVx;->A04:LX/0Tqu;

    iget-wide v2, v0, LX/0Tqu;->A00:J

    iget-object v7, v5, LX/0mYn;->A00:LX/0ilY;

    monitor-enter v7

    goto :goto_1

    :cond_5
    move-object v3, v7

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v9, v7, LX/0ilY;->A04:LX/0TRp;

    const/4 v4, 0x0

    if-eqz v9, :cond_8

    iget-wide v0, v9, LX/0TRp;->A01:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_8

    iget-object v12, v7, LX/0ilY;->A01:LX/0TW2;

    iget-object v0, v9, LX/0TRp;->A02:LX/0Tx4;

    iget-object v2, v0, LX/0Tx4;->A00:LX/0TuR;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0TuR;->A04:LX/0xBM;

    iget-object v0, v12, LX/0TW2;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A01(LX/0xBM;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0TuR;->A03:LX/0xBM;

    iget-object v0, v12, LX/0TW2;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A01(LX/0xBM;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0TuR;->A00:LX/0xBM;

    iget-object v0, v12, LX/0TW2;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A01(LX/0xBM;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0TuR;->A02:LX/0xBM;

    iget-object v0, v12, LX/0TW2;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A01(LX/0xBM;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    iget-object v1, v2, LX/0TuR;->A01:LX/0xBM;

    iget-object v0, v12, LX/0TW2;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0kmW;->A01(LX/0xBM;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v2, LX/0TuR;->A05:LX/0xKm;

    instance-of v0, v2, LX/0U5o;

    if-eqz v0, :cond_6

    check-cast v2, LX/0U5o;

    if-nez v2, :cond_7

    :cond_6
    iget-object v2, v12, LX/0TW2;->A00:LX/0U5o;

    :cond_7
    new-instance v1, LX/0TW2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0TW2;->A05:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0TW2;->A04:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0TW2;->A01:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0TW2;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0TW2;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0TW2;->A00:LX/0U5o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0ilY;->A01:LX/0TW2;

    iput-object v4, v7, LX/0ilY;->A04:LX/0TRp;

    invoke-static {v5}, LX/0mYn;->A00(LX/0mYn;)LX/0Tqu;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v7

    if-eqz v4, :cond_9

    iget-object v15, v6, LX/0oVx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0oVx;->A00:LX/06gu;

    iget-object v1, v6, LX/0oVx;->A02:LX/07vk;

    iget-object v0, v6, LX/0oVx;->A07:Ljava/util/concurrent/Executor;

    move-object/from16 v19, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v19}, LX/0mtT;->A03(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0Tqu;LX/0mYn;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    return-void
.end method
