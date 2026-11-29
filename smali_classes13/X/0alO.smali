.class public final LX/0alO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0RkU;

.field public A01:LX/0RO1;

.field public A02:LX/02su;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0alO;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0alO;)LX/0RO1;
    .locals 7

    sget-object v0, LX/0alO;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v4, LX/0RO1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0RO1;->A00:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/0RO1;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0alO;->A02:LX/02su;

    iget v2, v4, LX/0RO1;->A00:I

    const v5, 0x3a182a71

    invoke-virtual {v3, v5, v2}, LX/06fg;->markerStart(II)V

    const-string v1, "surface"

    iget-object v0, p0, LX/0alO;->A07:Ljava/lang/String;

    invoke-virtual {v3, v5, v2, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_type"

    iget-object v0, p0, LX/0alO;->A06:Ljava/lang/String;

    invoke-virtual {v3, v5, v2, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0alO;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "standalone"

    :goto_0
    const/16 v0, 0x46e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "row_conversion"

    invoke-virtual {v3, v5, v2, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0alO;->A02:LX/02su;

    iget v2, v4, LX/0RO1;->A00:I

    iget-object v6, p0, LX/0alO;->A00:LX/0RkU;

    iget-boolean v1, v6, LX/0RkU;->A08:Z

    const-string v0, "has_music_metadata"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v1, v6, LX/0RkU;->A07:Z

    const-string v0, "has_music_info"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v1, v6, LX/0RkU;->A09:Z

    const-string v0, "has_text_app_music_info"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v1, v6, LX/0RkU;->A04:Z

    const-string v0, "has_music_consumable_video"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v1, v6, LX/0RkU;->A03:Z

    const-string v0, "has_audio_metadata"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v1, v6, LX/0RkU;->A01:Z

    const-string v0, "has_audio_asset"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v1, v6, LX/0RkU;->A02:Z

    const-string v0, "has_audio_asset_id"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v1, v6, LX/0RkU;->A06:Z

    const-string v0, "has_display_title"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v1, v6, LX/0RkU;->A05:Z

    const-string v0, "has_display_image"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "payload_received"

    invoke-static {v4, p0, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V

    const/16 v0, 0x7cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0alO;->A09:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0alO;->A02:LX/02su;

    iget v2, v4, LX/0RO1;->A00:I

    iget-object v0, p0, LX/0alO;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SKJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_source"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "parse_end"

    invoke-static {v4, p0, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0alO;->A08:Z

    if-eqz v0, :cond_1

    const-string v0, "row_created"

    invoke-static {v4, p0, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V

    const-string v0, "view_model_created"

    invoke-static {v4, p0, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    const/16 v0, 0x83b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0RO1;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0alO;->A02:LX/02su;

    const v1, 0x3a182a71

    iget v0, p0, LX/0RO1;->A00:I

    invoke-virtual {v2, v1, v0, p2}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0alO;->A08:Z

    iget-object v1, p0, LX/0alO;->A01:LX/0RO1;

    if-eqz v1, :cond_0

    const-string v0, "row_created"

    invoke-static {v1, p0, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V

    const-string v0, "view_model_created"

    invoke-static {v1, p0, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/Integer;)V
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, LX/0alO;->A03:Ljava/lang/Integer;

    :cond_0
    iput-object p1, p0, LX/0alO;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0alO;->A09:Z

    iget-object v5, p0, LX/0alO;->A01:LX/0RO1;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0alO;->A02:LX/02su;

    iget v3, v5, LX/0RO1;->A00:I

    invoke-static {p1}, LX/0SKJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x3a182a71

    const-string v0, "attachment_source"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "parse_end"

    invoke-static {v5, p0, v0}, LX/0alO;->A01(LX/0RO1;LX/0alO;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0alO;->A01:LX/0RO1;

    if-nez v0, :cond_0

    const/16 v0, 0x40

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0alO;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0alO;->A00(LX/0alO;)LX/0RO1;

    move-result-object v0

    iput-object v0, p0, LX/0alO;->A01:LX/0RO1;

    :cond_0
    iget-object v3, p0, LX/0alO;->A02:LX/02su;

    iget v2, v0, LX/0RO1;->A00:I

    const-string v0, "cancel_reason"

    const v1, 0x3a182a71

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v2, v0}, LX/06fg;->markerEnd(IIS)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0alO;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0alO;->A01:LX/0RO1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0alO;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0alO;->A01:LX/0RO1;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0alO;->A00(LX/0alO;)LX/0RO1;

    move-result-object v0

    iput-object v0, p0, LX/0alO;->A01:LX/0RO1;

    :cond_0
    iget-object v4, p0, LX/0alO;->A02:LX/02su;

    iget v3, v0, LX/0RO1;->A00:I

    const-string v2, "attachment_source"

    iget-object v0, p0, LX/0alO;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SKJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3a182a71

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v4, v1, v3, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v0}, LX/06fg;->markerEnd(IIS)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0alO;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0alO;->A01:LX/0RO1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
