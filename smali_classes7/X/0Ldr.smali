.class public final LX/0Ldr;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0Ldr;->$t:I

    iput-object p1, p0, LX/0Ldr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ldr;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ldr;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ldr;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ldr;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0Ldr;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0Ldr;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ldr;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldr;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldr;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldr;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ldr;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0Ldr;->A01:J

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0Ldr;

    invoke-direct/range {v0 .. v9}, LX/0Ldr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Ldr;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ldr;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0Ldr;->A01:J

    iget-object v4, p0, LX/0Ldr;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldr;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldr;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Ldr;->$t:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_7

    iget v1, p0, LX/0Ldr;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v6, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0Ldr;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0Ldr;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iget-object v1, v0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A00:Landroid/content/Context;

    iput-object v1, v5, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BgK;

    invoke-direct {v0, v2, v1}, LX/0BgK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02:LX/0BgK;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v2, p0, LX/0Ldr;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0KVr;->A04:LX/0KVr;

    iget-object v0, p0, LX/0Ldr;->A04:Ljava/lang/Object;

    check-cast v0, LX/08Fc;

    iput v6, p0, LX/0Ldr;->A00:I

    invoke-virtual {v5, v1, v2, v0, p0}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02(LX/0KVr;Lcom/instagram/feed/media/Media;LX/08Fc;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    instance-of v1, v2, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v5}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0Ldr;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iget-object v7, v0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A01:Lcom/instagram/fileregistry/CreationFileManager;

    invoke-virtual {v7}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0Ldr;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0Ldr;->A01:J

    sget-object v2, LX/03hr;->A07:LX/03hr;

    invoke-static {v2, v0, v1}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v11

    invoke-static {v6, v8, v9}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "mp4"

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v7

    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput v3, p0, LX/0Ldr;->A00:I

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".part"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v5}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/high16 v0, 0x10000

    new-array v1, v0, [B

    :goto_0
    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v2, v1, v6, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    sget-object v1, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v1, v0}, [Ljava/nio/file/CopyOption;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    goto :goto_1
    :try_end_8
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v0}, [Ljava/nio/file/CopyOption;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    :goto_1
    invoke-static {v7}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_5
    const-string v0, "Reel download failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-static {p1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v4

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    iget v0, p0, LX/0Ldr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0G2d;

    if-eqz p1, :cond_a

    iget-object v5, p0, LX/0Ldr;->A02:Ljava/lang/Object;

    check-cast v5, LX/13yj;

    iget-wide v3, p1, LX/0G2d;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-interface {v5, v0}, LX/13yj;->Gdy(I)I

    move-result v1

    invoke-static {v3, v4}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/13yj;->Gdy(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v3

    iget-object v0, p0, LX/0Ldr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0G2d;

    if-eqz v0, :cond_9

    iget-wide v1, v0, LX/0G2d;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    :cond_9
    iget-object v6, p0, LX/0Ldr;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Ldr;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    if-ne v5, v0, :cond_a

    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v2, v0, LX/0R5X;->A01:LX/0C7Y;

    const/4 v1, 0x0

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v3, v4}, LX/0G2d;-><init>(J)V

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0G2d;

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ldr;->A03:Ljava/lang/Object;

    check-cast v3, LX/110z;

    iget-object v2, p0, LX/0Ldr;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0Ldr;->A01:J

    iput v5, p0, LX/0Ldr;->A00:I

    invoke-interface {v3, v2, p0, v0, v1}, LX/110z;->GbZ(Ljava/lang/CharSequence;LX/07nn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4
.end method
