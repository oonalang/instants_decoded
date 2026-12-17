.class public final Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.media.HatchMediaStore$resolveImage$2"
    f = "HatchMediaStore.kt"
    l = {
        0x331,
        0x106
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final synthetic A09:Landroid/net/Uri;

.field public final synthetic A0A:LX/0ArK;

.field public final synthetic A0B:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0ArK;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A0B:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A0C:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A0A:LX/0ArK;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A09:Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A0B:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A0C:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A0A:LX/0ArK;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A09:Landroid/net/Uri;

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;-><init>(Landroid/net/Uri;LX/0ArK;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v15, p0

    iget v1, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A00:I

    const/16 v16, 0x2

    const/16 v17, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-wide v6, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A01:J

    iget-object v11, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A08:Ljava/lang/Object;

    iget-object v10, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v9, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v5, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A05:Ljava/lang/Object;

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A04:Ljava/lang/Object;

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    goto/16 :goto_7

    :cond_0
    iget-object v5, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v4, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ArK;

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A0B:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A0C:Ljava/lang/String;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_16

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/04uo;

    invoke-direct {v2}, LX/04uo;-><init>()V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/04us;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    monitor-exit v1

    iget-object v4, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A0A:LX/0ArK;

    iget-object v5, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A09:Landroid/net/Uri;

    iput-object v2, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A02:Ljava/lang/Object;

    iput-object v8, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A03:Ljava/lang/Object;

    iput-object v3, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A04:Ljava/lang/Object;

    iput-object v4, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A05:Ljava/lang/Object;

    iput-object v5, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A06:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A00:I

    invoke-interface {v2, v12, v15}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13

    :cond_3
    :goto_0
    :try_start_2
    iget-object v6, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    monitor-exit v6

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0C:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    monitor-exit v6

    goto/16 :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_5
    :try_start_7
    monitor-exit v6

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_6

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/oriented"

    invoke-static {v7, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    monitor-exit v6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v3}, LX/04Cu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v9, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iput-object v2, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A02:Ljava/lang/Object;

    iput-object v8, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A03:Ljava/lang/Object;

    iput-object v3, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A04:Ljava/lang/Object;

    iput-object v5, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A05:Ljava/lang/Object;

    iput-object v9, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A06:Ljava/lang/Object;

    iput-object v10, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A07:Ljava/lang/Object;

    iput-object v11, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A08:Ljava/lang/Object;

    iput-wide v6, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A01:J

    move/from16 v0, v16

    iput v0, v15, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;->A00:I

    const/4 v15, 0x0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    const-string v0, "file"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v12

    :goto_2
    if-nez v1, :cond_a

    :cond_9
    const-string v14, "hatch_image"

    const-string v1, ".source"

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v14, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v0, v4, LX/0ArK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v14

    if-eqz v14, :cond_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {v14, v15}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    move-object v15, v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_a
    :try_start_11
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_b

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v15, :cond_d

    goto :goto_3

    :cond_b
    const/16 v0, 0x800

    invoke-static {v4, v0, v0, v1}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v15, :cond_d

    goto :goto_3

    :cond_c
    const/16 v0, 0x5f

    invoke-static {v1, v10, v0}, LX/0Dyz;->A0F(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v15, :cond_d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_3
    :try_start_12
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_d
    if-ne v14, v13, :cond_e

    return-object v13
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :cond_e
    :goto_4
    :try_start_13
    check-cast v14, Ljava/lang/Boolean;

    goto :goto_8
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catch_1
    move-exception v4

    goto :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :catchall_1
    move-exception v4

    :try_start_14
    throw v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_15
    invoke-static {v15, v4}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_16
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_17
    invoke-static {v14, v4}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    const-string v0, "Unable to open Hatch image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v15, v1

    :goto_6
    if-eqz v15, :cond_10

    :try_start_18
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_10
    throw v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catch_3
    move-exception v4

    :goto_7
    :try_start_19
    const-string v1, "HatchMediaStore"

    const-string v0, "Unable to normalize Hatch image"

    invoke-static {v1, v0, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_8
    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_11

    move-object v5, v11

    :cond_11
    invoke-static {v5, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_12
    iget-object v4, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_15

    iget-wide v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v13, v0, v6

    if-nez v13, :cond_15

    invoke-static {v5, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9, v10}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    const/16 v1, 0x35

    new-instance v0, LX/0kym;

    invoke-direct {v0, v9, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v7, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0C:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :cond_14
    :goto_9
    :try_start_1b
    monitor-exit v4

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_b

    :goto_a
    move-object v5, v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :goto_b
    invoke-interface {v2, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v5

    :cond_15
    :try_start_1c
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    const-string v0, "Media store was cleared"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    :goto_c
    :try_start_1d
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    goto :goto_e
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :catchall_8
    move-exception v0

    :try_start_1e
    monitor-exit v6

    goto :goto_e

    :catchall_9
    move-exception v0

    monitor-exit v6

    goto :goto_e

    :goto_d
    monitor-exit v4

    :goto_e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    move-exception v0

    :goto_f
    invoke-interface {v2, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_16
    :try_start_1f
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :catchall_b
    move-exception v0

    monitor-exit v1

    throw v0
.end method
