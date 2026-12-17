.class public final LX/0TKo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TKo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TKo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TKo;->A00:LX/0TKo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0NFC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 18

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    invoke-static {v5, v4, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v10, LX/0Wxz;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    sget-object v0, LX/0Wxz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v9, LX/0Wxz;

    invoke-direct {v9, v0}, LX/0Wxz;-><init>(I)V

    sget-object v0, LX/06hm;->A01:LX/06hm;

    invoke-virtual {v0}, LX/06hm;->A0F()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v2, "ig_quicksnap"

    const/4 v0, -0x1

    invoke-virtual {v9, v7, v8, v2, v0}, LX/0Wxz;->A03(LX/0NFC;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string/jumbo v2, "initial_content"

    const-string v0, "CONSUMPTION"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string/jumbo v0, "quick_snap_viewer_media_author_id"

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string/jumbo v0, "quick_snap_viewer_media_id"

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "quick_snap_entry_point"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string/jumbo v0, "quick_snap_viewer_source_bounds"

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string/jumbo v0, "quick_snap_source_author_id"

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string/jumbo v0, "quick_snap_source_author_index"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p9, :cond_1

    const-string/jumbo v0, "prefer_cached_inventory"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string/jumbo v0, "quick_snap_unified"

    invoke-static {v4, v2, v6, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    iput-boolean v5, v1, LX/0UEZ;->A08:Z

    iput-boolean v3, v1, LX/0UEZ;->A0C:Z

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wxz;->A02()V

    :cond_2
    move/from16 v0, p8

    invoke-virtual {v1, v4, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0FZD;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, v3}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0WBu;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WBu;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0WBu;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0WBu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0WBu;->A02:LX/02su;

    iget v1, v5, LX/0WBu;->A01:I

    iget v0, v5, LX/0WBu;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    iget-object v1, v5, LX/0WBu;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    sget-object v1, LX/05FB;->A00:LX/09oK;

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, p1, p3, v0}, LX/09oK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-string/jumbo v1, "initial_content"

    const-string v0, "CAMERA"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "camera_entry_point"

    invoke-static {v0, p2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz p4, :cond_3

    const-string/jumbo v1, "quick_snap_reply_to_prompt_text"

    iget-object v0, p4, LX/0FZD;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "quick_snap_reply_to_prompt_id"

    iget-object v0, p4, LX/0FZD;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "quick_snap_reply_to_prompt_media_id"

    iget-object v0, p4, LX/0FZD;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string/jumbo v0, "quick_snap_unified"

    invoke-static {p1, v4, p3, v1, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    iput-boolean v3, v0, LX/0UEZ;->A08:Z

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    if-eqz p5, :cond_4

    iput-boolean v2, v0, LX/0UEZ;->A0C:Z

    :cond_4
    invoke-virtual {v0, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q()V

    const-string v1, "entry_point"

    invoke-static {p3}, LX/0QCp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {p5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "media_ids"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string/jumbo v0, "recap_style_token"

    invoke-static {v0, p4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "summer_eligible"

    invoke-static {v0, p7}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, p2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string/jumbo v0, "quick_snap_archive"

    invoke-static {p1, v2, p2, v1, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
